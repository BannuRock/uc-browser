.class public final Lcom/yandex/mobile/ads/impl/d52;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yandex/mobile/ads/impl/b52;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/rg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/qj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/e52;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/rg1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/rg1;-><init>()V

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/qj1;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/qj1;-><init>()V

    .line 3
    new-instance v2, Lcom/yandex/mobile/ads/impl/e52;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/e52;-><init>()V

    .line 4
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/d52;-><init>(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/rg1;Lcom/yandex/mobile/ads/impl/qj1;Lcom/yandex/mobile/ads/impl/e52;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/rg1;Lcom/yandex/mobile/ads/impl/qj1;Lcom/yandex/mobile/ads/impl/e52;)V
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/rg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/qj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/e52;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/yandex/mobile/ads/impl/b52;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/rg1;",
            "Lcom/yandex/mobile/ads/impl/qj1;",
            "Lcom/yandex/mobile/ads/impl/e52;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 5
    const-string v0, "allowedFormats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "percentageParser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positionParser"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeParser"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/d52;->a:Ljava/util/Set;

    .line 8
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/d52;->b:Lcom/yandex/mobile/ads/impl/rg1;

    .line 9
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/d52;->c:Lcom/yandex/mobile/ads/impl/qj1;

    .line 10
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/d52;->d:Lcom/yandex/mobile/ads/impl/e52;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/na2;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "rawValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yandex/mobile/ads/impl/b52;->d:Lcom/yandex/mobile/ads/impl/b52;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/d52;->a:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v1, "start"

    .line 18
    .line 19
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance p1, Lcom/yandex/mobile/ads/impl/na2;

    .line 26
    .line 27
    sget-object v0, Lcom/yandex/mobile/ads/impl/na2$b;->b:Lcom/yandex/mobile/ads/impl/na2$b;

    .line 28
    .line 29
    invoke-direct {p1, v0, v2}, Lcom/yandex/mobile/ads/impl/na2;-><init>(Lcom/yandex/mobile/ads/impl/na2$b;F)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    sget-object v1, Lcom/yandex/mobile/ads/impl/b52;->e:Lcom/yandex/mobile/ads/impl/b52;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/d52;->a:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/high16 v3, 0x42c80000    # 100.0f

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string v1, "end"

    .line 46
    .line 47
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    new-instance p1, Lcom/yandex/mobile/ads/impl/na2;

    .line 54
    .line 55
    sget-object v0, Lcom/yandex/mobile/ads/impl/na2$b;->c:Lcom/yandex/mobile/ads/impl/na2$b;

    .line 56
    .line 57
    invoke-direct {p1, v0, v3}, Lcom/yandex/mobile/ads/impl/na2;-><init>(Lcom/yandex/mobile/ads/impl/na2$b;F)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_1
    sget-object v1, Lcom/yandex/mobile/ads/impl/b52;->c:Lcom/yandex/mobile/ads/impl/b52;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/d52;->a:Ljava/util/Set;

    .line 64
    .line 65
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const-string v4, "substring(...)"

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    const-string v1, "%"

    .line 77
    .line 78
    invoke-static {p1, v1, v6, v5, v7}, Lkotlin/text/w;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/d52;->b:Lcom/yandex/mobile/ads/impl/rg1;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :try_start_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/text/v;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    cmpg-float v1, v2, v0

    .line 114
    .line 115
    if-gtz v1, :cond_2

    .line 116
    .line 117
    cmpg-float v0, v0, v3

    .line 118
    .line 119
    if-gtz v0, :cond_2

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    :cond_2
    move-object p1, v7

    .line 123
    :goto_0
    if-eqz p1, :cond_6

    .line 124
    .line 125
    new-instance v7, Lcom/yandex/mobile/ads/impl/na2;

    .line 126
    .line 127
    sget-object v0, Lcom/yandex/mobile/ads/impl/na2$b;->c:Lcom/yandex/mobile/ads/impl/na2$b;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-direct {v7, v0, p1}, Lcom/yandex/mobile/ads/impl/na2;-><init>(Lcom/yandex/mobile/ads/impl/na2$b;F)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_3
    sget-object v1, Lcom/yandex/mobile/ads/impl/b52;->f:Lcom/yandex/mobile/ads/impl/b52;

    .line 139
    .line 140
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/d52;->a:Ljava/util/Set;

    .line 141
    .line 142
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    const-string v1, "#"

    .line 149
    .line 150
    invoke-static {p1, v1, v6, v5, v7}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/d52;->c:Lcom/yandex/mobile/ads/impl/qj1;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/4 v0, 0x1

    .line 165
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-lt p1, v0, :cond_4

    .line 177
    .line 178
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 182
    goto :goto_1

    .line 183
    :catch_0
    :cond_4
    move-object p1, v7

    .line 184
    :goto_1
    if-eqz p1, :cond_6

    .line 185
    .line 186
    new-instance v7, Lcom/yandex/mobile/ads/impl/na2;

    .line 187
    .line 188
    sget-object v0, Lcom/yandex/mobile/ads/impl/na2$b;->d:Lcom/yandex/mobile/ads/impl/na2$b;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    int-to-float p1, p1

    .line 195
    invoke-direct {v7, v0, p1}, Lcom/yandex/mobile/ads/impl/na2;-><init>(Lcom/yandex/mobile/ads/impl/na2$b;F)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    sget-object v1, Lcom/yandex/mobile/ads/impl/b52;->b:Lcom/yandex/mobile/ads/impl/b52;

    .line 200
    .line 201
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/d52;->a:Ljava/util/Set;

    .line 202
    .line 203
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_6

    .line 208
    .line 209
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/d52;->d:Lcom/yandex/mobile/ads/impl/e52;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :try_start_2
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 218
    .line 219
    const-string v1, "hh:mm:ss"

    .line 220
    .line 221
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 222
    .line 223
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 224
    .line 225
    .line 226
    const-string v1, "00:00:00"

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 233
    .line 234
    .line 235
    move-result-wide v1

    .line 236
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    sub-long/2addr v3, v1

    .line 245
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object p1
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_1

    .line 249
    goto :goto_2

    .line 250
    :catch_1
    move-object p1, v7

    .line 251
    :goto_2
    if-eqz p1, :cond_6

    .line 252
    .line 253
    new-instance v7, Lcom/yandex/mobile/ads/impl/na2;

    .line 254
    .line 255
    sget-object v0, Lcom/yandex/mobile/ads/impl/na2$b;->b:Lcom/yandex/mobile/ads/impl/na2$b;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 258
    .line 259
    .line 260
    move-result-wide v1

    .line 261
    long-to-float p1, v1

    .line 262
    invoke-direct {v7, v0, p1}, Lcom/yandex/mobile/ads/impl/na2;-><init>(Lcom/yandex/mobile/ads/impl/na2$b;F)V

    .line 263
    .line 264
    .line 265
    :cond_6
    :goto_3
    return-object v7
.end method
