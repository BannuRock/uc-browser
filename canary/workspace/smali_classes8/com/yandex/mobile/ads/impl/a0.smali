.class public final Lcom/yandex/mobile/ads/impl/a0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/o3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/o8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/o8<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/tp1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/s91;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/g71;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/p51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/x71;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/ep;Lcom/yandex/mobile/ads/impl/s91;Lcom/yandex/mobile/ads/impl/g71;Lcom/yandex/mobile/ads/impl/p51;Lcom/yandex/mobile/ads/impl/x71;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/o3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/ep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/s91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/g71;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/p51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/x71;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "adConfiguration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adResponse"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "reporter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "nativeOpenUrlHandlerCreator"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "nativeAdViewAdapter"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "nativeAdEventController"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/a0;->a:Lcom/yandex/mobile/ads/impl/o3;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/a0;->b:Lcom/yandex/mobile/ads/impl/o8;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/a0;->c:Lcom/yandex/mobile/ads/impl/tp1;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/a0;->d:Lcom/yandex/mobile/ads/impl/s91;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/a0;->e:Lcom/yandex/mobile/ads/impl/g71;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/a0;->f:Lcom/yandex/mobile/ads/impl/p51;

    .line 45
    .line 46
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/a0;->g:Lcom/yandex/mobile/ads/impl/x71;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/x;)Lcom/yandex/mobile/ads/impl/z;
    .locals 14
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/x;",
            ")",
            "Lcom/yandex/mobile/ads/impl/z<",
            "+",
            "Lcom/yandex/mobile/ads/impl/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object v1, p1

    .line 2
    const-string v0, "context"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "action"

    .line 8
    .line 9
    move-object/from16 v2, p2

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a0;->d:Lcom/yandex/mobile/ads/impl/s91;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/a0;->c:Lcom/yandex/mobile/ads/impl/tp1;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/s91;->a(Lcom/yandex/mobile/ads/impl/tp1;)Lcom/yandex/mobile/ads/impl/r91;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/x;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sparse-switch v2, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :sswitch_0
    const-string v1, "deeplink"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_0
    new-instance v4, Lcom/yandex/mobile/ads/impl/yy;

    .line 46
    .line 47
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/a0;->a:Lcom/yandex/mobile/ads/impl/o3;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/a0;->b:Lcom/yandex/mobile/ads/impl/o8;

    .line 50
    .line 51
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/a0;->c:Lcom/yandex/mobile/ads/impl/tp1;

    .line 52
    .line 53
    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/a0;->f:Lcom/yandex/mobile/ads/impl/p51;

    .line 54
    .line 55
    new-instance v10, Lcom/yandex/mobile/ads/impl/dk1;

    .line 56
    .line 57
    invoke-direct {v10, v5, v6}, Lcom/yandex/mobile/ads/impl/dk1;-><init>(Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/o8;)V

    .line 58
    .line 59
    .line 60
    invoke-direct/range {v4 .. v10}, Lcom/yandex/mobile/ads/impl/yy;-><init>(Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/tp1;Lcom/yandex/mobile/ads/impl/r91;Lcom/yandex/mobile/ads/impl/p51;Lcom/yandex/mobile/ads/impl/dk1;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/yandex/mobile/ads/impl/vy;

    .line 64
    .line 65
    invoke-direct {v0, v4}, Lcom/yandex/mobile/ads/impl/vy;-><init>(Lcom/yandex/mobile/ads/impl/yy;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :sswitch_1
    const-string v1, "close"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance v0, Lcom/yandex/mobile/ads/impl/mp;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/a0;->c:Lcom/yandex/mobile/ads/impl/tp1;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/a0;->f:Lcom/yandex/mobile/ads/impl/p51;

    .line 83
    .line 84
    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/mp;-><init>(Lcom/yandex/mobile/ads/impl/tp1;Lcom/yandex/mobile/ads/impl/p51;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :sswitch_2
    const-string v1, "feedback"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    new-instance v1, Lcom/yandex/mobile/ads/impl/ya0;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/a0;->a:Lcom/yandex/mobile/ads/impl/o3;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/a0;->c:Lcom/yandex/mobile/ads/impl/tp1;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/a0;->e:Lcom/yandex/mobile/ads/impl/g71;

    .line 104
    .line 105
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/a0;->f:Lcom/yandex/mobile/ads/impl/p51;

    .line 106
    .line 107
    new-instance v6, Lcom/yandex/mobile/ads/impl/xa0;

    .line 108
    .line 109
    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/xa0;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/ya0;-><init>(Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/tp1;Lcom/yandex/mobile/ads/impl/g71;Lcom/yandex/mobile/ads/impl/p51;Lcom/yandex/mobile/ads/impl/xa0;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lcom/yandex/mobile/ads/impl/pa0;

    .line 116
    .line 117
    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/pa0;-><init>(Lcom/yandex/mobile/ads/impl/ya0;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :sswitch_3
    const-string v2, "adtune"

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    new-instance v0, Lcom/yandex/mobile/ads/impl/yb;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/a0;->f:Lcom/yandex/mobile/ads/impl/p51;

    .line 133
    .line 134
    invoke-direct {v0, v2, v8}, Lcom/yandex/mobile/ads/impl/yb;-><init>(Lcom/yandex/mobile/ads/impl/x50;Lcom/yandex/mobile/ads/impl/ff1;)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Lcom/yandex/mobile/ads/impl/v9;

    .line 138
    .line 139
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/a0;->a:Lcom/yandex/mobile/ads/impl/o3;

    .line 140
    .line 141
    invoke-direct {v2, p1, v3}, Lcom/yandex/mobile/ads/impl/v9;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lcom/yandex/mobile/ads/impl/kb;

    .line 145
    .line 146
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/a0;->c:Lcom/yandex/mobile/ads/impl/tp1;

    .line 147
    .line 148
    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/mobile/ads/impl/kb;-><init>(Lcom/yandex/mobile/ads/impl/yb;Lcom/yandex/mobile/ads/impl/v9;Lcom/yandex/mobile/ads/impl/tp1;)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :sswitch_4
    const-string v2, "social_action"

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_4

    .line 159
    .line 160
    :goto_0
    const/4 v0, 0x0

    .line 161
    return-object v0

    .line 162
    :cond_4
    new-instance v0, Lcom/yandex/mobile/ads/impl/hy1;

    .line 163
    .line 164
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/a0;->b:Lcom/yandex/mobile/ads/impl/o8;

    .line 165
    .line 166
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/a0;->a:Lcom/yandex/mobile/ads/impl/o3;

    .line 167
    .line 168
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/a0;->g:Lcom/yandex/mobile/ads/impl/x71;

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/o3;->q()Lcom/yandex/mobile/ads/impl/bv1;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/bv1;->f()V

    .line 175
    .line 176
    .line 177
    sget-object v5, Lcom/yandex/mobile/ads/impl/jn2;->a:Lcom/yandex/mobile/ads/impl/jn2;

    .line 178
    .line 179
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/o3;->q()Lcom/yandex/mobile/ads/impl/bv1;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-interface {v6}, Lcom/yandex/mobile/ads/impl/bv1;->b()Lcom/yandex/mobile/ads/impl/ol2;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {p1, v5, v6}, Lcom/yandex/mobile/ads/impl/nd;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/t92;Lcom/yandex/mobile/ads/impl/ie;)Lcom/yandex/mobile/ads/impl/s01;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/hy1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/x71;Lcom/yandex/mobile/ads/impl/sp1;)V

    .line 192
    .line 193
    .line 194
    move-object v9, v0

    .line 195
    new-instance v4, Lcom/yandex/mobile/ads/impl/y41;

    .line 196
    .line 197
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a0;->a:Lcom/yandex/mobile/ads/impl/o3;

    .line 198
    .line 199
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/a0;->b:Lcom/yandex/mobile/ads/impl/o8;

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const-string v5, "getApplicationContext(...)"

    .line 206
    .line 207
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v4, p1, v0, v2, v3}, Lcom/yandex/mobile/ads/impl/y41;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/o8;Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Lcom/yandex/mobile/ads/impl/f12;

    .line 214
    .line 215
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/a0;->a:Lcom/yandex/mobile/ads/impl/o3;

    .line 216
    .line 217
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/a0;->b:Lcom/yandex/mobile/ads/impl/o8;

    .line 218
    .line 219
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/a0;->f:Lcom/yandex/mobile/ads/impl/p51;

    .line 220
    .line 221
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/a0;->e:Lcom/yandex/mobile/ads/impl/g71;

    .line 222
    .line 223
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/a0;->d:Lcom/yandex/mobile/ads/impl/s91;

    .line 224
    .line 225
    new-instance v8, Lcom/yandex/mobile/ads/impl/k12;

    .line 226
    .line 227
    new-instance v10, Lcom/yandex/mobile/ads/impl/jj0;

    .line 228
    .line 229
    new-instance v11, Lcom/yandex/mobile/ads/impl/d91;

    .line 230
    .line 231
    invoke-direct {v11, v3}, Lcom/yandex/mobile/ads/impl/d91;-><init>(Lcom/yandex/mobile/ads/impl/o8;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/g71;->d()Lcom/yandex/mobile/ads/impl/sj0;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    sget-object v13, Lcom/yandex/mobile/ads/impl/id1;->c:Lcom/yandex/mobile/ads/impl/id1$a;

    .line 239
    .line 240
    invoke-virtual {v13, p1}, Lcom/yandex/mobile/ads/impl/id1$a;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/id1;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/id1;->b()Lcom/yandex/mobile/ads/impl/jz1;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    invoke-direct {v10, p1, v11, v12, v13}, Lcom/yandex/mobile/ads/impl/jj0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/jj0$a;Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/oj0;)V

    .line 249
    .line 250
    .line 251
    new-instance v11, Lcom/yandex/mobile/ads/impl/lj1;

    .line 252
    .line 253
    invoke-direct {v11}, Lcom/yandex/mobile/ads/impl/lj1;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-direct {v8, v10, v11}, Lcom/yandex/mobile/ads/impl/k12;-><init>(Lcom/yandex/mobile/ads/impl/jj0;Lcom/yandex/mobile/ads/impl/lj1;)V

    .line 257
    .line 258
    .line 259
    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/f12;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/y41;Lcom/yandex/mobile/ads/impl/p51;Lcom/yandex/mobile/ads/impl/g71;Lcom/yandex/mobile/ads/impl/s91;Lcom/yandex/mobile/ads/impl/k12;)V

    .line 260
    .line 261
    .line 262
    new-instance v1, Lcom/yandex/mobile/ads/impl/x02;

    .line 263
    .line 264
    invoke-direct {v1, v9, v0}, Lcom/yandex/mobile/ads/impl/x02;-><init>(Lcom/yandex/mobile/ads/impl/hy1;Lcom/yandex/mobile/ads/impl/f12;)V

    .line 265
    .line 266
    .line 267
    return-object v1

    .line 268
    nop

    .line 269
    :sswitch_data_0
    .sparse-switch
        -0x710060b8 -> :sswitch_4
        -0x54c23d65 -> :sswitch_3
        -0xb6a147b -> :sswitch_2
        0x5a5ddf8 -> :sswitch_1
        0x258156e6 -> :sswitch_0
    .end sparse-switch
.end method
