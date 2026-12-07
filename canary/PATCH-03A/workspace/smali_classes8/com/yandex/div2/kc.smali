.class public final Lcom/yandex/div2/kc;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lzz0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/kc$a;,
        Lcom/yandex/div2/kc$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/yandex/div2/x7;

.field public final c:Lcom/yandex/div2/kc$b;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public f:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div2/kc$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div2/kc$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 8
    .annotation build Lcom/yandex/div/data/DivModelInternalApi;
    .end annotation

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/yandex/div2/kc;-><init>(Ljava/util/List;Lcom/yandex/div2/x7;Lcom/yandex/div2/kc$b;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/yandex/div2/x7;Lcom/yandex/div2/kc$b;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/x7;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div2/kc$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/yandex/div/data/DivModelInternalApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/l7;",
            ">;",
            "Lcom/yandex/div2/x7;",
            "Lcom/yandex/div2/kc$b;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/k1;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/k1;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/div2/kc;->a:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/yandex/div2/kc;->b:Lcom/yandex/div2/x7;

    .line 5
    iput-object p3, p0, Lcom/yandex/div2/kc;->c:Lcom/yandex/div2/kc$b;

    .line 6
    iput-object p4, p0, Lcom/yandex/div2/kc;->d:Ljava/util/List;

    .line 7
    iput-object p5, p0, Lcom/yandex/div2/kc;->e:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/yandex/div2/x7;Lcom/yandex/div2/kc$b;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p6, p5

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p6}, Lcom/yandex/div2/kc;-><init>(Ljava/util/List;Lcom/yandex/div2/x7;Lcom/yandex/div2/kc$b;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div2/kc;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z
    .locals 11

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
    goto/16 :goto_14

    .line 15
    .line 16
    :cond_0
    iget-object v3, p1, Lcom/yandex/div2/kc;->e:Ljava/util/List;

    .line 17
    .line 18
    iget-object v4, p1, Lcom/yandex/div2/kc;->d:Ljava/util/List;

    .line 19
    .line 20
    iget-object v5, p1, Lcom/yandex/div2/kc;->c:Lcom/yandex/div2/kc$b;

    .line 21
    .line 22
    iget-object v6, p1, Lcom/yandex/div2/kc;->b:Lcom/yandex/div2/x7;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yandex/div2/kc;->a:Ljava/util/List;

    .line 25
    .line 26
    iget-object v7, p0, Lcom/yandex/div2/kc;->a:Ljava/util/List;

    .line 27
    .line 28
    if-eqz v7, :cond_5

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto/16 :goto_14

    .line 33
    .line 34
    :cond_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eq v8, v9, :cond_2

    .line 43
    .line 44
    goto/16 :goto_14

    .line 45
    .line 46
    :cond_2
    check-cast v7, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    move v8, v2

    .line 53
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_6

    .line 58
    .line 59
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    add-int/lit8 v10, v8, 0x1

    .line 64
    .line 65
    if-gez v8, :cond_3

    .line 66
    .line 67
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lcom/yandex/div2/l7;

    .line 75
    .line 76
    check-cast v9, Lcom/yandex/div2/l7;

    .line 77
    .line 78
    invoke-virtual {v9, v8, p2, p3}, Lcom/yandex/div2/l7;->a(Lcom/yandex/div2/l7;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-nez v8, :cond_4

    .line 83
    .line 84
    goto/16 :goto_14

    .line 85
    .line 86
    :cond_4
    move v8, v10

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    if-nez p1, :cond_24

    .line 89
    .line 90
    :cond_6
    const/4 p1, 0x1

    .line 91
    iget-object v7, p0, Lcom/yandex/div2/kc;->b:Lcom/yandex/div2/x7;

    .line 92
    .line 93
    if-eqz v7, :cond_7

    .line 94
    .line 95
    invoke-virtual {v7, v6, p2, p3}, Lcom/yandex/div2/x7;->a(Lcom/yandex/div2/x7;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    goto :goto_1

    .line 100
    :cond_7
    if-nez v6, :cond_8

    .line 101
    .line 102
    move v6, p1

    .line 103
    goto :goto_1

    .line 104
    :cond_8
    move v6, v2

    .line 105
    :goto_1
    if-eqz v6, :cond_24

    .line 106
    .line 107
    iget-object v6, p0, Lcom/yandex/div2/kc;->c:Lcom/yandex/div2/kc$b;

    .line 108
    .line 109
    if-eqz v6, :cond_14

    .line 110
    .line 111
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    if-nez v5, :cond_9

    .line 118
    .line 119
    goto/16 :goto_c

    .line 120
    .line 121
    :cond_9
    iget-object v0, v6, Lcom/yandex/div2/kc$b;->a:Lcom/yandex/div/json/expressions/b;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    if-eqz v0, :cond_a

    .line 125
    .line 126
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_a
    move-object v0, v1

    .line 134
    :goto_2
    iget-object v7, v5, Lcom/yandex/div2/kc$b;->a:Lcom/yandex/div/json/expressions/b;

    .line 135
    .line 136
    if-eqz v7, :cond_b

    .line 137
    .line 138
    invoke-virtual {v7, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_b
    move-object v7, v1

    .line 146
    :goto_3
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_15

    .line 151
    .line 152
    iget-object v0, v6, Lcom/yandex/div2/kc$b;->b:Lcom/yandex/div/json/expressions/b;

    .line 153
    .line 154
    if-eqz v0, :cond_c

    .line 155
    .line 156
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_c
    move-object v0, v1

    .line 164
    :goto_4
    iget-object v7, v5, Lcom/yandex/div2/kc$b;->b:Lcom/yandex/div/json/expressions/b;

    .line 165
    .line 166
    if-eqz v7, :cond_d

    .line 167
    .line 168
    invoke-virtual {v7, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_d
    move-object v7, v1

    .line 176
    :goto_5
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_15

    .line 181
    .line 182
    iget-object v0, v6, Lcom/yandex/div2/kc$b;->c:Lcom/yandex/div/json/expressions/b;

    .line 183
    .line 184
    if-eqz v0, :cond_e

    .line 185
    .line 186
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_e
    move-object v0, v1

    .line 194
    :goto_6
    iget-object v7, v5, Lcom/yandex/div2/kc$b;->c:Lcom/yandex/div/json/expressions/b;

    .line 195
    .line 196
    if-eqz v7, :cond_f

    .line 197
    .line 198
    invoke-virtual {v7, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Ljava/lang/String;

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_f
    move-object v7, v1

    .line 206
    :goto_7
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_15

    .line 211
    .line 212
    iget-object v0, v6, Lcom/yandex/div2/kc$b;->d:Lcom/yandex/div/json/expressions/b;

    .line 213
    .line 214
    if-eqz v0, :cond_10

    .line 215
    .line 216
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_10
    move-object v0, v1

    .line 224
    :goto_8
    iget-object v7, v5, Lcom/yandex/div2/kc$b;->d:Lcom/yandex/div/json/expressions/b;

    .line 225
    .line 226
    if-eqz v7, :cond_11

    .line 227
    .line 228
    invoke-virtual {v7, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Ljava/lang/String;

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_11
    move-object v7, v1

    .line 236
    :goto_9
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_15

    .line 241
    .line 242
    iget-object v0, v6, Lcom/yandex/div2/kc$b;->e:Lcom/yandex/div/json/expressions/b;

    .line 243
    .line 244
    if-eqz v0, :cond_12

    .line 245
    .line 246
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ljava/lang/String;

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_12
    move-object v0, v1

    .line 254
    :goto_a
    iget-object v5, v5, Lcom/yandex/div2/kc$b;->e:Lcom/yandex/div/json/expressions/b;

    .line 255
    .line 256
    if-eqz v5, :cond_13

    .line 257
    .line 258
    invoke-virtual {v5, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/lang/String;

    .line 263
    .line 264
    :cond_13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_15

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_14
    if-nez v5, :cond_15

    .line 272
    .line 273
    :goto_b
    move v0, p1

    .line 274
    goto :goto_d

    .line 275
    :cond_15
    :goto_c
    move v0, v2

    .line 276
    :goto_d
    if-eqz v0, :cond_24

    .line 277
    .line 278
    iget-object v0, p0, Lcom/yandex/div2/kc;->d:Ljava/util/List;

    .line 279
    .line 280
    if-eqz v0, :cond_1a

    .line 281
    .line 282
    if-nez v4, :cond_16

    .line 283
    .line 284
    goto/16 :goto_14

    .line 285
    .line 286
    :cond_16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-eq v1, v5, :cond_17

    .line 295
    .line 296
    goto :goto_f

    .line 297
    :cond_17
    check-cast v0, Ljava/lang/Iterable;

    .line 298
    .line 299
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    move v1, v2

    .line 304
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_1b

    .line 309
    .line 310
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    add-int/lit8 v6, v1, 0x1

    .line 315
    .line 316
    if-gez v1, :cond_18

    .line 317
    .line 318
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 319
    .line 320
    .line 321
    :cond_18
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lcom/yandex/div2/k1;

    .line 326
    .line 327
    check-cast v5, Lcom/yandex/div2/k1;

    .line 328
    .line 329
    invoke-virtual {v5, v1, p2, p3}, Lcom/yandex/div2/k1;->a(Lcom/yandex/div2/k1;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_19

    .line 334
    .line 335
    goto :goto_f

    .line 336
    :cond_19
    move v1, v6

    .line 337
    goto :goto_e

    .line 338
    :cond_1a
    if-nez v4, :cond_1c

    .line 339
    .line 340
    :cond_1b
    move v0, p1

    .line 341
    goto :goto_10

    .line 342
    :cond_1c
    :goto_f
    move v0, v2

    .line 343
    :goto_10
    if-eqz v0, :cond_24

    .line 344
    .line 345
    iget-object v0, p0, Lcom/yandex/div2/kc;->e:Ljava/util/List;

    .line 346
    .line 347
    if-eqz v0, :cond_21

    .line 348
    .line 349
    if-nez v3, :cond_1d

    .line 350
    .line 351
    goto :goto_14

    .line 352
    :cond_1d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eq v1, v4, :cond_1e

    .line 361
    .line 362
    goto :goto_12

    .line 363
    :cond_1e
    check-cast v0, Ljava/lang/Iterable;

    .line 364
    .line 365
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    move v1, v2

    .line 370
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_22

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    add-int/lit8 v5, v1, 0x1

    .line 381
    .line 382
    if-gez v1, :cond_1f

    .line 383
    .line 384
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 385
    .line 386
    .line 387
    :cond_1f
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Lcom/yandex/div2/k1;

    .line 392
    .line 393
    check-cast v4, Lcom/yandex/div2/k1;

    .line 394
    .line 395
    invoke-virtual {v4, v1, p2, p3}, Lcom/yandex/div2/k1;->a(Lcom/yandex/div2/k1;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-nez v1, :cond_20

    .line 400
    .line 401
    goto :goto_12

    .line 402
    :cond_20
    move v1, v5

    .line 403
    goto :goto_11

    .line 404
    :cond_21
    if-nez v3, :cond_23

    .line 405
    .line 406
    :cond_22
    move p2, p1

    .line 407
    goto :goto_13

    .line 408
    :cond_23
    :goto_12
    move p2, v2

    .line 409
    :goto_13
    if-eqz p2, :cond_24

    .line 410
    .line 411
    return p1

    .line 412
    :cond_24
    :goto_14
    return v2
.end method

.method public final b()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/kc;->f:Ljava/lang/Integer;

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
    const-class v0, Lcom/yandex/div2/kc;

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
    const/4 v1, 0x0

    .line 21
    iget-object v2, p0, Lcom/yandex/div2/kc;->a:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move v3, v1

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/yandex/div2/l7;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/yandex/div2/l7;->b()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v3, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v3, v1

    .line 51
    :cond_2
    add-int/2addr v0, v3

    .line 52
    iget-object v2, p0, Lcom/yandex/div2/kc;->b:Lcom/yandex/div2/x7;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/yandex/div2/x7;->b()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move v2, v1

    .line 62
    :goto_1
    add-int/2addr v0, v2

    .line 63
    iget-object v2, p0, Lcom/yandex/div2/kc;->c:Lcom/yandex/div2/kc$b;

    .line 64
    .line 65
    if-eqz v2, :cond_a

    .line 66
    .line 67
    iget-object v3, v2, Lcom/yandex/div2/kc$b;->f:Ljava/lang/Integer;

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    goto :goto_7

    .line 76
    :cond_4
    const-class v3, Lcom/yandex/div2/kc$b;

    .line 77
    .line 78
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iget-object v4, v2, Lcom/yandex/div2/kc$b;->a:Lcom/yandex/div/json/expressions/b;

    .line 87
    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    move v4, v1

    .line 96
    :goto_2
    add-int/2addr v3, v4

    .line 97
    iget-object v4, v2, Lcom/yandex/div2/kc$b;->b:Lcom/yandex/div/json/expressions/b;

    .line 98
    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    move v4, v1

    .line 107
    :goto_3
    add-int/2addr v3, v4

    .line 108
    iget-object v4, v2, Lcom/yandex/div2/kc$b;->c:Lcom/yandex/div/json/expressions/b;

    .line 109
    .line 110
    if-eqz v4, :cond_7

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    move v4, v1

    .line 118
    :goto_4
    add-int/2addr v3, v4

    .line 119
    iget-object v4, v2, Lcom/yandex/div2/kc$b;->d:Lcom/yandex/div/json/expressions/b;

    .line 120
    .line 121
    if-eqz v4, :cond_8

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    goto :goto_5

    .line 128
    :cond_8
    move v4, v1

    .line 129
    :goto_5
    add-int/2addr v3, v4

    .line 130
    iget-object v4, v2, Lcom/yandex/div2/kc$b;->e:Lcom/yandex/div/json/expressions/b;

    .line 131
    .line 132
    if-eqz v4, :cond_9

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    goto :goto_6

    .line 139
    :cond_9
    move v4, v1

    .line 140
    :goto_6
    add-int/2addr v3, v4

    .line 141
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, v2, Lcom/yandex/div2/kc$b;->f:Ljava/lang/Integer;

    .line 146
    .line 147
    move v2, v3

    .line 148
    goto :goto_7

    .line 149
    :cond_a
    move v2, v1

    .line 150
    :goto_7
    add-int/2addr v0, v2

    .line 151
    iget-object v2, p0, Lcom/yandex/div2/kc;->d:Ljava/util/List;

    .line 152
    .line 153
    if-eqz v2, :cond_b

    .line 154
    .line 155
    check-cast v2, Ljava/lang/Iterable;

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move v3, v1

    .line 162
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_c

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lcom/yandex/div2/k1;

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/yandex/div2/k1;->b()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    add-int/2addr v3, v4

    .line 179
    goto :goto_8

    .line 180
    :cond_b
    move v3, v1

    .line 181
    :cond_c
    add-int/2addr v0, v3

    .line 182
    iget-object v2, p0, Lcom/yandex/div2/kc;->e:Ljava/util/List;

    .line 183
    .line 184
    if-eqz v2, :cond_d

    .line 185
    .line 186
    check-cast v2, Ljava/lang/Iterable;

    .line 187
    .line 188
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_d

    .line 197
    .line 198
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lcom/yandex/div2/k1;

    .line 203
    .line 204
    invoke-virtual {v3}, Lcom/yandex/div2/k1;->b()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    add-int/2addr v1, v3

    .line 209
    goto :goto_9

    .line 210
    :cond_d
    add-int/2addr v0, v1

    .line 211
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iput-object v1, p0, Lcom/yandex/div2/kc;->f:Ljava/lang/Integer;

    .line 216
    .line 217
    return v0
.end method

.method public final q()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lc01/a;->b:Lcom/yandex/div2/gh0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div2/gh0;->x3:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/div2/lc;

    .line 10
    .line 11
    sget-object v1, Lc01/a;->a:Lah0/h;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/lc;->c(Lc01/e;Lcom/yandex/div2/kc;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
