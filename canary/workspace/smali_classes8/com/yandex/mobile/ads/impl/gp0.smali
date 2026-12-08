.class final Lcom/yandex/mobile/ads/impl/gp0;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx41/h;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/d0;",
        "Lw41/a;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yandex.mobile.ads.features.debugpanel.ui.viewmodel.IntegrationInspectorViewModel$updateData$1"
    f = "IntegrationInspectorViewModel.kt"
    l = {
        0x6c,
        0x6d,
        0x6f,
        0x73
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field b:Lcom/yandex/mobile/ads/impl/fx;

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Lcom/yandex/mobile/ads/impl/fp0;

.field final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/fp0;ZLw41/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/fp0;",
            "Z",
            "Lw41/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gp0;->e:Lcom/yandex/mobile/ads/impl/fp0;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/gp0;->f:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lx41/h;-><init>(ILw41/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lw41/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lw41/a;",
            ")",
            "Lw41/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/yandex/mobile/ads/impl/gp0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gp0;->e:Lcom/yandex/mobile/ads/impl/fp0;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/gp0;->f:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yandex/mobile/ads/impl/gp0;-><init>(Lcom/yandex/mobile/ads/impl/fp0;ZLw41/a;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 2
    .line 3
    check-cast p2, Lw41/a;

    .line 4
    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/gp0;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gp0;->e:Lcom/yandex/mobile/ads/impl/fp0;

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/gp0;->f:Z

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lcom/yandex/mobile/ads/impl/gp0;-><init>(Lcom/yandex/mobile/ads/impl/fp0;ZLw41/a;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/gp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 4
    .line 5
    iget v2, v0, Lcom/yandex/mobile/ads/impl/gp0;->d:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    if-eq v2, v6, :cond_3

    .line 15
    .line 16
    if-eq v2, v5, :cond_2

    .line 17
    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gp0;->b:Lcom/yandex/mobile/ads/impl/fx;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v3, p1

    .line 28
    .line 29
    goto/16 :goto_b

    .line 30
    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gp0;->b:Lcom/yandex/mobile/ads/impl/fx;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v3, p1

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_2
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gp0;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lcom/yandex/mobile/ads/impl/la;

    .line 51
    .line 52
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gp0;->b:Lcom/yandex/mobile/ads/impl/fx;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v4, p1

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_3
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gp0;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lcom/yandex/mobile/ads/impl/kx;

    .line 64
    .line 65
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gp0;->b:Lcom/yandex/mobile/ads/impl/fx;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v4, p1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gp0;->e:Lcom/yandex/mobile/ads/impl/fp0;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/fp0;->l(Lcom/yandex/mobile/ads/impl/fp0;)Lkotlinx/coroutines/flow/a2;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lkotlinx/coroutines/flow/v2;

    .line 83
    .line 84
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/yandex/mobile/ads/impl/gy;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/gy;->a()Lcom/yandex/mobile/ads/impl/fx;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/gp0;->e:Lcom/yandex/mobile/ads/impl/fp0;

    .line 95
    .line 96
    invoke-static {v8}, Lcom/yandex/mobile/ads/impl/fp0;->l(Lcom/yandex/mobile/ads/impl/fp0;)Lkotlinx/coroutines/flow/a2;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lkotlinx/coroutines/flow/v2;

    .line 101
    .line 102
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lcom/yandex/mobile/ads/impl/gy;

    .line 107
    .line 108
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/gy;->c()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_5

    .line 117
    .line 118
    iget-boolean v8, v0, Lcom/yandex/mobile/ads/impl/gp0;->f:Z

    .line 119
    .line 120
    if-eqz v8, :cond_6

    .line 121
    .line 122
    :cond_5
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/gp0;->e:Lcom/yandex/mobile/ads/impl/fp0;

    .line 123
    .line 124
    invoke-static {v8}, Lcom/yandex/mobile/ads/impl/fp0;->l(Lcom/yandex/mobile/ads/impl/fp0;)Lkotlinx/coroutines/flow/a2;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Lkotlinx/coroutines/flow/v2;

    .line 129
    .line 130
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    move-object v10, v9

    .line 135
    check-cast v10, Lcom/yandex/mobile/ads/impl/gy;

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    const/16 v15, 0xb

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v13, 0x1

    .line 143
    invoke-static/range {v10 .. v15}, Lcom/yandex/mobile/ads/impl/gy;->a(Lcom/yandex/mobile/ads/impl/gy;Lcom/yandex/mobile/ads/impl/gy;Lcom/yandex/mobile/ads/impl/fx;ZLjava/util/List;I)Lcom/yandex/mobile/ads/impl/gy;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-static {v8, v9}, Lcom/yandex/mobile/ads/impl/fp0;->a(Lcom/yandex/mobile/ads/impl/fp0;Lcom/yandex/mobile/ads/impl/gy;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    instance-of v8, v2, Lcom/yandex/mobile/ads/impl/fx$d;

    .line 151
    .line 152
    if-eqz v8, :cond_8

    .line 153
    .line 154
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/gp0;->e:Lcom/yandex/mobile/ads/impl/fp0;

    .line 155
    .line 156
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/fp0;->d(Lcom/yandex/mobile/ads/impl/fp0;)Lcom/yandex/mobile/ads/impl/kx;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/gp0;->e:Lcom/yandex/mobile/ads/impl/fp0;

    .line 161
    .line 162
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/fp0;->g(Lcom/yandex/mobile/ads/impl/fp0;)Lcom/yandex/mobile/ads/impl/me0;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-boolean v5, v0, Lcom/yandex/mobile/ads/impl/gp0;->f:Z

    .line 167
    .line 168
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/gp0;->b:Lcom/yandex/mobile/ads/impl/fx;

    .line 169
    .line 170
    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/gp0;->c:Ljava/lang/Object;

    .line 171
    .line 172
    iput v6, v0, Lcom/yandex/mobile/ads/impl/gp0;->d:I

    .line 173
    .line 174
    invoke-virtual {v4, v5, v0}, Lcom/yandex/mobile/ads/impl/me0;->a(ZLw41/a;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-ne v4, v1, :cond_7

    .line 179
    .line 180
    goto/16 :goto_a

    .line 181
    .line 182
    :cond_7
    move-object v1, v3

    .line 183
    :goto_0
    check-cast v4, Lcom/yandex/mobile/ads/impl/ix;

    .line 184
    .line 185
    invoke-virtual {v1, v4}, Lcom/yandex/mobile/ads/impl/kx;->a(Lcom/yandex/mobile/ads/impl/ix;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    goto/16 :goto_c

    .line 190
    .line 191
    :cond_8
    instance-of v6, v2, Lcom/yandex/mobile/ads/impl/fx$c;

    .line 192
    .line 193
    if-eqz v6, :cond_a

    .line 194
    .line 195
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/gp0;->e:Lcom/yandex/mobile/ads/impl/fp0;

    .line 196
    .line 197
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/fp0;->c(Lcom/yandex/mobile/ads/impl/fp0;)Lcom/yandex/mobile/ads/impl/la;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/gp0;->e:Lcom/yandex/mobile/ads/impl/fp0;

    .line 202
    .line 203
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/fp0;->f(Lcom/yandex/mobile/ads/impl/fp0;)Lcom/yandex/mobile/ads/impl/le0;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iget-boolean v6, v0, Lcom/yandex/mobile/ads/impl/gp0;->f:Z

    .line 208
    .line 209
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/gp0;->b:Lcom/yandex/mobile/ads/impl/fx;

    .line 210
    .line 211
    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/gp0;->c:Ljava/lang/Object;

    .line 212
    .line 213
    iput v5, v0, Lcom/yandex/mobile/ads/impl/gp0;->d:I

    .line 214
    .line 215
    invoke-virtual {v4, v6, v0}, Lcom/yandex/mobile/ads/impl/le0;->a(ZLw41/a;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-ne v4, v1, :cond_9

    .line 220
    .line 221
    goto/16 :goto_a

    .line 222
    .line 223
    :cond_9
    move-object v1, v3

    .line 224
    :goto_1
    check-cast v4, Lcom/yandex/mobile/ads/impl/pw;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    const-string v1, "adUnits"

    .line 230
    .line 231
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/pw;->a()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    new-instance v7, Ljava/util/ArrayList;

    .line 239
    .line 240
    const/16 v3, 0xa

    .line 241
    .line 242
    invoke-static {v1, v3}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_17

    .line 258
    .line 259
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Lcom/yandex/mobile/ads/impl/jw;

    .line 264
    .line 265
    new-instance v4, Lcom/yandex/mobile/ads/impl/iy$a;

    .line 266
    .line 267
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/jw;->c()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/jw;->b()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/jw;->a()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-direct {v4, v5, v6, v3}, Lcom/yandex/mobile/ads/impl/iy$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_a
    instance-of v5, v2, Lcom/yandex/mobile/ads/impl/fx$b;

    .line 287
    .line 288
    if-eqz v5, :cond_b

    .line 289
    .line 290
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gp0;->e:Lcom/yandex/mobile/ads/impl/fp0;

    .line 291
    .line 292
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/fp0;->a(Lcom/yandex/mobile/ads/impl/fp0;)Lcom/yandex/mobile/ads/impl/fa;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    move-object v3, v2

    .line 297
    check-cast v3, Lcom/yandex/mobile/ads/impl/fx$b;

    .line 298
    .line 299
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/fx$b;->b()Lcom/yandex/mobile/ads/impl/iy$g;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/fa;->a(Lcom/yandex/mobile/ads/impl/iy$g;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    goto/16 :goto_c

    .line 311
    .line 312
    :cond_b
    instance-of v5, v2, Lcom/yandex/mobile/ads/impl/fx$a;

    .line 313
    .line 314
    if-eqz v5, :cond_13

    .line 315
    .line 316
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/gp0;->e:Lcom/yandex/mobile/ads/impl/fp0;

    .line 317
    .line 318
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/fp0;->e(Lcom/yandex/mobile/ads/impl/fp0;)Lcom/yandex/mobile/ads/impl/ke0;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    move-object v5, v2

    .line 323
    check-cast v5, Lcom/yandex/mobile/ads/impl/fx$a;

    .line 324
    .line 325
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/fx$a;->b()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    iget-boolean v6, v0, Lcom/yandex/mobile/ads/impl/gp0;->f:Z

    .line 330
    .line 331
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/gp0;->b:Lcom/yandex/mobile/ads/impl/fx;

    .line 332
    .line 333
    iput v4, v0, Lcom/yandex/mobile/ads/impl/gp0;->d:I

    .line 334
    .line 335
    invoke-virtual {v3, v5, v6, v0}, Lcom/yandex/mobile/ads/impl/ke0;->a(Ljava/lang/String;ZLw41/a;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    if-ne v3, v1, :cond_c

    .line 340
    .line 341
    goto/16 :goto_a

    .line 342
    .line 343
    :cond_c
    move-object v1, v2

    .line 344
    :goto_3
    check-cast v3, Lcom/yandex/mobile/ads/impl/kw;

    .line 345
    .line 346
    if-eqz v3, :cond_12

    .line 347
    .line 348
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gp0;->e:Lcom/yandex/mobile/ads/impl/fp0;

    .line 349
    .line 350
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/fp0;->b(Lcom/yandex/mobile/ads/impl/fp0;)Lcom/yandex/mobile/ads/impl/ia;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    const-string v2, "adUnit"

    .line 358
    .line 359
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-static {}, Lkotlin/collections/r;->createListBuilder()Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    sget-object v4, Lcom/yandex/mobile/ads/impl/iy$d;->a:Lcom/yandex/mobile/ads/impl/iy$d;

    .line 367
    .line 368
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    new-instance v4, Lcom/yandex/mobile/ads/impl/iy$e;

    .line 372
    .line 373
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/kw;->d()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-direct {v4, v5}, Lcom/yandex/mobile/ads/impl/iy$e;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    new-instance v4, Lcom/yandex/mobile/ads/impl/iy$f;

    .line 384
    .line 385
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/kw;->b()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    const-string v6, "Format"

    .line 390
    .line 391
    invoke-direct {v4, v6, v5}, Lcom/yandex/mobile/ads/impl/iy$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    new-instance v4, Lcom/yandex/mobile/ads/impl/iy$f;

    .line 398
    .line 399
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/kw;->a()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    const-string v6, "ID"

    .line 404
    .line 405
    invoke-direct {v4, v6, v5}, Lcom/yandex/mobile/ads/impl/iy$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/kw;->c()Lcom/yandex/mobile/ads/impl/nw;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/nw;->a()Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_11

    .line 428
    .line 429
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    check-cast v4, Lcom/yandex/mobile/ads/impl/mw;

    .line 434
    .line 435
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/mw;->f()Lcom/yandex/mobile/ads/impl/mw$a;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    instance-of v6, v5, Lcom/yandex/mobile/ads/impl/mw$a$a;

    .line 440
    .line 441
    if-eqz v6, :cond_d

    .line 442
    .line 443
    sget-object v5, Lcom/yandex/mobile/ads/impl/sw;->c:Lcom/yandex/mobile/ads/impl/sw;

    .line 444
    .line 445
    :goto_5
    move-object/from16 v18, v5

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_d
    instance-of v5, v5, Lcom/yandex/mobile/ads/impl/mw$a$b;

    .line 449
    .line 450
    if-eqz v5, :cond_10

    .line 451
    .line 452
    sget-object v5, Lcom/yandex/mobile/ads/impl/sw;->d:Lcom/yandex/mobile/ads/impl/sw;

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :goto_6
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/mw;->f()Lcom/yandex/mobile/ads/impl/mw$a;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    instance-of v6, v5, Lcom/yandex/mobile/ads/impl/mw$a$b;

    .line 460
    .line 461
    if-eqz v6, :cond_e

    .line 462
    .line 463
    check-cast v5, Lcom/yandex/mobile/ads/impl/mw$a$b;

    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_e
    move-object v5, v7

    .line 467
    :goto_7
    if-eqz v5, :cond_f

    .line 468
    .line 469
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mw$a$b;->a()Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    move-object/from16 v17, v5

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_f
    move-object/from16 v17, v7

    .line 477
    .line 478
    :goto_8
    new-instance v8, Lcom/yandex/mobile/ads/impl/iy$g;

    .line 479
    .line 480
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/mw;->b()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/mw;->c()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    new-instance v11, Lcom/yandex/mobile/ads/impl/cy;

    .line 489
    .line 490
    sget v13, Lcom/yandex/mobile/ads/R$attr;->debug_panel_label_secondary:I

    .line 491
    .line 492
    sget v15, Lcom/yandex/mobile/ads/R$style;->DebugPanelText_Body2:I

    .line 493
    .line 494
    const/4 v14, 0x0

    .line 495
    const/16 v16, 0x4

    .line 496
    .line 497
    const-string v12, "Mediation"

    .line 498
    .line 499
    invoke-direct/range {v11 .. v16}, Lcom/yandex/mobile/ads/impl/cy;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    .line 500
    .line 501
    .line 502
    new-instance v12, Lcom/yandex/mobile/ads/impl/zw;

    .line 503
    .line 504
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/mobile/ads/impl/sw;->a()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    sget v6, Lcom/yandex/mobile/ads/R$attr;->debug_panel_label_primary:I

    .line 509
    .line 510
    sget v13, Lcom/yandex/mobile/ads/R$style;->DebugPanelText_Body1:I

    .line 511
    .line 512
    invoke-direct {v12, v6, v13, v5}, Lcom/yandex/mobile/ads/impl/zw;-><init>(IILjava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/mw;->a()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v14

    .line 519
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/mw;->d()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v15

    .line 523
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/mw;->e()Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v16

    .line 527
    const/16 v19, 0x0

    .line 528
    .line 529
    const/16 v20, 0x400

    .line 530
    .line 531
    const/4 v13, 0x0

    .line 532
    invoke-direct/range {v8 .. v20}, Lcom/yandex/mobile/ads/impl/iy$g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/cy;Lcom/yandex/mobile/ads/impl/zw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yandex/mobile/ads/impl/sw;Ljava/lang/String;I)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    goto :goto_4

    .line 539
    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 540
    .line 541
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 542
    .line 543
    .line 544
    throw v1

    .line 545
    :cond_11
    invoke-static {v2}, Lkotlin/collections/r;->build(Ljava/util/List;)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    :cond_12
    :goto_9
    move-object v2, v1

    .line 550
    goto :goto_c

    .line 551
    :cond_13
    instance-of v4, v2, Lcom/yandex/mobile/ads/impl/fx$e;

    .line 552
    .line 553
    if-eqz v4, :cond_1a

    .line 554
    .line 555
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/gp0;->e:Lcom/yandex/mobile/ads/impl/fp0;

    .line 556
    .line 557
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/fp0;->i(Lcom/yandex/mobile/ads/impl/fp0;)Lcom/yandex/mobile/ads/impl/oe0;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    move-object v5, v2

    .line 562
    check-cast v5, Lcom/yandex/mobile/ads/impl/fx$e;

    .line 563
    .line 564
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/fx$e;->b()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    iget-boolean v6, v0, Lcom/yandex/mobile/ads/impl/gp0;->f:Z

    .line 569
    .line 570
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/gp0;->b:Lcom/yandex/mobile/ads/impl/fx;

    .line 571
    .line 572
    iput v3, v0, Lcom/yandex/mobile/ads/impl/gp0;->d:I

    .line 573
    .line 574
    invoke-virtual {v4, v5, v6, v0}, Lcom/yandex/mobile/ads/impl/oe0;->a(Ljava/lang/String;ZLw41/a;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    if-ne v3, v1, :cond_14

    .line 579
    .line 580
    :goto_a
    return-object v1

    .line 581
    :cond_14
    move-object v1, v2

    .line 582
    :goto_b
    check-cast v3, Lcom/yandex/mobile/ads/impl/rw;

    .line 583
    .line 584
    if-eqz v3, :cond_12

    .line 585
    .line 586
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gp0;->e:Lcom/yandex/mobile/ads/impl/fp0;

    .line 587
    .line 588
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/fp0;->j(Lcom/yandex/mobile/ads/impl/fp0;)Lcom/yandex/mobile/ads/impl/xz0;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    const-string v2, "mediationNetworkData"

    .line 596
    .line 597
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-static {}, Lkotlin/collections/r;->createListBuilder()Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    sget-object v4, Lcom/yandex/mobile/ads/impl/iy$d;->a:Lcom/yandex/mobile/ads/impl/iy$d;

    .line 605
    .line 606
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    new-instance v4, Lcom/yandex/mobile/ads/impl/iy$e;

    .line 610
    .line 611
    const-string v5, "Integration"

    .line 612
    .line 613
    invoke-direct {v4, v5}, Lcom/yandex/mobile/ads/impl/iy$e;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/rw;->b()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    if-eqz v4, :cond_15

    .line 624
    .line 625
    new-instance v5, Lcom/yandex/mobile/ads/impl/iy$f;

    .line 626
    .line 627
    const-string v6, "Adapter Version"

    .line 628
    .line 629
    invoke-direct {v5, v6, v4}, Lcom/yandex/mobile/ads/impl/iy$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    :cond_15
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/rw;->c()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    if-eqz v3, :cond_16

    .line 640
    .line 641
    new-instance v4, Lcom/yandex/mobile/ads/impl/iy$f;

    .line 642
    .line 643
    const-string v5, "Latest Adapter Version"

    .line 644
    .line 645
    invoke-direct {v4, v5, v3}, Lcom/yandex/mobile/ads/impl/iy$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    :cond_16
    new-instance v3, Lcom/yandex/mobile/ads/impl/iy$c;

    .line 652
    .line 653
    sget-object v4, Lcom/yandex/mobile/ads/impl/iy$c$a;->b:Lcom/yandex/mobile/ads/impl/iy$c$a;

    .line 654
    .line 655
    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/iy$c;-><init>()V

    .line 656
    .line 657
    .line 658
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    invoke-static {v2}, Lkotlin/collections/r;->build(Ljava/util/List;)Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    goto :goto_9

    .line 666
    :cond_17
    :goto_c
    if-nez v7, :cond_18

    .line 667
    .line 668
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gp0;->e:Lcom/yandex/mobile/ads/impl/fp0;

    .line 669
    .line 670
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/fp0;->m(Lcom/yandex/mobile/ads/impl/fp0;)V

    .line 671
    .line 672
    .line 673
    goto :goto_d

    .line 674
    :cond_18
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gp0;->e:Lcom/yandex/mobile/ads/impl/fp0;

    .line 675
    .line 676
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/fp0;->l(Lcom/yandex/mobile/ads/impl/fp0;)Lkotlinx/coroutines/flow/a2;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    check-cast v1, Lkotlinx/coroutines/flow/v2;

    .line 681
    .line 682
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    check-cast v1, Lcom/yandex/mobile/ads/impl/gy;

    .line 687
    .line 688
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/gy;->a()Lcom/yandex/mobile/ads/impl/fx;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-eqz v1, :cond_19

    .line 697
    .line 698
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gp0;->e:Lcom/yandex/mobile/ads/impl/fp0;

    .line 699
    .line 700
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/fp0;->l(Lcom/yandex/mobile/ads/impl/fp0;)Lkotlinx/coroutines/flow/a2;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Lkotlinx/coroutines/flow/v2;

    .line 705
    .line 706
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    move-object v3, v1

    .line 711
    check-cast v3, Lcom/yandex/mobile/ads/impl/gy;

    .line 712
    .line 713
    const/4 v6, 0x0

    .line 714
    const/4 v8, 0x3

    .line 715
    const/4 v4, 0x0

    .line 716
    const/4 v5, 0x0

    .line 717
    invoke-static/range {v3 .. v8}, Lcom/yandex/mobile/ads/impl/gy;->a(Lcom/yandex/mobile/ads/impl/gy;Lcom/yandex/mobile/ads/impl/gy;Lcom/yandex/mobile/ads/impl/fx;ZLjava/util/List;I)Lcom/yandex/mobile/ads/impl/gy;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gp0;->e:Lcom/yandex/mobile/ads/impl/fp0;

    .line 722
    .line 723
    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/fp0;->a(Lcom/yandex/mobile/ads/impl/fp0;Lcom/yandex/mobile/ads/impl/gy;)V

    .line 724
    .line 725
    .line 726
    :cond_19
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 727
    .line 728
    return-object v1

    .line 729
    :cond_1a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 730
    .line 731
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 732
    .line 733
    .line 734
    throw v1
.end method
