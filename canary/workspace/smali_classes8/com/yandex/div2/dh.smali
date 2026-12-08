.class public final Lcom/yandex/div2/dh;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lzz0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/dh$a;,
        Lcom/yandex/div2/dh$b;
    }
.end annotation


# static fields
.field public static final e:Lcom/yandex/div/json/expressions/b$b;


# instance fields
.field public final a:Lcom/yandex/div/json/expressions/b;

.field public final b:Ljava/util/List;

.field public final c:Lcom/yandex/div/json/expressions/d;

.field public d:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/div2/dh$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div2/dh$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/yandex/div/json/expressions/b;->a:Lcom/yandex/div/json/expressions/b$a;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/noah/plugin/api/load/a;->g(JLcom/yandex/div/json/expressions/b$a;)Lcom/yandex/div/json/expressions/b$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/yandex/div2/dh;->e:Lcom/yandex/div/json/expressions/b$b;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 6
    .annotation build Lcom/yandex/div/data/DivModelInternalApi;
    .end annotation

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div2/dh;-><init>(Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lcom/yandex/div/json/expressions/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lcom/yandex/div/json/expressions/d;)V
    .locals 1
    .param p1    # Lcom/yandex/div/json/expressions/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/yandex/div/data/DivModelInternalApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/json/expressions/b;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/dh$a;",
            ">;",
            "Lcom/yandex/div/json/expressions/d;",
            ")V"
        }
    .end annotation

    const-string v0, "angle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/div2/dh;->a:Lcom/yandex/div/json/expressions/b;

    .line 4
    iput-object p2, p0, Lcom/yandex/div2/dh;->b:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/yandex/div2/dh;->c:Lcom/yandex/div/json/expressions/d;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lcom/yandex/div/json/expressions/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 6
    sget-object p1, Lcom/yandex/div2/dh;->e:Lcom/yandex/div/json/expressions/b$b;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div2/dh;-><init>(Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lcom/yandex/div/json/expressions/d;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div2/dh;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z
    .locals 10

    .line 1
    const-string v0, "resolver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "otherResolver"

    .line 7
    .line 8
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    iget-object v3, p1, Lcom/yandex/div2/dh;->c:Lcom/yandex/div/json/expressions/d;

    .line 17
    .line 18
    iget-object v4, p1, Lcom/yandex/div2/dh;->b:Ljava/util/List;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/yandex/div2/dh;->a:Lcom/yandex/div/json/expressions/b;

    .line 21
    .line 22
    invoke-virtual {v5, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iget-object p1, p1, Lcom/yandex/div2/dh;->a:Lcom/yandex/div/json/expressions/b;

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    cmp-long p1, v5, v7

    .line 45
    .line 46
    if-nez p1, :cond_c

    .line 47
    .line 48
    iget-object p1, p0, Lcom/yandex/div2/dh;->b:Ljava/util/List;

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eq v5, v6, :cond_2

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move v5, v2

    .line 75
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_6

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    add-int/lit8 v7, v5, 0x1

    .line 86
    .line 87
    if-gez v5, :cond_3

    .line 88
    .line 89
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lcom/yandex/div2/dh$a;

    .line 97
    .line 98
    check-cast v6, Lcom/yandex/div2/dh$a;

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    if-nez v5, :cond_4

    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_4
    iget-object v8, v6, Lcom/yandex/div2/dh$a;->a:Lcom/yandex/div/json/expressions/b;

    .line 114
    .line 115
    invoke-virtual {v8, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    iget-object v9, v5, Lcom/yandex/div2/dh$a;->a:Lcom/yandex/div/json/expressions/b;

    .line 126
    .line 127
    invoke-virtual {v9, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-ne v8, v9, :cond_c

    .line 138
    .line 139
    iget-object v6, v6, Lcom/yandex/div2/dh$a;->b:Lcom/yandex/div/json/expressions/b;

    .line 140
    .line 141
    invoke-virtual {v6, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    iget-object v5, v5, Lcom/yandex/div2/dh$a;->b:Lcom/yandex/div/json/expressions/b;

    .line 152
    .line 153
    invoke-virtual {v5, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    cmpg-double v5, v8, v5

    .line 164
    .line 165
    if-nez v5, :cond_c

    .line 166
    .line 167
    move v5, v7

    .line 168
    goto :goto_0

    .line 169
    :cond_5
    if-nez v4, :cond_c

    .line 170
    .line 171
    :cond_6
    iget-object p1, p0, Lcom/yandex/div2/dh;->c:Lcom/yandex/div/json/expressions/d;

    .line 172
    .line 173
    if-eqz p1, :cond_a

    .line 174
    .line 175
    invoke-interface {p1, p2}, Lcom/yandex/div/json/expressions/d;->a(Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_a

    .line 180
    .line 181
    if-eqz v3, :cond_c

    .line 182
    .line 183
    invoke-interface {v3, p3}, Lcom/yandex/div/json/expressions/d;->a(Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    if-nez p2, :cond_7

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eq p3, v0, :cond_8

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_8
    check-cast p1, Ljava/lang/Iterable;

    .line 202
    .line 203
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    move p3, v2

    .line 208
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_b

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    add-int/lit8 v1, p3, 0x1

    .line 219
    .line 220
    if-gez p3, :cond_9

    .line 221
    .line 222
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 223
    .line 224
    .line 225
    :cond_9
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    check-cast p3, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result p3

    .line 235
    check-cast v0, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-ne v0, p3, :cond_c

    .line 242
    .line 243
    move p3, v1

    .line 244
    goto :goto_1

    .line 245
    :cond_a
    if-nez v3, :cond_c

    .line 246
    .line 247
    :cond_b
    const/4 p1, 0x1

    .line 248
    return p1

    .line 249
    :cond_c
    :goto_2
    return v2
.end method

.method public final b()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/dh;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const-class v0, Lcom/yandex/div2/dh;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/yandex/div2/dh;->a:Lcom/yandex/div/json/expressions/b;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    const/4 v0, 0x0

    .line 28
    iget-object v2, p0, Lcom/yandex/div2/dh;->b:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move v3, v0

    .line 39
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/yandex/div2/dh$a;

    .line 50
    .line 51
    iget-object v5, v4, Lcom/yandex/div2/dh$a;->c:Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-class v5, Lcom/yandex/div2/dh$a;

    .line 61
    .line 62
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget-object v6, v4, Lcom/yandex/div2/dh$a;->a:Lcom/yandex/div/json/expressions/b;

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    add-int/2addr v6, v5

    .line 77
    iget-object v5, v4, Lcom/yandex/div2/dh$a;->b:Lcom/yandex/div/json/expressions/b;

    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    add-int/2addr v5, v6

    .line 84
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iput-object v6, v4, Lcom/yandex/div2/dh$a;->c:Ljava/lang/Integer;

    .line 89
    .line 90
    move v4, v5

    .line 91
    :goto_1
    add-int/2addr v3, v4

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move v3, v0

    .line 94
    :cond_3
    add-int/2addr v1, v3

    .line 95
    iget-object v2, p0, Lcom/yandex/div2/dh;->c:Lcom/yandex/div/json/expressions/d;

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :cond_4
    add-int/2addr v1, v0

    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/yandex/div2/dh;->d:Ljava/lang/Integer;

    .line 109
    .line 110
    return v1
.end method

.method public final q()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lc01/a;->b:Lcom/yandex/div2/gh0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div2/gh0;->O4:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/div2/fh$b;

    .line 10
    .line 11
    sget-object v1, Lc01/a;->a:Lah0/h;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/fh$b;->d(Lc01/e;Lcom/yandex/div2/dh;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
