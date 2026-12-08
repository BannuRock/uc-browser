.class public final Lcom/yandex/div/core/view2/divs/p7;
.super Lcom/yandex/div/core/view2/l0;
.source "ProGuard"


# instance fields
.field public final b:Lcom/yandex/div/core/expression/variables/h;

.field public final c:Lty0/l;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lty0/e;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/f1;Lcom/yandex/div/core/expression/variables/h;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lty0/l;Ljava/util/concurrent/ExecutorService;Lty0/e;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/divs/f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/expression/variables/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/view2/divs/DivActionBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lty0/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/concurrent/ExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lty0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "baseBinder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "variableBinder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "divActionBinder"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p3, "videoViewMapper"

    .line 17
    .line 18
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p3, "executorService"

    .line 22
    .line 23
    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p3, "playerFactory"

    .line 27
    .line 28
    invoke-static {p6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/l0;-><init>(Lcom/yandex/div/core/view2/divs/f1;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/p7;->b:Lcom/yandex/div/core/expression/variables/h;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/p7;->c:Lty0/l;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/p7;->d:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/p7;->e:Lty0/e;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/q7;Lcom/yandex/div2/q7;Lcom/yandex/div/core/state/h;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;

    .line 10
    .line 11
    move-object/from16 v4, p3

    .line 12
    .line 13
    check-cast v4, Lcom/yandex/div2/bt;

    .line 14
    .line 15
    move-object/from16 v5, p4

    .line 16
    .line 17
    check-cast v5, Lcom/yandex/div2/bt;

    .line 18
    .line 19
    const-string v6, "<this>"

    .line 20
    .line 21
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v7, "bindingContext"

    .line 25
    .line 26
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v7, "div"

    .line 30
    .line 31
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v8, "path"

    .line 35
    .line 36
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v8, v1, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 40
    .line 41
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v6, "resolver"

    .line 45
    .line 46
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v6, v4, Lcom/yandex/div2/bt;->Q:Ljava/util/List;

    .line 50
    .line 51
    iget-object v9, v4, Lcom/yandex/div2/bt;->w:Lcom/yandex/div/json/expressions/b;

    .line 52
    .line 53
    check-cast v6, Ljava/lang/Iterable;

    .line 54
    .line 55
    new-instance v10, Ljava/util/ArrayList;

    .line 56
    .line 57
    const/16 v11, 0xa

    .line 58
    .line 59
    invoke-static {v6, v11}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_2

    .line 75
    .line 76
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    check-cast v11, Lcom/yandex/div2/gt;

    .line 81
    .line 82
    iget-object v13, v11, Lcom/yandex/div2/gt;->d:Lcom/yandex/div/json/expressions/b;

    .line 83
    .line 84
    invoke-virtual {v13, v8}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    check-cast v13, Landroid/net/Uri;

    .line 89
    .line 90
    iget-object v14, v11, Lcom/yandex/div2/gt;->b:Lcom/yandex/div/json/expressions/b;

    .line 91
    .line 92
    invoke-virtual {v14, v8}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    check-cast v14, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v15, v11, Lcom/yandex/div2/gt;->c:Lcom/yandex/div2/gt$b;

    .line 99
    .line 100
    if-eqz v15, :cond_0

    .line 101
    .line 102
    new-instance v12, Lty0/j;

    .line 103
    .line 104
    move-object/from16 p3, v6

    .line 105
    .line 106
    iget-object v6, v15, Lcom/yandex/div2/gt$b;->b:Lcom/yandex/div/json/expressions/b;

    .line 107
    .line 108
    invoke-virtual {v6, v8}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Ljava/lang/Number;

    .line 113
    .line 114
    move-object/from16 p4, v5

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    long-to-int v5, v5

    .line 121
    iget-object v6, v15, Lcom/yandex/div2/gt$b;->a:Lcom/yandex/div/json/expressions/b;

    .line 122
    .line 123
    invoke-virtual {v6, v8}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/lang/Number;

    .line 128
    .line 129
    move-object v15, v7

    .line 130
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    long-to-int v6, v6

    .line 135
    invoke-direct {v12, v5, v6}, Lty0/j;-><init>(II)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_0
    move-object/from16 p4, v5

    .line 140
    .line 141
    move-object/from16 p3, v6

    .line 142
    .line 143
    move-object v15, v7

    .line 144
    const/4 v12, 0x0

    .line 145
    :goto_1
    iget-object v5, v11, Lcom/yandex/div2/gt;->a:Lcom/yandex/div/json/expressions/b;

    .line 146
    .line 147
    if-eqz v5, :cond_1

    .line 148
    .line 149
    invoke-virtual {v5, v8}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Ljava/lang/Long;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_1
    const/4 v5, 0x0

    .line 157
    :goto_2
    new-instance v6, Lty0/k;

    .line 158
    .line 159
    invoke-direct {v6, v13, v14, v12, v5}, Lty0/k;-><init>(Landroid/net/Uri;Ljava/lang/String;Lty0/j;Ljava/lang/Long;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-object/from16 v6, p3

    .line 166
    .line 167
    move-object/from16 v5, p4

    .line 168
    .line 169
    move-object v7, v15

    .line 170
    goto :goto_0

    .line 171
    :cond_2
    move-object/from16 p4, v5

    .line 172
    .line 173
    move-object v15, v7

    .line 174
    new-instance v5, Lty0/f;

    .line 175
    .line 176
    iget-object v6, v4, Lcom/yandex/div2/bt;->g:Lcom/yandex/div/json/expressions/b;

    .line 177
    .line 178
    invoke-virtual {v6, v8}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    invoke-virtual {v9, v8}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    iget-object v11, v4, Lcom/yandex/div2/bt;->C:Lcom/yandex/div/json/expressions/b;

    .line 199
    .line 200
    invoke-virtual {v11, v8}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    check-cast v11, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    iget-object v12, v4, Lcom/yandex/div2/bt;->z:Lorg/json/JSONObject;

    .line 211
    .line 212
    invoke-direct {v5, v6, v7, v11, v12}, Lty0/f;-><init>(ZZZLorg/json/JSONObject;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;->j()Lcom/yandex/div/core/player/DivPlayerView;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    const/4 v12, 0x0

    .line 224
    :goto_3
    if-ge v12, v7, :cond_4

    .line 225
    .line 226
    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    instance-of v14, v13, Lcom/yandex/div/core/view2/divs/q7;

    .line 231
    .line 232
    if-eqz v14, :cond_3

    .line 233
    .line 234
    check-cast v13, Lcom/yandex/div/core/view2/divs/q7;

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_4
    const/4 v13, 0x0

    .line 241
    :goto_4
    iget-object v7, v0, Lcom/yandex/div/core/view2/divs/p7;->e:Lty0/e;

    .line 242
    .line 243
    const-string v12, "context"

    .line 244
    .line 245
    if-nez v6, :cond_5

    .line 246
    .line 247
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v16, v7

    .line 255
    .line 256
    check-cast v16, Lt10/a;

    .line 257
    .line 258
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-instance v16, Lty0/c;

    .line 265
    .line 266
    const/16 v20, 0x6

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    move-object/from16 v17, v14

    .line 275
    .line 276
    invoke-direct/range {v16 .. v21}, Lcom/yandex/div/core/player/DivPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v14, v16

    .line 280
    .line 281
    const/4 v11, 0x4

    .line 282
    invoke-virtual {v14, v11}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_5
    move-object v14, v6

    .line 287
    :goto_5
    if-nez v13, :cond_6

    .line 288
    .line 289
    new-instance v11, Lcom/yandex/div/core/view2/divs/q7;

    .line 290
    .line 291
    move-object/from16 v16, v6

    .line 292
    .line 293
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-direct {v11, v6}, Lcom/yandex/div/core/view2/divs/q7;-><init>(Landroid/content/Context;)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_6
    move-object/from16 v16, v6

    .line 305
    .line 306
    move-object v11, v13

    .line 307
    :goto_6
    new-instance v6, Lcom/yandex/div/core/view2/divs/m7;

    .line 308
    .line 309
    invoke-direct {v6, v14, v11}, Lcom/yandex/div/core/view2/divs/m7;-><init>(Lcom/yandex/div/core/player/DivPlayerView;Lcom/yandex/div/core/view2/divs/q7;)V

    .line 310
    .line 311
    .line 312
    iget-object v12, v4, Lcom/yandex/div2/bt;->B:Lcom/yandex/div/json/expressions/b;

    .line 313
    .line 314
    if-eqz v12, :cond_7

    .line 315
    .line 316
    invoke-virtual {v12, v8}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    check-cast v12, Ljava/lang/String;

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_7
    const/4 v12, 0x0

    .line 324
    :goto_7
    if-nez v12, :cond_8

    .line 325
    .line 326
    move-object/from16 v17, v7

    .line 327
    .line 328
    const/4 v7, 0x0

    .line 329
    invoke-virtual {v6, v7}, Lcom/yandex/div/core/view2/divs/m7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-object/from16 v18, v13

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_8
    move-object/from16 v17, v7

    .line 336
    .line 337
    new-instance v7, Lcom/yandex/div/core/c;

    .line 338
    .line 339
    move-object/from16 v18, v13

    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    invoke-direct {v7, v12, v13, v6}, Lcom/yandex/div/core/c;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 343
    .line 344
    .line 345
    iget-object v6, v0, Lcom/yandex/div/core/view2/divs/p7;->d:Ljava/util/concurrent/ExecutorService;

    .line 346
    .line 347
    invoke-interface {v6, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 348
    .line 349
    .line 350
    :goto_8
    move-object/from16 v7, v17

    .line 351
    .line 352
    check-cast v7, Lt10/a;

    .line 353
    .line 354
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    const-string v6, "src"

    .line 358
    .line 359
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v6, "config"

    .line 363
    .line 364
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    new-instance v5, Lty0/b;

    .line 368
    .line 369
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 370
    .line 371
    .line 372
    new-instance v6, Lcom/uc/base/platform/ai/chat/upload/uploader/h;

    .line 373
    .line 374
    const/16 v7, 0x14

    .line 375
    .line 376
    invoke-direct {v6, v11, v7}, Lcom/uc/base/platform/ai/chat/upload/uploader/h;-><init>(Ljava/lang/Object;I)V

    .line 377
    .line 378
    .line 379
    const-string v7, "observer"

    .line 380
    .line 381
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const-string v6, "player"

    .line 385
    .line 386
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object v6, v4, Lcom/yandex/div2/bt;->m:Ljava/lang/String;

    .line 390
    .line 391
    if-nez v6, :cond_9

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_9
    new-instance v7, Lcom/uc/base/platform/ai/chat/upload/uploader/h;

    .line 395
    .line 396
    const/16 v10, 0x16

    .line 397
    .line 398
    invoke-direct {v7, v5, v10}, Lcom/uc/base/platform/ai/chat/upload/uploader/h;-><init>(Ljava/lang/Object;I)V

    .line 399
    .line 400
    .line 401
    iget-object v10, v0, Lcom/yandex/div/core/view2/divs/p7;->b:Lcom/yandex/div/core/expression/variables/h;

    .line 402
    .line 403
    invoke-virtual {v10, v1, v6, v7, v2}, Lcom/yandex/div/core/expression/variables/m;->a(Lcom/yandex/div/core/view2/g;Ljava/lang/String;Lcom/yandex/div/core/expression/variables/j;Lcom/yandex/div/core/state/h;)Lcom/yandex/div/core/f;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v3, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;->p(Lcom/yandex/div/core/f;)V

    .line 408
    .line 409
    .line 410
    :goto_9
    new-instance v1, Lcom/yandex/div/core/view2/divs/n7;

    .line 411
    .line 412
    invoke-direct {v1, v5}, Lcom/yandex/div/core/view2/divs/n7;-><init>(Lty0/b;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9, v8, v1}, Lcom/yandex/div/json/expressions/b;->e(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v3, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;->p(Lcom/yandex/div/core/f;)V

    .line 420
    .line 421
    .line 422
    iget-object v1, v4, Lcom/yandex/div2/bt;->G:Lcom/yandex/div/json/expressions/b;

    .line 423
    .line 424
    new-instance v2, Lcom/yandex/div/core/view2/divs/o7;

    .line 425
    .line 426
    invoke-direct {v2, v14, v11}, Lcom/yandex/div/core/view2/divs/o7;-><init>(Lcom/yandex/div/core/player/DivPlayerView;Lcom/yandex/div/core/view2/divs/q7;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v8, v2}, Lcom/yandex/div/json/expressions/b;->e(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v3, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;->p(Lcom/yandex/div/core/f;)V

    .line 434
    .line 435
    .line 436
    if-nez v18, :cond_a

    .line 437
    .line 438
    if-nez v16, :cond_a

    .line 439
    .line 440
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 447
    .line 448
    .line 449
    :cond_a
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/p7;->c:Lty0/l;

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    const-string v2, "view"

    .line 455
    .line 456
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget-object v1, v1, Lty0/l;->a:Ljava/util/WeakHashMap;

    .line 463
    .line 464
    invoke-virtual {v1, v3, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    iget-object v1, v4, Lcom/yandex/div2/bt;->f:Lcom/yandex/div2/i7;

    .line 468
    .line 469
    if-eqz p4, :cond_b

    .line 470
    .line 471
    move-object/from16 v2, p4

    .line 472
    .line 473
    iget-object v12, v2, Lcom/yandex/div2/bt;->f:Lcom/yandex/div2/i7;

    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_b
    const/4 v12, 0x0

    .line 477
    :goto_a
    invoke-static {v3, v1, v12, v8}, Lcom/yandex/div/core/view2/divs/i;->s(Landroid/view/View;Lcom/yandex/div2/i7;Lcom/yandex/div2/i7;Lcom/yandex/div/json/expressions/g;)V

    .line 478
    .line 479
    .line 480
    return-void
.end method
