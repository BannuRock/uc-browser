.class public final Lpb0/j;
.super Landroid/widget/FrameLayout;
.source "ProGuard"

# interfaces
.implements Lpb0/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpb0/j$a;
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final synthetic n:Lpb0/c;

.field public final u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public final w:Ljava/util/List;

.field public final x:Ljava/util/List;

.field public final y:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpb0/j$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpb0/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lpb0/c;)V
    .locals 26
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lpb0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/uc/browser/offline/sniffer/dto/Media;",
            ">;",
            "Ljava/lang/String;",
            "Lpb0/c;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const-string v5, "context"

    .line 12
    .line 13
    move-object/from16 v6, p1

    .line 14
    .line 15
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "pageUrl"

    .line 19
    .line 20
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v5, "chooseMedias"

    .line 24
    .line 25
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "downloadType"

    .line 29
    .line 30
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v5, "dialogAction"

    .line 34
    .line 35
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v4, v0, Lpb0/j;->n:Lpb0/c;

    .line 42
    .line 43
    iput-object v1, v0, Lpb0/j;->u:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, ""

    .line 46
    .line 47
    iput-object v1, v0, Lpb0/j;->v:Ljava/lang/String;

    .line 48
    .line 49
    const/16 v4, 0xf0

    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/16 v5, 0xb50

    .line 56
    .line 57
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/16 v4, 0x168

    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/16 v5, 0xb51

    .line 72
    .line 73
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const/16 v4, 0x1e0

    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/16 v5, 0xb52

    .line 88
    .line 89
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const/16 v4, 0x240

    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const/16 v5, 0xb53

    .line 104
    .line 105
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    const/16 v4, 0x2d0

    .line 114
    .line 115
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/16 v5, 0xb54

    .line 120
    .line 121
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    const/16 v4, 0x438

    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const/16 v5, 0xb55

    .line 136
    .line 137
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    const/16 v4, 0x5a0

    .line 146
    .line 147
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const/16 v5, 0xb56

    .line 152
    .line 153
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    const/16 v4, 0x870

    .line 162
    .line 163
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const/16 v5, 0xb57

    .line 168
    .line 169
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    const/16 v4, 0x10e0

    .line 178
    .line 179
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const/16 v5, 0xb58

    .line 184
    .line 185
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    filled-new-array/range {v6 .. v14}, [Lkotlin/Pair;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v4}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    iput-object v4, v0, Lpb0/j;->w:Ljava/util/List;

    .line 202
    .line 203
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iput-object v4, v0, Lpb0/j;->x:Ljava/util/List;

    .line 208
    .line 209
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v4, v0, Lpb0/j;->y:Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    sget v6, Lc1/g;->dialog_offline_media_sniff_choose_quality:I

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    const/4 v8, 0x0

    .line 233
    invoke-static {v5, v6, v7, v8}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const-string v6, "getRoot(...)"

    .line 242
    .line 243
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sget v6, Lc1/f;->close:I

    .line 247
    .line 248
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    new-instance v9, Log/g;

    .line 253
    .line 254
    const/16 v10, 0xa

    .line 255
    .line 256
    invoke-direct {v9, v0, v10}, Log/g;-><init>(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    sget v6, Lc1/f;->title:I

    .line 263
    .line 264
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Landroid/widget/TextView;

    .line 269
    .line 270
    const/16 v9, 0xb4f

    .line 271
    .line 272
    invoke-static {v9}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    sget v9, Lc1/f;->list:I

    .line 284
    .line 285
    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    const-string v11, "findViewById(...)"

    .line 290
    .line 291
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 295
    .line 296
    check-cast v2, Ljava/util/Collection;

    .line 297
    .line 298
    check-cast v6, Ljava/lang/Iterable;

    .line 299
    .line 300
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    new-instance v11, Ldh0/t;

    .line 309
    .line 310
    const/16 v12, 0x9

    .line 311
    .line 312
    invoke-direct {v11, v12}, Ldh0/t;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v6, v11}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    new-instance v11, Lcom/google/android/material/color/utilities/g;

    .line 320
    .line 321
    const/16 v12, 0xd

    .line 322
    .line 323
    invoke-direct {v11, v12}, Lcom/google/android/material/color/utilities/g;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v6, v11}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    new-instance v11, Ldh0/t;

    .line 331
    .line 332
    invoke-direct {v11, v10}, Ldh0/t;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v6, v11}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    new-instance v11, Lcom/google/android/material/color/utilities/g;

    .line 340
    .line 341
    const/16 v12, 0xe

    .line 342
    .line 343
    invoke-direct {v11, v12}, Lcom/google/android/material/color/utilities/g;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v6, v11}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-interface {v6, v11}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    check-cast v6, Ljava/util/Set;

    .line 359
    .line 360
    const-string v11, "getVideoResolutionUnionSet(...)"

    .line 361
    .line 362
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    check-cast v6, Ljava/lang/Iterable;

    .line 366
    .line 367
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->sortedDescending(Ljava/lang/Iterable;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    check-cast v6, Ljava/lang/Iterable;

    .line 372
    .line 373
    new-instance v11, Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    if-eqz v12, :cond_6

    .line 387
    .line 388
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    check-cast v12, Ljava/lang/Integer;

    .line 393
    .line 394
    iget-object v13, v0, Lpb0/j;->w:Ljava/util/List;

    .line 395
    .line 396
    check-cast v13, Ljava/lang/Iterable;

    .line 397
    .line 398
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v14

    .line 406
    if-nez v14, :cond_0

    .line 407
    .line 408
    move-object v14, v7

    .line 409
    goto :goto_2

    .line 410
    :cond_0
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v15

    .line 418
    if-nez v15, :cond_1

    .line 419
    .line 420
    goto :goto_2

    .line 421
    :cond_1
    move-object v15, v14

    .line 422
    check-cast v15, Lkotlin/Pair;

    .line 423
    .line 424
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v16

    .line 428
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    check-cast v15, Ljava/lang/Number;

    .line 433
    .line 434
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v15

    .line 438
    sub-int v16, v16, v15

    .line 439
    .line 440
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    .line 441
    .line 442
    .line 443
    move-result v15

    .line 444
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v16

    .line 448
    move-object/from16 v17, v16

    .line 449
    .line 450
    check-cast v17, Lkotlin/Pair;

    .line 451
    .line 452
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v18

    .line 456
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v17

    .line 460
    check-cast v17, Ljava/lang/Number;

    .line 461
    .line 462
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v17

    .line 466
    sub-int v18, v18, v17

    .line 467
    .line 468
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(I)I

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    if-le v15, v7, :cond_2

    .line 473
    .line 474
    move v15, v7

    .line 475
    move-object/from16 v14, v16

    .line 476
    .line 477
    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    if-nez v7, :cond_5

    .line 482
    .line 483
    :goto_2
    check-cast v14, Lkotlin/Pair;

    .line 484
    .line 485
    if-eqz v14, :cond_3

    .line 486
    .line 487
    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    check-cast v7, Ljava/lang/String;

    .line 492
    .line 493
    goto :goto_3

    .line 494
    :cond_3
    const/4 v7, 0x0

    .line 495
    :goto_3
    if-eqz v7, :cond_4

    .line 496
    .line 497
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    :cond_4
    const/4 v7, 0x0

    .line 501
    goto :goto_0

    .line 502
    :cond_5
    const/4 v7, 0x0

    .line 503
    goto :goto_1

    .line 504
    :cond_6
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    iput-object v6, v0, Lpb0/j;->x:Ljava/util/List;

    .line 509
    .line 510
    check-cast v6, Ljava/lang/Iterable;

    .line 511
    .line 512
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    const/4 v11, 0x1

    .line 521
    if-eqz v7, :cond_13

    .line 522
    .line 523
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    check-cast v7, Ljava/lang/String;

    .line 528
    .line 529
    iget-object v12, v0, Lpb0/j;->y:Ljava/util/LinkedHashMap;

    .line 530
    .line 531
    move-object v13, v2

    .line 532
    check-cast v13, Ljava/lang/Iterable;

    .line 533
    .line 534
    new-instance v14, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v15

    .line 547
    if-eqz v15, :cond_8

    .line 548
    .line 549
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v15

    .line 553
    move-object v8, v15

    .line 554
    check-cast v8, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 555
    .line 556
    iget-object v8, v8, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 557
    .line 558
    if-eqz v8, :cond_7

    .line 559
    .line 560
    check-cast v8, Ljava/util/Collection;

    .line 561
    .line 562
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    xor-int/2addr v8, v11

    .line 567
    if-ne v8, v11, :cond_7

    .line 568
    .line 569
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    :cond_7
    const/4 v8, 0x0

    .line 573
    goto :goto_5

    .line 574
    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-static {v14, v10}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 577
    .line 578
    .line 579
    move-result v13

    .line 580
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v13

    .line 587
    const-wide/16 v14, 0x0

    .line 588
    .line 589
    const-wide/16 v16, 0x0

    .line 590
    .line 591
    const/16 v18, 0x0

    .line 592
    .line 593
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v19

    .line 597
    if-eqz v19, :cond_10

    .line 598
    .line 599
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v19

    .line 603
    move-object/from16 v10, v19

    .line 604
    .line 605
    check-cast v10, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 606
    .line 607
    invoke-virtual {v0, v7}, Lpb0/j;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v19

    .line 611
    const-string v11, "first(...)"

    .line 612
    .line 613
    move-object/from16 v20, v1

    .line 614
    .line 615
    const-string v1, "itemList"

    .line 616
    .line 617
    if-nez v19, :cond_9

    .line 618
    .line 619
    move-object/from16 v21, v2

    .line 620
    .line 621
    iget-object v2, v10, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 622
    .line 623
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    check-cast v1, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 634
    .line 635
    move-object/from16 v24, v5

    .line 636
    .line 637
    move-object/from16 v22, v6

    .line 638
    .line 639
    move-object/from16 v23, v13

    .line 640
    .line 641
    goto/16 :goto_a

    .line 642
    .line 643
    :cond_9
    move-object/from16 v21, v2

    .line 644
    .line 645
    invoke-virtual {v10}, Lcom/uc/browser/offline/sniffer/dto/Media;->isImageType()Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-eqz v2, :cond_a

    .line 650
    .line 651
    iget-object v2, v10, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 652
    .line 653
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    check-cast v2, Ljava/lang/Iterable;

    .line 657
    .line 658
    move-object/from16 v22, v6

    .line 659
    .line 660
    new-instance v6, Lpb0/k;

    .line 661
    .line 662
    invoke-direct {v6}, Lpb0/k;-><init>()V

    .line 663
    .line 664
    .line 665
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 674
    .line 675
    move-object/from16 v24, v5

    .line 676
    .line 677
    move-object/from16 v23, v13

    .line 678
    .line 679
    goto/16 :goto_9

    .line 680
    .line 681
    :cond_a
    move-object/from16 v22, v6

    .line 682
    .line 683
    iget-object v2, v10, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 684
    .line 685
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    check-cast v2, Ljava/lang/Iterable;

    .line 689
    .line 690
    new-instance v6, Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 693
    .line 694
    .line 695
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 700
    .line 701
    .line 702
    move-result v23

    .line 703
    move-object/from16 v24, v2

    .line 704
    .line 705
    const-string v2, "resolution"

    .line 706
    .line 707
    if-eqz v23, :cond_b

    .line 708
    .line 709
    move-object/from16 v23, v13

    .line 710
    .line 711
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v13

    .line 715
    move-object v3, v13

    .line 716
    check-cast v3, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 717
    .line 718
    :try_start_0
    iget-object v3, v3, Lcom/uc/browser/offline/sniffer/dto/Media$a;->d:Ljava/lang/String;

    .line 719
    .line 720
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 724
    .line 725
    .line 726
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    :catch_0
    move-object/from16 v3, p4

    .line 730
    .line 731
    move-object/from16 v13, v23

    .line 732
    .line 733
    move-object/from16 v2, v24

    .line 734
    .line 735
    goto :goto_7

    .line 736
    :cond_b
    move-object/from16 v23, v13

    .line 737
    .line 738
    new-instance v3, Lcom/uc/advertise/common/m1;

    .line 739
    .line 740
    const/16 v13, 0xc

    .line 741
    .line 742
    invoke-direct {v3, v13}, Lcom/uc/advertise/common/m1;-><init>(I)V

    .line 743
    .line 744
    .line 745
    new-instance v13, Lpb0/i;

    .line 746
    .line 747
    move-object/from16 v24, v5

    .line 748
    .line 749
    const/4 v5, 0x0

    .line 750
    invoke-direct {v13, v3, v5}, Lpb0/i;-><init>(Ljava/lang/Object;I)V

    .line 751
    .line 752
    .line 753
    invoke-static {v6, v13}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    const/4 v5, 0x0

    .line 762
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    if-eqz v6, :cond_d

    .line 767
    .line 768
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    check-cast v6, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 773
    .line 774
    iget-object v13, v6, Lcom/uc/browser/offline/sniffer/dto/Media$a;->d:Ljava/lang/String;

    .line 775
    .line 776
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 780
    .line 781
    .line 782
    move-result v13

    .line 783
    move-object/from16 v25, v2

    .line 784
    .line 785
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-gt v13, v2, :cond_c

    .line 790
    .line 791
    move-object v5, v6

    .line 792
    move-object/from16 v2, v25

    .line 793
    .line 794
    goto :goto_8

    .line 795
    :cond_c
    if-nez v5, :cond_d

    .line 796
    .line 797
    move-object v5, v6

    .line 798
    :cond_d
    move-object v2, v5

    .line 799
    :goto_9
    if-nez v2, :cond_e

    .line 800
    .line 801
    iget-object v2, v10, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 802
    .line 803
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    check-cast v1, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 814
    .line 815
    goto :goto_a

    .line 816
    :cond_e
    move-object v1, v2

    .line 817
    :goto_a
    iget-wide v2, v1, Lcom/uc/browser/offline/sniffer/dto/Media$a;->b:J

    .line 818
    .line 819
    cmp-long v5, v2, v16

    .line 820
    .line 821
    if-nez v5, :cond_f

    .line 822
    .line 823
    const/16 v18, 0x1

    .line 824
    .line 825
    goto :goto_b

    .line 826
    :cond_f
    add-long/2addr v14, v2

    .line 827
    :goto_b
    new-instance v2, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 828
    .line 829
    iget-object v3, v10, Lcom/uc/browser/offline/sniffer/dto/Media;->type:Ljava/lang/String;

    .line 830
    .line 831
    invoke-static {v1}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    invoke-direct {v2, v3, v1}, Lcom/uc/browser/offline/sniffer/dto/Media;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-object/from16 v3, p4

    .line 842
    .line 843
    move-object/from16 v1, v20

    .line 844
    .line 845
    move-object/from16 v2, v21

    .line 846
    .line 847
    move-object/from16 v6, v22

    .line 848
    .line 849
    move-object/from16 v13, v23

    .line 850
    .line 851
    move-object/from16 v5, v24

    .line 852
    .line 853
    const/16 v10, 0xa

    .line 854
    .line 855
    const/4 v11, 0x1

    .line 856
    goto/16 :goto_6

    .line 857
    .line 858
    :cond_10
    move-object/from16 v20, v1

    .line 859
    .line 860
    move-object/from16 v21, v2

    .line 861
    .line 862
    move-object/from16 v24, v5

    .line 863
    .line 864
    move-object/from16 v22, v6

    .line 865
    .line 866
    invoke-interface {v12, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    cmp-long v1, v14, v16

    .line 870
    .line 871
    if-lez v1, :cond_12

    .line 872
    .line 873
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 874
    .line 875
    long-to-float v1, v14

    .line 876
    const/16 v2, 0x400

    .line 877
    .line 878
    int-to-float v2, v2

    .line 879
    div-float/2addr v1, v2

    .line 880
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    const/4 v2, 0x1

    .line 889
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    const-string v2, "%.2f"

    .line 894
    .line 895
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    const-string v2, "format(...)"

    .line 900
    .line 901
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    const-string v2, "MB"

    .line 905
    .line 906
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    if-eqz v18, :cond_11

    .line 911
    .line 912
    const-string v2, "+"

    .line 913
    .line 914
    goto :goto_c

    .line 915
    :cond_11
    move-object/from16 v2, v20

    .line 916
    .line 917
    :goto_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 918
    .line 919
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-interface {v4, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    :cond_12
    move-object/from16 v3, p4

    .line 936
    .line 937
    move-object/from16 v1, v20

    .line 938
    .line 939
    move-object/from16 v2, v21

    .line 940
    .line 941
    move-object/from16 v6, v22

    .line 942
    .line 943
    move-object/from16 v5, v24

    .line 944
    .line 945
    const/4 v8, 0x0

    .line 946
    const/16 v10, 0xa

    .line 947
    .line 948
    goto/16 :goto_4

    .line 949
    .line 950
    :cond_13
    move-object/from16 v24, v5

    .line 951
    .line 952
    new-instance v1, Lcom/uc/browser/offline/ui/dialog/QualityChooseAdapter;

    .line 953
    .line 954
    iget-object v2, v0, Lpb0/j;->x:Ljava/util/List;

    .line 955
    .line 956
    new-instance v3, Lc81/c;

    .line 957
    .line 958
    const/16 v5, 0x8

    .line 959
    .line 960
    invoke-direct {v3, v5, v9, v0}, Lc81/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    invoke-direct {v1, v2, v4, v3}, Lcom/uc/browser/offline/ui/dialog/QualityChooseAdapter;-><init>(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 967
    .line 968
    .line 969
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 970
    .line 971
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    const/4 v3, 0x1

    .line 976
    const/4 v5, 0x0

    .line 977
    invoke-direct {v1, v2, v3, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 981
    .line 982
    .line 983
    new-instance v1, Lcom/uc/browser/offline/ui/dialog/QualityChooseState$initList$2;

    .line 984
    .line 985
    invoke-direct {v1}, Lcom/uc/browser/offline/ui/dialog/QualityChooseState$initList$2;-><init>()V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 989
    .line 990
    .line 991
    new-instance v1, Ll40/l;

    .line 992
    .line 993
    const/16 v2, 0x19

    .line 994
    .line 995
    invoke-direct {v1, v2, v0, v9}, Ll40/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 999
    .line 1000
    .line 1001
    sget v1, Lc1/f;->download:I

    .line 1002
    .line 1003
    move-object/from16 v2, v24

    .line 1004
    .line 1005
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    move-object v3, v1

    .line 1010
    check-cast v3, Lcom/uc/browser/offline/ui/view/IconTextView;

    .line 1011
    .line 1012
    const/4 v1, 0x1

    .line 1013
    iput v1, v3, Lcom/uc/browser/offline/ui/view/IconTextView;->n:I

    .line 1014
    .line 1015
    const-string v5, "default_button_white"

    .line 1016
    .line 1017
    const/4 v10, 0x4

    .line 1018
    const-string v4, "ic_offline_media_download.png"

    .line 1019
    .line 1020
    const/4 v6, 0x0

    .line 1021
    const/16 v7, 0x18

    .line 1022
    .line 1023
    const/16 v8, 0x155

    .line 1024
    .line 1025
    const/16 v9, 0x11

    .line 1026
    .line 1027
    invoke-virtual/range {v3 .. v10}, Lcom/uc/browser/offline/ui/view/IconTextView;->d(Ljava/lang/String;Ljava/lang/String;ZIIII)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v1, Lcom/anythink/debug/adapter/a;

    .line 1031
    .line 1032
    const/16 v4, 0x1b

    .line 1033
    .line 1034
    move-object/from16 v5, p4

    .line 1035
    .line 1036
    invoke-direct {v1, v4, v0, v5}, Lcom/anythink/debug/adapter/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1043
    .line 1044
    .line 1045
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 1
    iget-object v0, p0, Lpb0/j;->w:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v3, v1

    .line 21
    check-cast v3, Lkotlin/Pair;

    .line 22
    .line 23
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, v2

    .line 35
    :goto_0
    check-cast v1, Lkotlin/Pair;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Integer;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    return-object v2
.end method

.method public final b(Ljava/util/ArrayList;Z)V
    .locals 1

    .line 1
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpb0/j;->n:Lpb0/c;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lpb0/c;->b(Ljava/util/ArrayList;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpb0/j;->n:Lpb0/c;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lpb0/c;->c(Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpb0/j;->n:Lpb0/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lpb0/c;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
