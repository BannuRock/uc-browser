.class public final Liz/y;
.super Landroid/widget/FrameLayout;
.source "ProGuard"

# interfaces
.implements Liz/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liz/y$a;
    }
.end annotation


# static fields
.field public static final l0:Liz/y$a;


# instance fields
.field public final A:Liz/p;

.field public final B:Ljava/util/List;

.field public final C:Liz/e0;

.field public D:Liz/g;

.field public final E:Landroid/widget/TextView;

.field public final F:Liz/d0;

.field public G:F

.field public final H:Liz/c0;

.field public final I:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;

.field public final J:Ljava/util/LinkedHashMap;

.field public final K:Ljava/util/LinkedHashMap;

.field public final L:Landroid/widget/FrameLayout;

.field public M:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

.field public final N:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaGridSpacingDecoration;

.field public final O:Liz/t;

.field public final P:Ljava/util/ArrayList;

.field public Q:I

.field public R:Ljava/lang/String;

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:I

.field public a0:J

.field public b0:Z

.field public c0:Z

.field public d0:J

.field public e0:J

.field public f0:J

.field public g0:Z

.field public h0:Z

.field public i0:Lcom/uc/base_feed/NestedScrollViewCompat;

.field public final j0:Landroid/graphics/Rect;

.field public final k0:Lcom/vungle/ads/internal/a;

.field public final n:Liz/y;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Lcom/uc/browser/core/shortdrama/player/k1;

.field public final z:Lcom/uc/browser/core/shortdrama/player/y1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liz/y$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Liz/y$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Liz/y;->l0:Liz/y$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 22
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const-string v1, "toString(...)"

    .line 6
    .line 7
    const-string v0, "context"

    .line 8
    .line 9
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, v2, Liz/y;->n:Liz/y;

    .line 16
    .line 17
    sget-object v0, Lcom/uc/browser/core/homepage/e;->a:Ljava/lang/Boolean;

    .line 18
    .line 19
    sget-object v0, Lvg0/y$a;->a:Lvg0/y;

    .line 20
    .line 21
    const-string v3, "homepage_short_drama_preview_url"

    .line 22
    .line 23
    const-string v4, ""

    .line 24
    .line 25
    invoke-virtual {v0, v3, v4}, Lvg0/y;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, v2, Liz/y;->u:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "prod"

    .line 32
    .line 33
    iput-object v3, v2, Liz/y;->v:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v3, Liz/y;->l0:Liz/y$a;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v3, "https://ucfarm.ucweb.com/apps/cwj6tdYB1/routes/playerPage"

    .line 41
    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x1

    .line 46
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    move-object v0, v4

    .line 51
    :cond_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    move-object v5, v4

    .line 62
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const-string v7, "https"

    .line 67
    .line 68
    invoke-static {v6, v7, v12}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const-string/jumbo v7, "ucfarm.ucweb.com"

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v7, v12}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    const-string v6, "/routes/index"

    .line 88
    .line 89
    invoke-static {v5, v6, v10, v9, v11}, Lkotlin/text/w;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v6, "/index"

    .line 101
    .line 102
    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    new-instance v6, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v5, "/playerPage"

    .line 115
    .line 116
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v11}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    :goto_0
    move-object v0, v3

    .line 150
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    goto :goto_3

    .line 155
    :goto_2
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 156
    .line 157
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_4

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    move-object v3, v0

    .line 173
    :goto_4
    check-cast v3, Ljava/lang/String;

    .line 174
    .line 175
    iput-object v3, v2, Liz/y;->w:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v0, v2, Liz/y;->u:Ljava/lang/String;

    .line 178
    .line 179
    if-nez v0, :cond_5

    .line 180
    .line 181
    move-object v0, v4

    .line 182
    :cond_5
    :try_start_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string v3, "source"

    .line 187
    .line 188
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-nez v0, :cond_6

    .line 193
    .line 194
    move-object v0, v4

    .line 195
    :cond_6
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 199
    goto :goto_5

    .line 200
    :catchall_1
    move-exception v0

    .line 201
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 202
    .line 203
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_7

    .line 216
    .line 217
    move-object v0, v4

    .line 218
    :cond_7
    check-cast v0, Ljava/lang/String;

    .line 219
    .line 220
    iput-object v0, v2, Liz/y;->x:Ljava/lang/String;

    .line 221
    .line 222
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/k1;

    .line 223
    .line 224
    invoke-direct {v0}, Lcom/uc/browser/core/shortdrama/player/k1;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v0, v2, Liz/y;->y:Lcom/uc/browser/core/shortdrama/player/k1;

    .line 228
    .line 229
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/y1;

    .line 230
    .line 231
    iget-object v3, v2, Liz/y;->v:Ljava/lang/String;

    .line 232
    .line 233
    invoke-direct {v0, v3}, Lcom/uc/browser/core/shortdrama/player/y1;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iput-object v0, v2, Liz/y;->z:Lcom/uc/browser/core/shortdrama/player/y1;

    .line 237
    .line 238
    new-instance v0, Liz/p;

    .line 239
    .line 240
    iget-object v3, v2, Liz/y;->v:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {}, Lg30/f;->a()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const-string v6, "getISOBrowserLanguageTag(...)"

    .line 247
    .line 248
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-direct {v0, v3, v5}, Liz/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iput-object v0, v2, Liz/y;->A:Liz/p;

    .line 255
    .line 256
    sget-object v0, Liz/j;->a:Liz/j;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    :try_start_2
    new-instance v0, Lie0/f;

    .line 262
    .line 263
    const-string v3, "short_drama_channel_tabs"

    .line 264
    .line 265
    invoke-direct {v0, v3, v10}, Lie0/f;-><init>(Ljava/lang/String;Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lie0/f;->a()Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v0}, Liz/j;->a(Ljava/lang/String;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 287
    goto :goto_6

    .line 288
    :catchall_2
    move-exception v0

    .line 289
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 290
    .line 291
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    :goto_6
    sget-object v3, Liz/g;->n:Liz/g;

    .line 300
    .line 301
    invoke-static {v3}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_8

    .line 310
    .line 311
    move-object v0, v3

    .line 312
    :cond_8
    check-cast v0, Ljava/util/List;

    .line 313
    .line 314
    iput-object v0, v2, Liz/y;->B:Ljava/util/List;

    .line 315
    .line 316
    new-instance v0, Liz/e0;

    .line 317
    .line 318
    invoke-direct {v0}, Liz/e0;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object v0, v2, Liz/y;->C:Liz/e0;

    .line 322
    .line 323
    sget-object v0, Liz/q;->a:Liz/q;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    :try_start_3
    new-instance v0, Lie0/f;

    .line 329
    .line 330
    const-string v3, "short_drama_config"

    .line 331
    .line 332
    invoke-direct {v0, v3, v10}, Lie0/f;-><init>(Ljava/lang/String;Z)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Lie0/f;->a()Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v0}, Liz/q;->a(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 358
    goto :goto_7

    .line 359
    :catchall_3
    move-exception v0

    .line 360
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 361
    .line 362
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :goto_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_9

    .line 377
    .line 378
    move-object v0, v1

    .line 379
    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result v14

    .line 385
    sget-object v0, Liz/g;->n:Liz/g;

    .line 386
    .line 387
    iput-object v0, v2, Liz/y;->D:Liz/g;

    .line 388
    .line 389
    new-instance v0, Liz/d0;

    .line 390
    .line 391
    invoke-direct {v0, v8}, Liz/d0;-><init>(Landroid/content/Context;)V

    .line 392
    .line 393
    .line 394
    iput-object v0, v2, Liz/y;->F:Liz/d0;

    .line 395
    .line 396
    new-instance v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaGridSpacingDecoration;

    .line 397
    .line 398
    const/4 v1, 0x3

    .line 399
    invoke-direct {v0, v1, v10, v10}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaGridSpacingDecoration;-><init>(III)V

    .line 400
    .line 401
    .line 402
    iput-object v0, v2, Liz/y;->N:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaGridSpacingDecoration;

    .line 403
    .line 404
    new-instance v0, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    iput-object v0, v2, Liz/y;->P:Ljava/util/ArrayList;

    .line 410
    .line 411
    iput-object v4, v2, Liz/y;->R:Ljava/lang/String;

    .line 412
    .line 413
    iput-boolean v12, v2, Liz/y;->S:Z

    .line 414
    .line 415
    iput-boolean v12, v2, Liz/y;->V:Z

    .line 416
    .line 417
    iput-boolean v12, v2, Liz/y;->h0:Z

    .line 418
    .line 419
    new-instance v0, Landroid/graphics/Rect;

    .line 420
    .line 421
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 422
    .line 423
    .line 424
    iput-object v0, v2, Liz/y;->j0:Landroid/graphics/Rect;

    .line 425
    .line 426
    new-instance v0, Lcom/vungle/ads/internal/a;

    .line 427
    .line 428
    invoke-direct {v0, v2, v1}, Lcom/vungle/ads/internal/a;-><init>(Ljava/lang/Object;I)V

    .line 429
    .line 430
    .line 431
    iput-object v0, v2, Liz/y;->k0:Lcom/vungle/ads/internal/a;

    .line 432
    .line 433
    new-instance v0, Landroid/widget/TextView;

    .line 434
    .line 435
    invoke-direct {v0, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 436
    .line 437
    .line 438
    const/16 v3, 0xce1

    .line 439
    .line 440
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    const/high16 v3, 0x41800000    # 16.0f

    .line 448
    .line 449
    invoke-static {v8, v3}, Liw0/e;->Q(Landroid/content/Context;F)F

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-virtual {v0, v10, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 460
    .line 461
    .line 462
    sget-object v3, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 463
    .line 464
    const-string v3, "default_gray80"

    .line 465
    .line 466
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 471
    .line 472
    .line 473
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 474
    .line 475
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 476
    .line 477
    .line 478
    const/16 v3, 0x10

    .line 479
    .line 480
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 481
    .line 482
    .line 483
    const/high16 v4, 0x41a00000    # 20.0f

    .line 484
    .line 485
    invoke-static {v4}, Ljr/p;->m(F)F

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    float-to-int v5, v5

    .line 490
    invoke-virtual {v0, v5, v10, v5, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 494
    .line 495
    .line 496
    iput-object v0, v2, Liz/y;->E:Landroid/widget/TextView;

    .line 497
    .line 498
    new-instance v13, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;

    .line 499
    .line 500
    new-instance v15, Liz/x;

    .line 501
    .line 502
    invoke-direct {v15, v2, v10}, Liz/x;-><init>(Liz/y;I)V

    .line 503
    .line 504
    .line 505
    new-instance v0, Liz/u;

    .line 506
    .line 507
    invoke-direct {v0, v2, v1}, Liz/u;-><init>(Liz/y;I)V

    .line 508
    .line 509
    .line 510
    new-instance v5, Lg70/a;

    .line 511
    .line 512
    const/4 v7, 0x6

    .line 513
    invoke-direct {v5, v7}, Lg70/a;-><init>(I)V

    .line 514
    .line 515
    .line 516
    new-instance v7, Liz/u;

    .line 517
    .line 518
    const/4 v11, 0x4

    .line 519
    invoke-direct {v7, v2, v11}, Liz/u;-><init>(Liz/y;I)V

    .line 520
    .line 521
    .line 522
    new-instance v1, Lcom/uc/browser/core/shortdrama/player/g0;

    .line 523
    .line 524
    invoke-direct {v1, v2, v12}, Lcom/uc/browser/core/shortdrama/player/g0;-><init>(Ljava/lang/Object;I)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v16, v0

    .line 528
    .line 529
    move-object/from16 v19, v1

    .line 530
    .line 531
    move-object/from16 v17, v5

    .line 532
    .line 533
    move-object/from16 v18, v7

    .line 534
    .line 535
    invoke-direct/range {v13 .. v19}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    iput-object v13, v2, Liz/y;->I:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;

    .line 539
    .line 540
    iget-object v0, v2, Liz/y;->B:Ljava/util/List;

    .line 541
    .line 542
    check-cast v0, Ljava/lang/Iterable;

    .line 543
    .line 544
    new-instance v1, Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    :cond_a
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    if-eqz v5, :cond_b

    .line 558
    .line 559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    move-object v7, v5

    .line 564
    check-cast v7, Liz/g;

    .line 565
    .line 566
    sget-object v13, Liz/g;->n:Liz/g;

    .line 567
    .line 568
    if-eq v7, v13, :cond_a

    .line 569
    .line 570
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    goto :goto_8

    .line 574
    :cond_b
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 575
    .line 576
    const/16 v13, 0xa

    .line 577
    .line 578
    invoke-static {v1, v13}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    invoke-static {v5}, Lkotlin/collections/p0;->mapCapacity(I)I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    invoke-static {v5, v3}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    if-eqz v5, :cond_c

    .line 602
    .line 603
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    move-object v7, v5

    .line 608
    check-cast v7, Liz/g;

    .line 609
    .line 610
    new-instance v14, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;

    .line 611
    .line 612
    new-instance v15, Liz/x;

    .line 613
    .line 614
    invoke-direct {v15, v2, v12}, Liz/x;-><init>(Liz/y;I)V

    .line 615
    .line 616
    .line 617
    new-instance v3, Liz/u;

    .line 618
    .line 619
    invoke-direct {v3, v2, v10}, Liz/u;-><init>(Liz/y;I)V

    .line 620
    .line 621
    .line 622
    new-instance v4, Liz/u;

    .line 623
    .line 624
    invoke-direct {v4, v2, v12}, Liz/u;-><init>(Liz/y;I)V

    .line 625
    .line 626
    .line 627
    new-instance v13, Lcom/uc/advertise/common/r1;

    .line 628
    .line 629
    invoke-direct {v13, v9, v2, v7}, Lcom/uc/advertise/common/r1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v16, v3

    .line 633
    .line 634
    move-object/from16 v18, v4

    .line 635
    .line 636
    move-object/from16 v17, v7

    .line 637
    .line 638
    move-object/from16 v19, v13

    .line 639
    .line 640
    invoke-direct/range {v14 .. v19}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Liz/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v0, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    const/16 v3, 0x10

    .line 647
    .line 648
    const/high16 v4, 0x41a00000    # 20.0f

    .line 649
    .line 650
    const/16 v13, 0xa

    .line 651
    .line 652
    goto :goto_9

    .line 653
    :cond_c
    iput-object v0, v2, Liz/y;->J:Ljava/util/LinkedHashMap;

    .line 654
    .line 655
    new-instance v13, Liz/c0;

    .line 656
    .line 657
    invoke-direct {v13, v8}, Liz/c0;-><init>(Landroid/content/Context;)V

    .line 658
    .line 659
    .line 660
    iget-object v14, v2, Liz/y;->B:Ljava/util/List;

    .line 661
    .line 662
    iget-object v15, v2, Liz/y;->D:Liz/g;

    .line 663
    .line 664
    invoke-static {}, Lg30/f;->a()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    move-object v1, v0

    .line 672
    new-instance v0, Lcom/uc/advertise/adapter/i;

    .line 673
    .line 674
    const/4 v6, 0x0

    .line 675
    const/16 v7, 0xa

    .line 676
    .line 677
    move-object v3, v1

    .line 678
    const/4 v1, 0x1

    .line 679
    move-object v4, v3

    .line 680
    const-class v3, Liz/y;

    .line 681
    .line 682
    move-object v5, v4

    .line 683
    const-string v4, "selectChannel"

    .line 684
    .line 685
    move-object/from16 v16, v5

    .line 686
    .line 687
    const-string v5, "selectChannel(Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaChannel;)V"

    .line 688
    .line 689
    move-object/from16 v11, v16

    .line 690
    .line 691
    invoke-direct/range {v0 .. v7}, Lcom/uc/advertise/adapter/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 692
    .line 693
    .line 694
    const-string/jumbo v1, "values"

    .line 695
    .line 696
    .line 697
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    const-string v1, "active"

    .line 701
    .line 702
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    const-string v1, "languageTag"

    .line 706
    .line 707
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    const-string v3, "onSelected"

    .line 711
    .line 712
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    iput-object v14, v13, Liz/c0;->n:Ljava/util/List;

    .line 716
    .line 717
    iput-object v15, v13, Liz/c0;->u:Liz/g;

    .line 718
    .line 719
    iput-object v0, v13, Liz/c0;->v:Lcom/uc/advertise/adapter/i;

    .line 720
    .line 721
    invoke-virtual {v13}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 722
    .line 723
    .line 724
    check-cast v14, Ljava/lang/Iterable;

    .line 725
    .line 726
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    const-string v6, "getContext(...)"

    .line 735
    .line 736
    if-eqz v3, :cond_1b

    .line 737
    .line 738
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    check-cast v3, Liz/g;

    .line 743
    .line 744
    new-instance v7, Landroid/widget/TextView;

    .line 745
    .line 746
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 747
    .line 748
    .line 749
    move-result-object v14

    .line 750
    invoke-direct {v7, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v7, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    sget-object v14, Liz/j;->a:Liz/j;

    .line 757
    .line 758
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    const-string v14, "channel"

    .line 762
    .line 763
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 770
    .line 771
    const-string v5, "ROOT"

    .line 772
    .line 773
    const-string v4, "toLowerCase(...)"

    .line 774
    .line 775
    invoke-static {v14, v5, v11, v14, v4}, Landroidx/media3/exoplayer/audio/m;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v12

    .line 779
    move-object/from16 v20, v0

    .line 780
    .line 781
    const-string v0, "id"

    .line 782
    .line 783
    move-object/from16 v21, v1

    .line 784
    .line 785
    const/4 v1, 0x0

    .line 786
    invoke-static {v12, v0, v10, v9, v1}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-eqz v0, :cond_11

    .line 791
    .line 792
    sget-object v0, Liz/i;->a:[I

    .line 793
    .line 794
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    aget v0, v0, v1

    .line 799
    .line 800
    const/4 v1, 0x1

    .line 801
    if-eq v0, v1, :cond_10

    .line 802
    .line 803
    if-eq v0, v9, :cond_f

    .line 804
    .line 805
    const/4 v1, 0x3

    .line 806
    if-eq v0, v1, :cond_e

    .line 807
    .line 808
    const/4 v4, 0x4

    .line 809
    if-ne v0, v4, :cond_d

    .line 810
    .line 811
    const-string v0, "Lokal"

    .line 812
    .line 813
    :goto_b
    const/4 v4, 0x4

    .line 814
    goto/16 :goto_c

    .line 815
    .line 816
    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 817
    .line 818
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 819
    .line 820
    .line 821
    throw v0

    .line 822
    :cond_e
    const-string v0, "Baru"

    .line 823
    .line 824
    goto :goto_b

    .line 825
    :cond_f
    const/4 v1, 0x3

    .line 826
    const-string v0, "Bagan"

    .line 827
    .line 828
    goto :goto_b

    .line 829
    :cond_10
    const/4 v1, 0x3

    .line 830
    const-string v0, "Beranda"

    .line 831
    .line 832
    goto :goto_b

    .line 833
    :cond_11
    const/4 v1, 0x3

    .line 834
    invoke-static {v14, v5, v11, v14, v4}, Landroidx/media3/exoplayer/audio/m;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    const-string/jumbo v4, "zh"

    .line 839
    .line 840
    .line 841
    const/4 v5, 0x0

    .line 842
    invoke-static {v0, v4, v10, v9, v5}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-eqz v0, :cond_16

    .line 847
    .line 848
    sget-object v0, Liz/i;->a:[I

    .line 849
    .line 850
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    aget v0, v0, v4

    .line 855
    .line 856
    const/4 v4, 0x1

    .line 857
    if-eq v0, v4, :cond_15

    .line 858
    .line 859
    if-eq v0, v9, :cond_14

    .line 860
    .line 861
    if-eq v0, v1, :cond_13

    .line 862
    .line 863
    const/4 v4, 0x4

    .line 864
    if-ne v0, v4, :cond_12

    .line 865
    .line 866
    const-string/jumbo v0, "\u672c\u5730"

    .line 867
    .line 868
    .line 869
    goto :goto_b

    .line 870
    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 871
    .line 872
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 873
    .line 874
    .line 875
    throw v0

    .line 876
    :cond_13
    const-string/jumbo v0, "\u4e0a\u65b0"

    .line 877
    .line 878
    .line 879
    goto :goto_b

    .line 880
    :cond_14
    const-string/jumbo v0, "\u699c\u5355"

    .line 881
    .line 882
    .line 883
    goto :goto_b

    .line 884
    :cond_15
    const-string/jumbo v0, "\u5168\u90e8"

    .line 885
    .line 886
    .line 887
    goto :goto_b

    .line 888
    :cond_16
    sget-object v0, Liz/i;->a:[I

    .line 889
    .line 890
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    aget v0, v0, v4

    .line 895
    .line 896
    const/4 v4, 0x1

    .line 897
    if-eq v0, v4, :cond_1a

    .line 898
    .line 899
    if-eq v0, v9, :cond_19

    .line 900
    .line 901
    if-eq v0, v1, :cond_18

    .line 902
    .line 903
    const/4 v4, 0x4

    .line 904
    if-ne v0, v4, :cond_17

    .line 905
    .line 906
    const-string v0, "Local"

    .line 907
    .line 908
    goto :goto_c

    .line 909
    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 910
    .line 911
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 912
    .line 913
    .line 914
    throw v0

    .line 915
    :cond_18
    const/4 v4, 0x4

    .line 916
    const-string v0, "New"

    .line 917
    .line 918
    goto :goto_c

    .line 919
    :cond_19
    const/4 v4, 0x4

    .line 920
    const-string v0, "Ranking"

    .line 921
    .line 922
    goto :goto_c

    .line 923
    :cond_1a
    const/4 v4, 0x4

    .line 924
    const-string v0, "All"

    .line 925
    .line 926
    :goto_c
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    const/high16 v5, 0x41600000    # 14.0f

    .line 937
    .line 938
    invoke-static {v0, v5}, Liw0/e;->Q(Landroid/content/Context;F)F

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    invoke-virtual {v7, v10, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    const/high16 v5, 0x41a00000    # 20.0f

    .line 956
    .line 957
    invoke-static {v0, v5}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    invoke-static {v7, v0}, Landroidx/core/widget/TextViewCompat;->setLineHeight(Landroid/widget/TextView;I)V

    .line 962
    .line 963
    .line 964
    const/16 v0, 0x11

    .line 965
    .line 966
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 967
    .line 968
    .line 969
    const/4 v12, 0x1

    .line 970
    invoke-virtual {v7, v12}, Landroid/view/View;->setClickable(Z)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v7, v12}, Landroid/view/View;->setFocusable(Z)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    const/high16 v12, 0x41200000    # 10.0f

    .line 984
    .line 985
    invoke-static {v0, v12}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 990
    .line 991
    .line 992
    move-result-object v14

    .line 993
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    invoke-static {v14, v12}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 997
    .line 998
    .line 999
    move-result v12

    .line 1000
    invoke-virtual {v7, v0, v10, v12, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v0, Lcom/anythink/debug/adapter/a;

    .line 1004
    .line 1005
    const/16 v12, 0x14

    .line 1006
    .line 1007
    invoke-direct {v0, v12, v3, v13}, Lcom/anythink/debug/adapter/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1011
    .line 1012
    .line 1013
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 1014
    .line 1015
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    const/high16 v12, 0x41c00000    # 24.0f

    .line 1023
    .line 1024
    invoke-static {v3, v12}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    const/4 v12, -0x2

    .line 1029
    invoke-direct {v0, v12, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    const/high16 v6, 0x40e00000    # 7.0f

    .line 1040
    .line 1041
    invoke-static {v3, v6}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1046
    .line 1047
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1048
    .line 1049
    invoke-virtual {v13, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1050
    .line 1051
    .line 1052
    move-object/from16 v0, v20

    .line 1053
    .line 1054
    move-object/from16 v1, v21

    .line 1055
    .line 1056
    const/4 v12, 0x1

    .line 1057
    goto/16 :goto_a

    .line 1058
    .line 1059
    :cond_1b
    const/4 v1, 0x3

    .line 1060
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1061
    .line 1062
    invoke-virtual {v13, v15}, Liz/c0;->a(Liz/g;)V

    .line 1063
    .line 1064
    .line 1065
    iput-object v13, v2, Liz/y;->H:Liz/c0;

    .line 1066
    .line 1067
    iget-object v0, v2, Liz/y;->B:Ljava/util/List;

    .line 1068
    .line 1069
    check-cast v0, Ljava/lang/Iterable;

    .line 1070
    .line 1071
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1072
    .line 1073
    const/16 v4, 0xa

    .line 1074
    .line 1075
    invoke-static {v0, v4}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1076
    .line 1077
    .line 1078
    move-result v4

    .line 1079
    invoke-static {v4}, Lkotlin/collections/p0;->mapCapacity(I)I

    .line 1080
    .line 1081
    .line 1082
    move-result v4

    .line 1083
    const/16 v7, 0x10

    .line 1084
    .line 1085
    invoke-static {v4, v7}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 1086
    .line 1087
    .line 1088
    move-result v4

    .line 1089
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v4

    .line 1100
    if-eqz v4, :cond_1f

    .line 1101
    .line 1102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    move-object v7, v4

    .line 1107
    check-cast v7, Liz/g;

    .line 1108
    .line 1109
    new-instance v11, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 1110
    .line 1111
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v12

    .line 1115
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    new-instance v13, Liz/u;

    .line 1119
    .line 1120
    invoke-direct {v13, v2, v9}, Liz/u;-><init>(Liz/y;I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-direct {v11, v12, v13}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 1124
    .line 1125
    .line 1126
    sget-object v12, Liz/g;->n:Liz/g;

    .line 1127
    .line 1128
    if-ne v7, v12, :cond_1c

    .line 1129
    .line 1130
    new-instance v13, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 1131
    .line 1132
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v14

    .line 1136
    invoke-direct {v13, v14, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 1137
    .line 1138
    .line 1139
    new-instance v14, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaNativeCardView$createRecyclerView$2$1$1;

    .line 1140
    .line 1141
    invoke-direct {v14, v2}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaNativeCardView$createRecyclerView$2$1$1;-><init>(Liz/y;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_e

    .line 1148
    :cond_1c
    new-instance v13, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1149
    .line 1150
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v14

    .line 1154
    invoke-direct {v13, v14}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 1155
    .line 1156
    .line 1157
    :goto_e
    invoke-virtual {v11, v13}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1158
    .line 1159
    .line 1160
    if-ne v7, v12, :cond_1d

    .line 1161
    .line 1162
    iget-object v13, v2, Liz/y;->I:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;

    .line 1163
    .line 1164
    goto :goto_f

    .line 1165
    :cond_1d
    iget-object v13, v2, Liz/y;->J:Ljava/util/LinkedHashMap;

    .line 1166
    .line 1167
    invoke-static {v13, v7}, Lkotlin/collections/q0;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v13

    .line 1171
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1172
    .line 1173
    :goto_f
    invoke-virtual {v11, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1174
    .line 1175
    .line 1176
    const/4 v13, 0x0

    .line 1177
    invoke-virtual {v11, v13}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v11, v9}, Landroid/view/View;->setOverScrollMode(I)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 1184
    .line 1185
    .line 1186
    const/4 v13, 0x1

    .line 1187
    invoke-virtual {v11, v13}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 1188
    .line 1189
    .line 1190
    if-ne v7, v12, :cond_1e

    .line 1191
    .line 1192
    iget-object v7, v2, Liz/y;->N:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaGridSpacingDecoration;

    .line 1193
    .line 1194
    invoke-virtual {v11, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 1195
    .line 1196
    .line 1197
    :cond_1e
    new-instance v7, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaNativeCardView$createRecyclerView$2$2;

    .line 1198
    .line 1199
    invoke-direct {v7, v2}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaNativeCardView$createRecyclerView$2$2;-><init>(Liz/y;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v11, v7}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 1203
    .line 1204
    .line 1205
    new-instance v7, Liz/v;

    .line 1206
    .line 1207
    invoke-direct {v7, v2, v11}, Liz/v;-><init>(Liz/y;Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v11, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v3, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    goto :goto_d

    .line 1217
    :cond_1f
    iput-object v3, v2, Liz/y;->K:Ljava/util/LinkedHashMap;

    .line 1218
    .line 1219
    iget-object v0, v2, Liz/y;->D:Liz/g;

    .line 1220
    .line 1221
    invoke-static {v3, v0}, Lkotlin/collections/q0;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    check-cast v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 1226
    .line 1227
    iput-object v0, v2, Liz/y;->M:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 1228
    .line 1229
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1230
    .line 1231
    invoke-direct {v0, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v3

    .line 1246
    const/16 v4, 0x8

    .line 1247
    .line 1248
    const/4 v6, -0x1

    .line 1249
    if-eqz v3, :cond_21

    .line 1250
    .line 1251
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    check-cast v3, Ljava/util/Map$Entry;

    .line 1256
    .line 1257
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v7

    .line 1261
    check-cast v7, Liz/g;

    .line 1262
    .line 1263
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v3

    .line 1267
    check-cast v3, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 1268
    .line 1269
    iget-object v9, v2, Liz/y;->D:Liz/g;

    .line 1270
    .line 1271
    if-ne v7, v9, :cond_20

    .line 1272
    .line 1273
    move v4, v10

    .line 1274
    :cond_20
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1275
    .line 1276
    .line 1277
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 1278
    .line 1279
    invoke-direct {v4, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_10

    .line 1286
    :cond_21
    iput-object v0, v2, Liz/y;->L:Landroid/widget/FrameLayout;

    .line 1287
    .line 1288
    const/4 v1, 0x1

    .line 1289
    invoke-static {v1, v8}, Le;->i(ILandroid/content/Context;)Landroid/widget/LinearLayout;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v3

    .line 1293
    iget-object v1, v2, Liz/y;->E:Landroid/widget/TextView;

    .line 1294
    .line 1295
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 1296
    .line 1297
    const/high16 v12, 0x41c00000    # 24.0f

    .line 1298
    .line 1299
    invoke-static {v8, v12}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 1300
    .line 1301
    .line 1302
    move-result v9

    .line 1303
    invoke-direct {v7, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v8, v5}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 1307
    .line 1308
    .line 1309
    move-result v5

    .line 1310
    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1311
    .line 1312
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1313
    .line 1314
    invoke-virtual {v3, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1315
    .line 1316
    .line 1317
    iget-object v1, v2, Liz/y;->H:Liz/c0;

    .line 1318
    .line 1319
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1320
    .line 1321
    const/4 v12, -0x2

    .line 1322
    invoke-direct {v5, v6, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v3, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1326
    .line 1327
    .line 1328
    new-instance v1, Liz/t;

    .line 1329
    .line 1330
    invoke-direct {v1, v8, v0}, Liz/t;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 1331
    .line 1332
    .line 1333
    new-instance v0, Liz/u;

    .line 1334
    .line 1335
    const/4 v5, 0x5

    .line 1336
    invoke-direct {v0, v2, v5}, Liz/u;-><init>(Liz/y;I)V

    .line 1337
    .line 1338
    .line 1339
    const-string v5, "listener"

    .line 1340
    .line 1341
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    iput-object v0, v1, Liz/t;->y:Lkotlin/jvm/functions/Function0;

    .line 1345
    .line 1346
    iget-object v7, v1, Liz/t;->v:Liz/a;

    .line 1347
    .line 1348
    if-eqz v7, :cond_22

    .line 1349
    .line 1350
    new-instance v8, Lcom/uc/browser/core/shortdrama/player/h0;

    .line 1351
    .line 1352
    const/4 v12, 0x1

    .line 1353
    invoke-direct {v8, v12, v0}, Lcom/uc/browser/core/shortdrama/player/h0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    iget-object v0, v7, Liz/a;->v:Landroid/widget/TextView;

    .line 1360
    .line 1361
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1362
    .line 1363
    .line 1364
    :cond_22
    iput-object v1, v2, Liz/y;->O:Liz/t;

    .line 1365
    .line 1366
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 1367
    .line 1368
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1369
    .line 1370
    invoke-direct {v0, v6, v10, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1374
    .line 1375
    .line 1376
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1377
    .line 1378
    invoke-direct {v0, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1382
    .line 1383
    .line 1384
    iget-object v0, v2, Liz/y;->F:Liz/d0;

    .line 1385
    .line 1386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1387
    .line 1388
    .line 1389
    const-string v1, "parent"

    .line 1390
    .line 1391
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v0, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 1395
    .line 1396
    .line 1397
    const/high16 v1, 0x42480000    # 50.0f

    .line 1398
    .line 1399
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 1400
    .line 1401
    .line 1402
    move-result v1

    .line 1403
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 1404
    .line 1405
    .line 1406
    iget-object v3, v0, Liz/d0;->n:Landroid/view/View;

    .line 1407
    .line 1408
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1409
    .line 1410
    .line 1411
    iget-object v3, v0, Liz/d0;->u:Landroid/widget/TextView;

    .line 1412
    .line 1413
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1414
    .line 1415
    .line 1416
    const/4 v3, 0x0

    .line 1417
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 1418
    .line 1419
    .line 1420
    iget-object v4, v0, Liz/d0;->x:Landroid/widget/LinearLayout;

    .line 1421
    .line 1422
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v0, v10}, Liz/d0;->d(Z)V

    .line 1429
    .line 1430
    .line 1431
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 1432
    .line 1433
    invoke-direct {v3, v6, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1437
    .line 1438
    .line 1439
    iget-object v0, v2, Liz/y;->A:Liz/p;

    .line 1440
    .line 1441
    iget-object v1, v0, Liz/p;->c:Landroid/content/SharedPreferences;

    .line 1442
    .line 1443
    invoke-virtual {v0}, Liz/p;->a()Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    const/4 v5, 0x0

    .line 1448
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v1

    .line 1452
    if-eqz v1, :cond_26

    .line 1453
    .line 1454
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    if-nez v0, :cond_23

    .line 1459
    .line 1460
    goto :goto_11

    .line 1461
    :cond_23
    move-object v1, v5

    .line 1462
    :goto_11
    if-nez v1, :cond_24

    .line 1463
    .line 1464
    goto :goto_14

    .line 1465
    :cond_24
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1466
    .line 1467
    new-instance v0, Lorg/json/JSONObject;

    .line 1468
    .line 1469
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    const-string v1, "pageNo"

    .line 1473
    .line 1474
    const/4 v4, 0x1

    .line 1475
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1476
    .line 1477
    .line 1478
    move-result v1

    .line 1479
    invoke-static {v1, v0}, Lcom/uc/browser/core/shortdrama/player/w;->d(ILorg/json/JSONObject;)Lcom/uc/browser/core/shortdrama/player/e1;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1487
    :goto_12
    move-object v1, v0

    .line 1488
    goto :goto_13

    .line 1489
    :catchall_4
    move-exception v0

    .line 1490
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1491
    .line 1492
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    goto :goto_12

    .line 1501
    :goto_13
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    if-eqz v0, :cond_25

    .line 1506
    .line 1507
    move-object v1, v5

    .line 1508
    :cond_25
    check-cast v1, Lcom/uc/browser/core/shortdrama/player/e1;

    .line 1509
    .line 1510
    if-eqz v1, :cond_26

    .line 1511
    .line 1512
    iget v0, v1, Lcom/uc/browser/core/shortdrama/player/e1;->a:I

    .line 1513
    .line 1514
    const/4 v4, 0x1

    .line 1515
    if-ne v0, v4, :cond_26

    .line 1516
    .line 1517
    iget-object v0, v1, Lcom/uc/browser/core/shortdrama/player/e1;->c:Ljava/util/List;

    .line 1518
    .line 1519
    check-cast v0, Ljava/util/Collection;

    .line 1520
    .line 1521
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v0

    .line 1525
    if-nez v0, :cond_26

    .line 1526
    .line 1527
    move-object v11, v1

    .line 1528
    goto :goto_15

    .line 1529
    :cond_26
    :goto_14
    move-object v11, v5

    .line 1530
    :goto_15
    if-eqz v11, :cond_27

    .line 1531
    .line 1532
    iget-object v0, v2, Liz/y;->C:Liz/e0;

    .line 1533
    .line 1534
    iget-object v1, v2, Liz/y;->D:Liz/g;

    .line 1535
    .line 1536
    invoke-virtual {v0, v1, v11}, Liz/e0;->a(Liz/g;Lcom/uc/browser/core/shortdrama/player/e1;)Lcom/uc/browser/core/shortdrama/player/e1;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    invoke-virtual {v2, v0, v10}, Liz/y;->d(Lcom/uc/browser/core/shortdrama/player/e1;Z)V

    .line 1541
    .line 1542
    .line 1543
    const/4 v4, 0x1

    .line 1544
    invoke-virtual {v2, v4}, Liz/y;->f(I)V

    .line 1545
    .line 1546
    .line 1547
    goto :goto_16

    .line 1548
    :cond_27
    const/4 v4, 0x1

    .line 1549
    invoke-virtual {v2, v4}, Liz/y;->f(I)V

    .line 1550
    .line 1551
    .line 1552
    :goto_16
    return-void
.end method

.method public static final c(Liz/y;I)Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object v0, p0, Liz/y;->D:Liz/g;

    .line 2
    .line 3
    sget-object v1, Liz/g;->n:Liz/g;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Liz/y;->I:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->z:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/uc/browser/core/shortdrama/player/r1;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-wide p0, p0, Lcom/uc/browser/core/shortdrama/player/r1;->a:J

    .line 20
    .line 21
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-object p0, p0, Liz/y;->J:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-static {p0, v0}, Lkotlin/collections/q0;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->y:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/uc/browser/core/shortdrama/player/r1;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    iget-wide p0, p0, Lcom/uc/browser/core/shortdrama/player/r1;->a:J

    .line 45
    .line 46
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public static n(Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;Liz/g;I)V
    .locals 2

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Liz/g;->n:Liz/g;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    int-to-float p1, p2

    .line 10
    const p2, 0x3d5072a9

    .line 11
    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    invoke-static {p2}, Lf51/c;->roundToInt(F)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const v0, 0x3d4a31cd    # 0.0493639f

    .line 19
    .line 20
    .line 21
    mul-float/2addr p1, v0

    .line 22
    invoke-static {p1}, Lf51/c;->roundToInt(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, p2, v1, p2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/high16 p1, 0x41800000    # 16.0f

    .line 31
    .line 32
    invoke-static {p1}, Ljr/p;->n(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, v1, v1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lkotlin/ranges/f;->coerceIn(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v2, p0, Liz/y;->G:F

    .line 9
    .line 10
    iput p1, p0, Liz/y;->G:F

    .line 11
    .line 12
    iget-object v3, p0, Liz/y;->E:Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v5, 0x40800000    # 4.0f

    .line 19
    .line 20
    mul-float/2addr v5, p1

    .line 21
    const/high16 v6, 0x41800000    # 16.0f

    .line 22
    .line 23
    add-float/2addr v5, v6

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-string v7, "getContext(...)"

    .line 29
    .line 30
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v6, v5}, Liw0/e;->Q(Landroid/content/Context;F)F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Landroid/view/View;->setScaleX(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Landroid/view/View;->setScaleY(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/high16 v6, 0x40e00000    # 7.0f

    .line 54
    .line 55
    invoke-static {v5, v6}, Liw0/e;->Q(Landroid/content/Context;F)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    neg-float v5, v5

    .line 60
    mul-float/2addr v5, p1

    .line 61
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Liz/y;->F:Liz/d0;

    .line 68
    .line 69
    invoke-virtual {v5, v3}, Liz/d0;->a(Landroid/widget/TextView;)V

    .line 70
    .line 71
    .line 72
    cmpg-float v3, p1, v2

    .line 73
    .line 74
    if-nez v3, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    cmpl-float p1, p1, v2

    .line 78
    .line 79
    if-lez p1, :cond_1

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move p1, v4

    .line 84
    :goto_0
    iget-object v2, v5, Liz/d0;->x:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    iget-object v3, v5, Liz/d0;->y:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    :goto_1
    return-void

    .line 99
    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, v5, Liz/d0;->y:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v4}, Liz/d0;->d(Z)V

    .line 113
    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    move v0, v1

    .line 118
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    cmpg-float v1, v1, v0

    .line 123
    .line 124
    if-nez v1, :cond_4

    .line 125
    .line 126
    invoke-virtual {v5, p1}, Liz/d0;->b(Z)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    invoke-static {v5, v4}, Ltj0/t;->g(Landroid/view/View;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-wide/16 v1, 0xfa

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Landroidx/media3/exoplayer/audio/f;

    .line 148
    .line 149
    const/16 v2, 0xc

    .line 150
    .line 151
    invoke-direct {v1, v5, p1, v2}, Landroidx/media3/exoplayer/audio/f;-><init>(Ljava/lang/Object;ZI)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Liz/w;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Liz/w;-><init>(Liz/y;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(Lcom/uc/browser/core/shortdrama/player/e1;Z)V
    .locals 21

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const-string v9, "itemIdAt"

    .line 6
    .line 7
    const-string v10, "list"

    .line 8
    .line 9
    const-string v11, "recyclerView"

    .line 10
    .line 11
    if-eqz p2, :cond_5

    .line 12
    .line 13
    sget-object v13, Liz/s;->d:Liz/s$a;

    .line 14
    .line 15
    iget-object v0, v2, Liz/y;->M:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v14, v0

    .line 25
    :goto_0
    new-instance v0, Lcom/uc/advertise/adapter/i;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/16 v7, 0xc

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const-class v3, Liz/y;

    .line 32
    .line 33
    const-string v4, "currentItemIdAt"

    .line 34
    .line 35
    const-string v5, "currentItemIdAt(I)Ljava/lang/Long;"

    .line 36
    .line 37
    invoke-direct/range {v0 .. v7}, Lcom/uc/advertise/adapter/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    instance-of v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v1, 0x0

    .line 61
    :goto_1
    if-nez v1, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v4, -0x1

    .line 69
    if-ne v3, v4, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-nez v4, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v0, v5}, Lcom/uc/advertise/adapter/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Long;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v16

    .line 95
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v5, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    .line 100
    .line 101
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 105
    .line 106
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 107
    .line 108
    new-instance v15, Liz/s;

    .line 109
    .line 110
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    sub-int/2addr v1, v0

    .line 115
    invoke-virtual {v14}, Landroid/view/View;->getPaddingTop()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    sub-int v19, v1, v0

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    move/from16 v18, v3

    .line 124
    .line 125
    invoke-direct/range {v15 .. v20}, Liz/s;-><init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    :goto_2
    const/4 v15, 0x0

    .line 130
    :goto_3
    iget-object v13, v2, Liz/y;->P:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 133
    .line 134
    .line 135
    iget-object v0, v8, Lcom/uc/browser/core/shortdrama/player/e1;->c:Ljava/util/List;

    .line 136
    .line 137
    check-cast v0, Ljava/lang/Iterable;

    .line 138
    .line 139
    new-instance v1, Ljava/util/HashSet;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v3, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move-object v5, v4

    .line 164
    check-cast v5, Lcom/uc/browser/core/shortdrama/player/r1;

    .line 165
    .line 166
    iget-wide v5, v5, Lcom/uc/browser/core/shortdrama/player/r1;->a:J

    .line 167
    .line 168
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_6

    .line 177
    .line 178
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 183
    .line 184
    .line 185
    const/4 v14, 0x1

    .line 186
    iput v14, v2, Liz/y;->Q:I

    .line 187
    .line 188
    iget-object v0, v8, Lcom/uc/browser/core/shortdrama/player/e1;->d:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v0, v2, Liz/y;->R:Ljava/lang/String;

    .line 191
    .line 192
    iget-boolean v0, v8, Lcom/uc/browser/core/shortdrama/player/e1;->b:Z

    .line 193
    .line 194
    iput-boolean v0, v2, Liz/y;->S:Z

    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    iput-boolean v8, v2, Liz/y;->T:Z

    .line 198
    .line 199
    iput-boolean v8, v2, Liz/y;->U:Z

    .line 200
    .line 201
    iput-boolean v8, v2, Liz/y;->V:Z

    .line 202
    .line 203
    iget-object v0, v2, Liz/y;->D:Liz/g;

    .line 204
    .line 205
    sget-object v1, Liz/g;->n:Liz/g;

    .line 206
    .line 207
    if-ne v0, v1, :cond_8

    .line 208
    .line 209
    iget-object v0, v2, Liz/y;->I:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;

    .line 210
    .line 211
    invoke-virtual {v0, v13}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->submitList(Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_8
    iget-object v1, v2, Liz/y;->J:Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    invoke-static {v1, v0}, Lkotlin/collections/q0;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;

    .line 222
    .line 223
    invoke-virtual {v0, v13}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->submitList(Ljava/util/List;)V

    .line 224
    .line 225
    .line 226
    :goto_5
    if-eqz p2, :cond_11

    .line 227
    .line 228
    if-eqz v15, :cond_13

    .line 229
    .line 230
    iget-object v0, v2, Liz/y;->M:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 231
    .line 232
    if-nez v0, :cond_9

    .line 233
    .line 234
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/4 v0, 0x0

    .line 238
    :cond_9
    new-instance v1, Lcom/uc/advertise/adapter/i;

    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    const/16 v7, 0xb

    .line 242
    .line 243
    move-object v3, v0

    .line 244
    move-object v0, v1

    .line 245
    const/4 v1, 0x1

    .line 246
    move-object v4, v3

    .line 247
    const-class v3, Liz/y;

    .line 248
    .line 249
    move-object v5, v4

    .line 250
    const-string v4, "currentItemIdAt"

    .line 251
    .line 252
    move-object/from16 v16, v5

    .line 253
    .line 254
    const-string v5, "currentItemIdAt(I)Ljava/lang/Long;"

    .line 255
    .line 256
    move-object/from16 v12, v16

    .line 257
    .line 258
    invoke-direct/range {v0 .. v7}, Lcom/uc/advertise/adapter/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 259
    .line 260
    .line 261
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    instance-of v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 272
    .line 273
    if-eqz v3, :cond_a

    .line 274
    .line 275
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_a
    const/4 v1, 0x0

    .line 279
    :goto_6
    if-nez v1, :cond_b

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_b
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-eqz v3, :cond_13

    .line 287
    .line 288
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-nez v3, :cond_c

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_c
    invoke-static {v8, v3}, Lkotlin/ranges/f;->until(II)Lkotlin/ranges/IntRange;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    :cond_d
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_f

    .line 308
    .line 309
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    move-object v6, v5

    .line 314
    check-cast v6, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v0, v6}, Lcom/uc/advertise/adapter/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    check-cast v6, Ljava/lang/Long;

    .line 329
    .line 330
    iget-wide v9, v15, Liz/s;->a:J

    .line 331
    .line 332
    if-nez v6, :cond_e

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_e
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 336
    .line 337
    .line 338
    move-result-wide v6

    .line 339
    cmp-long v6, v6, v9

    .line 340
    .line 341
    if-nez v6, :cond_d

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_f
    const/4 v5, 0x0

    .line 345
    :goto_8
    check-cast v5, Ljava/lang/Integer;

    .line 346
    .line 347
    if-eqz v5, :cond_10

    .line 348
    .line 349
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    goto :goto_9

    .line 354
    :cond_10
    iget v0, v15, Liz/s;->b:I

    .line 355
    .line 356
    sub-int/2addr v3, v14

    .line 357
    invoke-static {v0, v3}, Lkotlin/ranges/f;->coerceAtMost(II)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    :goto_9
    iget v3, v15, Liz/s;->c:I

    .line 362
    .line 363
    invoke-virtual {v1, v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 364
    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_11
    iget-object v0, v2, Liz/y;->M:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 368
    .line 369
    if-nez v0, :cond_12

    .line 370
    .line 371
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const/4 v0, 0x0

    .line 375
    :cond_12
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 376
    .line 377
    .line 378
    :cond_13
    :goto_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    iget-object v1, v2, Liz/y;->O:Liz/t;

    .line 383
    .line 384
    if-eqz v0, :cond_18

    .line 385
    .line 386
    iget-object v0, v1, Liz/t;->u:Liz/c;

    .line 387
    .line 388
    const/16 v3, 0x8

    .line 389
    .line 390
    if-eqz v0, :cond_14

    .line 391
    .line 392
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->b0()V

    .line 396
    .line 397
    .line 398
    :cond_14
    iget-object v0, v1, Liz/t;->v:Liz/a;

    .line 399
    .line 400
    if-eqz v0, :cond_15

    .line 401
    .line 402
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 403
    .line 404
    .line 405
    :cond_15
    iget-object v0, v1, Liz/t;->w:Landroid/widget/TextView;

    .line 406
    .line 407
    if-eqz v0, :cond_16

    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_16
    new-instance v0, Landroid/widget/TextView;

    .line 411
    .line 412
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 417
    .line 418
    .line 419
    const/16 v3, 0xd8b

    .line 420
    .line 421
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 426
    .line 427
    .line 428
    const/high16 v3, 0x41600000    # 14.0f

    .line 429
    .line 430
    invoke-virtual {v0, v14, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 434
    .line 435
    .line 436
    const-string v3, "default_gray50"

    .line 437
    .line 438
    invoke-static {v0, v3}, Ltt/f;->a(Landroid/view/View;Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 443
    .line 444
    .line 445
    iput-object v0, v1, Liz/t;->w:Landroid/widget/TextView;

    .line 446
    .line 447
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 448
    .line 449
    const/4 v4, -0x2

    .line 450
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 451
    .line 452
    .line 453
    const/16 v4, 0x31

    .line 454
    .line 455
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 456
    .line 457
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 458
    .line 459
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 460
    .line 461
    .line 462
    :goto_b
    iget-object v0, v1, Liz/t;->w:Landroid/widget/TextView;

    .line 463
    .line 464
    if-eqz v0, :cond_17

    .line 465
    .line 466
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 467
    .line 468
    .line 469
    :cond_17
    iget-object v0, v1, Liz/t;->w:Landroid/widget/TextView;

    .line 470
    .line 471
    iput-object v0, v1, Liz/t;->x:Landroid/view/View;

    .line 472
    .line 473
    iget-object v0, v1, Liz/t;->n:Landroid/view/View;

    .line 474
    .line 475
    const/4 v3, 0x4

    .line 476
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 477
    .line 478
    .line 479
    iget-object v0, v1, Liz/t;->w:Landroid/widget/TextView;

    .line 480
    .line 481
    invoke-virtual {v1, v0}, Liz/t;->b(Landroid/view/View;)V

    .line 482
    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_18
    invoke-virtual {v1}, Liz/t;->c()V

    .line 486
    .line 487
    .line 488
    :goto_c
    iget-object v0, v2, Liz/y;->E:Landroid/widget/TextView;

    .line 489
    .line 490
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2}, Liz/y;->l()V

    .line 494
    .line 495
    .line 496
    iget-object v0, v2, Liz/y;->M:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 497
    .line 498
    if-nez v0, :cond_19

    .line 499
    .line 500
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    const/4 v12, 0x0

    .line 504
    goto :goto_d

    .line 505
    :cond_19
    move-object v12, v0

    .line 506
    :goto_d
    new-instance v0, Liz/w;

    .line 507
    .line 508
    invoke-direct {v0, v2, v8}, Liz/w;-><init>(Liz/y;I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 512
    .line 513
    .line 514
    return-void
.end method

.method public final e()V
    .locals 11

    .line 1
    iget-wide v0, p0, Liz/y;->d0:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-wide v2, p0, Liz/y;->d0:J

    .line 11
    .line 12
    iput-wide v2, p0, Liz/y;->f0:J

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    sub-long/2addr v4, v0

    .line 19
    iget-boolean v0, p0, Liz/y;->g0:Z

    .line 20
    .line 21
    cmp-long v1, v4, v2

    .line 22
    .line 23
    if-gez v1, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 27
    .line 28
    long-to-double v2, v4

    .line 29
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    div-double/2addr v2, v4

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "%.2f"

    .line 44
    .line 45
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {}, Lcom/uc/browser/core/homepage/h;->n()Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const-string v2, "entry"

    .line 54
    .line 55
    const-string v3, "homepage_native"

    .line 56
    .line 57
    invoke-virtual {v9, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string v10, "page_stay_time"

    .line 61
    .line 62
    invoke-virtual {v9, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v9}, Lcom/uc/browser/core/homepage/h;->h(ZLjava/util/HashMap;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    sget-object v2, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 72
    .line 73
    const-string v7, ""

    .line 74
    .line 75
    const-string v8, "page_stay_time"

    .line 76
    .line 77
    const-string v3, "page_ucbrowser_short_drama"

    .line 78
    .line 79
    const-string v4, "short_drama"

    .line 80
    .line 81
    const-string v5, "short_drama"

    .line 82
    .line 83
    const-string v6, ""

    .line 84
    .line 85
    invoke-virtual/range {v2 .. v9}, Lcom/uc/browser/statis/UserTrackManager;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "home"

    .line 89
    .line 90
    const-string v2, "c2"

    .line 91
    .line 92
    const-string v3, "c1"

    .line 93
    .line 94
    invoke-static {v3, v0, v2, v1}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/16 v1, 0x7c

    .line 99
    .line 100
    invoke-static {v1, v10, v0}, Lcom/uc/browser/core/homepage/h;->i(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final f(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Liz/y;->T:Z

    .line 6
    .line 7
    if-nez v2, :cond_e

    .line 8
    .line 9
    iget-boolean v2, v0, Liz/y;->S:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    if-le v1, v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    iput-boolean v3, v0, Liz/y;->T:Z

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    iput-wide v4, v0, Liz/y;->a0:J

    .line 25
    .line 26
    iget-object v2, v0, Liz/y;->D:Liz/g;

    .line 27
    .line 28
    sget-object v4, Liz/g;->n:Liz/g;

    .line 29
    .line 30
    if-ne v2, v4, :cond_1

    .line 31
    .line 32
    const-string v2, "https://ssp.ucweb.com/micro-drama/index"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v2, "https://ssp.ucweb.com/micro-drama/rank"

    .line 36
    .line 37
    :goto_0
    invoke-static {v1, v2}, Lcom/uc/browser/core/homepage/h;->t(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v2, v0, Liz/y;->W:I

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const-string v6, "recyclerView"

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    if-ne v1, v3, :cond_4

    .line 47
    .line 48
    iget-object v8, v0, Liz/y;->M:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 49
    .line 50
    if-nez v8, :cond_2

    .line 51
    .line 52
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v8, v5

    .line 56
    :cond_2
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move v8, v7

    .line 68
    :goto_1
    if-lez v8, :cond_4

    .line 69
    .line 70
    move v8, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move v8, v7

    .line 73
    :goto_2
    if-ne v1, v3, :cond_7

    .line 74
    .line 75
    iput-boolean v7, v0, Liz/y;->U:Z

    .line 76
    .line 77
    iget-object v9, v0, Liz/y;->M:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 78
    .line 79
    if-nez v9, :cond_5

    .line 80
    .line 81
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move-object v5, v9

    .line 86
    :goto_3
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-eqz v5, :cond_6

    .line 91
    .line 92
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    move v5, v7

    .line 98
    :goto_4
    if-nez v5, :cond_7

    .line 99
    .line 100
    iput-boolean v3, v0, Liz/y;->V:Z

    .line 101
    .line 102
    iget-object v5, v0, Liz/y;->O:Liz/t;

    .line 103
    .line 104
    invoke-virtual {v5}, Liz/t;->e()V

    .line 105
    .line 106
    .line 107
    :cond_7
    new-instance v13, Liz/b0;

    .line 108
    .line 109
    invoke-direct {v13, v0, v2, v1, v8}, Liz/b0;-><init>(Liz/y;IIZ)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Liz/y;->D:Liz/g;

    .line 113
    .line 114
    const-string v5, "pageSize"

    .line 115
    .line 116
    const-string v6, "pageNo"

    .line 117
    .line 118
    const/16 v8, 0x32

    .line 119
    .line 120
    const-string v9, "callback"

    .line 121
    .line 122
    const-string v10, "rankType"

    .line 123
    .line 124
    const/16 v11, 0x14

    .line 125
    .line 126
    if-ne v2, v4, :cond_d

    .line 127
    .line 128
    iget-object v2, v0, Liz/y;->y:Lcom/uc/browser/core/shortdrama/player/k1;

    .line 129
    .line 130
    if-le v1, v3, :cond_8

    .line 131
    .line 132
    iget-object v4, v0, Liz/y;->R:Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_8
    const-string v4, ""

    .line 136
    .line 137
    :goto_5
    iget-object v12, v0, Liz/y;->C:Liz/e0;

    .line 138
    .line 139
    iget v12, v12, Liz/e0;->a:I

    .line 140
    .line 141
    sget v14, Lcom/uc/browser/core/shortdrama/player/k1;->d:I

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move v9, v12

    .line 153
    invoke-static {v1, v3}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    invoke-static {v11, v3, v8}, Lkotlin/ranges/f;->coerceIn(III)I

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    iget-boolean v1, v2, Lcom/uc/browser/core/shortdrama/player/k1;->b:Z

    .line 162
    .line 163
    if-eqz v1, :cond_b

    .line 164
    .line 165
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_9

    .line 170
    .line 171
    if-lez v9, :cond_a

    .line 172
    .line 173
    :cond_9
    iget-object v1, v2, Lcom/uc/browser/core/shortdrama/player/k1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 174
    .line 175
    invoke-virtual {v1, v7, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 176
    .line 177
    .line 178
    :cond_a
    new-instance v1, Lorg/json/JSONObject;

    .line 179
    .line 180
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1, v5, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    const-string v1, "put(...)"

    .line 192
    .line 193
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    const/16 v16, 0x60

    .line 198
    .line 199
    const-string v10, "/micro-drama/list"

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    move-object v9, v2

    .line 203
    invoke-static/range {v9 .. v16}, Lcom/uc/browser/core/shortdrama/player/k1;->c(Lcom/uc/browser/core/shortdrama/player/k1;Ljava/lang/String;Lorg/json/JSONObject;ILiz/b0;ZII)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_b
    move-object v1, v2

    .line 208
    new-instance v2, Lorg/json/JSONObject;

    .line 209
    .line 210
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2, v5, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const-string v5, "dayFirst"

    .line 222
    .line 223
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const-string v3, "lastTopVersion"

    .line 228
    .line 229
    invoke-static {v9, v7}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_c

    .line 242
    .line 243
    invoke-virtual {v11, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    :cond_c
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const/4 v14, 0x1

    .line 250
    const/16 v16, 0x40

    .line 251
    .line 252
    const-string v10, "/micro-drama/index"

    .line 253
    .line 254
    move-object v9, v1

    .line 255
    invoke-static/range {v9 .. v16}, Lcom/uc/browser/core/shortdrama/player/k1;->c(Lcom/uc/browser/core/shortdrama/player/k1;Ljava/lang/String;Lorg/json/JSONObject;ILiz/b0;ZII)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_d
    iget-object v4, v0, Liz/y;->y:Lcom/uc/browser/core/shortdrama/player/k1;

    .line 260
    .line 261
    invoke-virtual {v2}, Liz/g;->a()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    sget v7, Lcom/uc/browser/core/shortdrama/player/k1;->d:I

    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v3}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    invoke-static {v11, v3, v8}, Lkotlin/ranges/f;->coerceIn(III)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    new-instance v3, Lorg/json/JSONObject;

    .line 285
    .line 286
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    const/4 v15, 0x0

    .line 305
    const/16 v16, 0x20

    .line 306
    .line 307
    const-string v10, "/micro-drama/rank"

    .line 308
    .line 309
    const/4 v14, 0x0

    .line 310
    move-object v9, v4

    .line 311
    invoke-static/range {v9 .. v16}, Lcom/uc/browser/core/shortdrama/player/k1;->c(Lcom/uc/browser/core/shortdrama/player/k1;Ljava/lang/String;Lorg/json/JSONObject;ILiz/b0;ZII)V

    .line 312
    .line 313
    .line 314
    :cond_e
    :goto_6
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Liz/y;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget-boolean v0, p0, Liz/y;->S:Z

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Liz/y;->P:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    iget-object v0, p0, Liz/y;->M:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 19
    .line 20
    const-string v1, "recyclerView"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v2

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v0, v2

    .line 41
    :goto_0
    if-nez v0, :cond_3

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v3, p0, Liz/y;->M:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 49
    .line 50
    if-nez v3, :cond_4

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v3, v2

    .line 56
    :cond_4
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    const/4 v3, 0x0

    .line 68
    :goto_1
    add-int/lit8 v3, v3, -0x4

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    if-ge v0, v3, :cond_7

    .line 72
    .line 73
    iget-object v0, p0, Liz/y;->M:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 74
    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    move-object v2, v0

    .line 82
    :goto_2
    invoke-virtual {v2, v4}, Landroid/view/View;->canScrollVertically(I)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_8

    .line 87
    .line 88
    :cond_7
    iget v0, p0, Liz/y;->Q:I

    .line 89
    .line 90
    add-int/2addr v0, v4

    .line 91
    invoke-virtual {p0, v0}, Liz/y;->f(I)V

    .line 92
    .line 93
    .line 94
    :cond_8
    :goto_3
    return-void
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Liz/y;->n:Liz/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lcom/uc/browser/core/shortdrama/player/r1;ILiz/g;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Liz/y;->z:Lcom/uc/browser/core/shortdrama/player/y1;

    .line 8
    .line 9
    iget-wide v4, v1, Lcom/uc/browser/core/shortdrama/player/r1;->a:J

    .line 10
    .line 11
    invoke-virtual {v3, v4, v5}, Lcom/uc/browser/core/shortdrama/player/y1;->b(J)Lcom/uc/browser/core/shortdrama/player/v;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Liz/g;->n:Liz/g;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    move-object v6, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v6, v5

    .line 23
    :goto_0
    if-eqz v6, :cond_1

    .line 24
    .line 25
    invoke-virtual {v6}, Liz/g;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    :cond_1
    if-nez v5, :cond_2

    .line 30
    .line 31
    const-string v5, ""

    .line 32
    .line 33
    :cond_2
    const/16 v22, 0x0

    .line 34
    .line 35
    if-ne v2, v4, :cond_3

    .line 36
    .line 37
    move/from16 v19, v22

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    add-int/lit8 v4, p2, 0x1

    .line 41
    .line 42
    move/from16 v19, v4

    .line 43
    .line 44
    :goto_1
    const-wide/16 v23, 0x0

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    iget-wide v6, v3, Lcom/uc/browser/core/shortdrama/player/v;->b:J

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    move-wide/from16 v6, v23

    .line 52
    .line 53
    :goto_2
    if-eqz v3, :cond_5

    .line 54
    .line 55
    iget v4, v3, Lcom/uc/browser/core/shortdrama/player/v;->c:I

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    move/from16 v4, v22

    .line 59
    .line 60
    :goto_3
    invoke-virtual {v2}, Liz/g;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iget-object v9, v0, Liz/y;->w:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    iget-wide v10, v1, Lcom/uc/browser/core/shortdrama/player/r1;->a:J

    .line 75
    .line 76
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    const-string v11, "dramaId"

    .line 81
    .line 82
    invoke-virtual {v9, v11, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    cmp-long v10, v6, v23

    .line 87
    .line 88
    if-lez v10, :cond_6

    .line 89
    .line 90
    const-string v10, "episodeId"

    .line 91
    .line 92
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v9, v10, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 97
    .line 98
    .line 99
    :cond_6
    if-lez v4, :cond_7

    .line 100
    .line 101
    const-string v6, "episodeNo"

    .line 102
    .line 103
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v9, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 108
    .line 109
    .line 110
    :cond_7
    const-string v4, "env"

    .line 111
    .line 112
    iget-object v6, v0, Liz/y;->v:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v9, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 115
    .line 116
    .line 117
    const-string v4, "entry"

    .line 118
    .line 119
    const-string v6, "homepage_native"

    .line 120
    .line 121
    invoke-virtual {v9, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string v6, "tab_type"

    .line 126
    .line 127
    invoke-virtual {v4, v6, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-lez v6, :cond_8

    .line 136
    .line 137
    const-string v6, "ranking_type"

    .line 138
    .line 139
    invoke-virtual {v4, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 140
    .line 141
    .line 142
    :cond_8
    if-lez v19, :cond_9

    .line 143
    .line 144
    const-string v6, "rank"

    .line 145
    .line 146
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v4, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 151
    .line 152
    .line 153
    :cond_9
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    const-string v4, "toString(...)"

    .line 162
    .line 163
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v6, Lcom/uc/browser/core/shortdrama/player/d1;

    .line 167
    .line 168
    iget-wide v7, v1, Lcom/uc/browser/core/shortdrama/player/r1;->a:J

    .line 169
    .line 170
    if-eqz v3, :cond_a

    .line 171
    .line 172
    iget-wide v9, v3, Lcom/uc/browser/core/shortdrama/player/v;->b:J

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_a
    move-wide/from16 v9, v23

    .line 176
    .line 177
    :goto_4
    if-eqz v3, :cond_b

    .line 178
    .line 179
    iget v3, v3, Lcom/uc/browser/core/shortdrama/player/v;->c:I

    .line 180
    .line 181
    move v11, v3

    .line 182
    goto :goto_5

    .line 183
    :cond_b
    move/from16 v11, v22

    .line 184
    .line 185
    :goto_5
    iget-object v1, v1, Lcom/uc/browser/core/shortdrama/player/r1;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v2}, Liz/g;->a()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v17

    .line 191
    const/16 v20, 0x20

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    iget-object v12, v0, Liz/y;->v:Ljava/lang/String;

    .line 196
    .line 197
    const-string v13, "homepage_native"

    .line 198
    .line 199
    const/4 v14, 0x0

    .line 200
    move-object/from16 v16, v1

    .line 201
    .line 202
    move-object/from16 v18, v5

    .line 203
    .line 204
    invoke-direct/range {v6 .. v21}, Lcom/uc/browser/core/shortdrama/player/d1;-><init>(JJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    sget-object v1, Lcom/uc/browser/core/shortdrama/player/z;->a:Lcom/uc/browser/core/shortdrama/player/z;

    .line 208
    .line 209
    const-string v1, "params"

    .line 210
    .line 211
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/uc/browser/core/shortdrama/player/z;->a()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_c

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_c
    iget-wide v1, v6, Lcom/uc/browser/core/shortdrama/player/d1;->a:J

    .line 222
    .line 223
    cmp-long v1, v1, v23

    .line 224
    .line 225
    if-gtz v1, :cond_d

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_d
    sget-object v1, Lcom/uc/browser/core/shortdrama/player/z;->a:Lcom/uc/browser/core/shortdrama/player/z;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v6}, Lcom/uc/browser/core/shortdrama/player/z;->b(Lcom/uc/browser/core/shortdrama/player/d1;)Z

    .line 234
    .line 235
    .line 236
    move-result v22

    .line 237
    :goto_6
    if-nez v22, :cond_e

    .line 238
    .line 239
    new-instance v1, Lnj0/b;

    .line 240
    .line 241
    invoke-direct {v1}, Lnj0/b;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-static {v15}, Ltq/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iput-object v2, v1, Lnj0/b;->a:Ljava/lang/String;

    .line 249
    .line 250
    const/16 v2, 0x70

    .line 251
    .line 252
    iput v2, v1, Lnj0/b;->j:I

    .line 253
    .line 254
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    new-instance v3, Landroid/os/Message;

    .line 259
    .line 260
    invoke-direct {v3}, Landroid/os/Message;-><init>()V

    .line 261
    .line 262
    .line 263
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 264
    .line 265
    const/16 v1, 0x468

    .line 266
    .line 267
    iput v1, v3, Landroid/os/Message;->what:I

    .line 268
    .line 269
    invoke-virtual {v2, v3}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 270
    .line 271
    .line 272
    :cond_e
    return-void
.end method

.method public final i()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Liz/y;->b0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Liz/y;->h0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-wide v0, p0, Liz/y;->d0:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v0, p0, Liz/y;->D:Liz/g;

    .line 19
    .line 20
    invoke-virtual {v0}, Liz/g;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v1, p0, Liz/y;->g0:Z

    .line 25
    .line 26
    invoke-static {}, Lcom/uc/browser/core/homepage/h;->n()Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    const-string v2, "entry"

    .line 31
    .line 32
    const-string v3, "homepage_native"

    .line 33
    .line 34
    invoke-virtual {v9, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string v1, "1"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v1, "0"

    .line 43
    .line 44
    :goto_0
    const-string v2, "fullscreen_state"

    .line 45
    .line 46
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string v0, ""

    .line 53
    .line 54
    :goto_1
    const-string v1, "tab_type"

    .line 55
    .line 56
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    sget-object v2, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 63
    .line 64
    const-string v8, "tab_type"

    .line 65
    .line 66
    const/4 v10, 0x1

    .line 67
    const-string v3, "page_ucbrowser_short_drama"

    .line 68
    .line 69
    const-string v4, "short_drama"

    .line 70
    .line 71
    const-string v5, "short_drama"

    .line 72
    .line 73
    const-string v6, ""

    .line 74
    .line 75
    const-string v7, ""

    .line 76
    .line 77
    invoke-virtual/range {v2 .. v10}, Lcom/uc/browser/statis/UserTrackManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_2
    return-void
.end method

.method public final j(Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Liz/y;->M:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "recyclerView"

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v1, v2

    .line 14
    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v4, v0, Liz/y;->I:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;

    .line 19
    .line 20
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v5, :cond_c

    .line 26
    .line 27
    iget-object v1, v0, Liz/y;->M:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v2, v1

    .line 36
    :goto_0
    iget-object v1, v4, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->D:Landroid/graphics/Rect;

    .line 37
    .line 38
    iget-object v5, v4, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->C:Landroid/graphics/Rect;

    .line 39
    .line 40
    iget-object v7, v4, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->B:Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v4, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->x:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/util/HashSet;->clear()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/util/HashSet;->clear()V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_b

    .line 73
    .line 74
    invoke-virtual {v2, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_b

    .line 79
    .line 80
    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_4
    new-instance v3, Ljava/util/HashSet;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    :goto_1
    if-ge v6, v8, :cond_a

    .line 98
    .line 99
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v9}, Landroid/view/View;->isShown()Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_9

    .line 108
    .line 109
    invoke-virtual {v9, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-nez v10, :cond_5

    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_5
    invoke-virtual {v1, v5}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_9

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_6

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    const/4 v9, -0x1

    .line 139
    if-eq v11, v9, :cond_9

    .line 140
    .line 141
    iget-object v9, v4, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->z:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    move-object v10, v9

    .line 148
    check-cast v10, Lcom/uc/browser/core/shortdrama/player/r1;

    .line 149
    .line 150
    if-nez v10, :cond_7

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    iget-wide v12, v10, Lcom/uc/browser/core/shortdrama/player/r1;->a:J

    .line 154
    .line 155
    new-instance v9, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v14, ":"

    .line 164
    .line 165
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_9

    .line 183
    .line 184
    iget-object v9, v4, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->u:Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-interface {v9, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    check-cast v9, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    iget-object v9, v4, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->v:Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    check-cast v9, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    iget-object v9, v4, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->w:Lkotlin/jvm/functions/Function0;

    .line 213
    .line 214
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    move-object v14, v9

    .line 219
    check-cast v14, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v4, v11}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->h(I)Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_8

    .line 226
    .line 227
    const-string v9, "big_card"

    .line 228
    .line 229
    :goto_2
    move-object/from16 v17, v9

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_8
    const-string v9, "small_card"

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :goto_3
    const-string v15, ""

    .line 236
    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    invoke-static/range {v10 .. v17}, Lcom/uc/browser/core/homepage/h;->p(Lcom/uc/browser/core/shortdrama/player/r1;IIZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_a
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_b
    :goto_5
    invoke-virtual {v7}, Ljava/util/HashSet;->clear()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_c
    instance-of v4, v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;

    .line 255
    .line 256
    if-eqz v4, :cond_17

    .line 257
    .line 258
    check-cast v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;

    .line 259
    .line 260
    iget-object v4, v0, Liz/y;->M:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 261
    .line 262
    if-nez v4, :cond_d

    .line 263
    .line 264
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    move-object v4, v2

    .line 268
    :cond_d
    iget-object v5, v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->v:Liz/g;

    .line 269
    .line 270
    iget-object v7, v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->B:Landroid/graphics/Rect;

    .line 271
    .line 272
    iget-object v8, v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->A:Landroid/graphics/Rect;

    .line 273
    .line 274
    iget-object v9, v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->z:Ljava/util/HashSet;

    .line 275
    .line 276
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v3, v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->w:Lkotlin/jvm/functions/Function0;

    .line 280
    .line 281
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-nez v3, :cond_e

    .line 292
    .line 293
    invoke-virtual {v9}, Ljava/util/HashSet;->clear()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_e
    if-eqz p1, :cond_f

    .line 298
    .line 299
    invoke-virtual {v9}, Ljava/util/HashSet;->clear()V

    .line 300
    .line 301
    .line 302
    :cond_f
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_17

    .line 307
    .line 308
    invoke-virtual {v4, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_10

    .line 313
    .line 314
    goto/16 :goto_9

    .line 315
    .line 316
    :cond_10
    new-instance v3, Ljava/util/HashSet;

    .line 317
    .line 318
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    :goto_6
    if-ge v6, v10, :cond_16

    .line 326
    .line 327
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-virtual {v11, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    if-eqz v12, :cond_15

    .line 336
    .line 337
    invoke-virtual {v7, v8}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    if-nez v12, :cond_11

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_11
    invoke-virtual {v4, v11}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    instance-of v12, v11, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$RankHolder;

    .line 349
    .line 350
    if-eqz v12, :cond_12

    .line 351
    .line 352
    check-cast v11, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$RankHolder;

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_12
    move-object v11, v2

    .line 356
    :goto_7
    if-nez v11, :cond_13

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_13
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    iget-object v11, v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->y:Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-static {v11, v13}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    move-object v12, v11

    .line 370
    check-cast v12, Lcom/uc/browser/core/shortdrama/player/r1;

    .line 371
    .line 372
    if-nez v12, :cond_14

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_14
    iget-wide v14, v12, Lcom/uc/browser/core/shortdrama/player/r1;->a:J

    .line 376
    .line 377
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    invoke-virtual {v3, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v11

    .line 392
    if-eqz v11, :cond_15

    .line 393
    .line 394
    iget-object v11, v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->n:Lkotlin/jvm/functions/Function1;

    .line 395
    .line 396
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    invoke-interface {v11, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    check-cast v11, Ljava/lang/Number;

    .line 405
    .line 406
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result v14

    .line 410
    iget-object v11, v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->u:Lkotlin/jvm/functions/Function0;

    .line 411
    .line 412
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    check-cast v11, Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v15

    .line 422
    invoke-virtual {v5}, Liz/g;->a()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v16

    .line 426
    invoke-virtual {v5}, Liz/g;->a()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v17

    .line 430
    add-int/lit8 v18, v13, 0x1

    .line 431
    .line 432
    const-string v19, "small_card"

    .line 433
    .line 434
    invoke-static/range {v12 .. v19}, Lcom/uc/browser/core/homepage/h;->p(Lcom/uc/browser/core/shortdrama/player/r1;IIZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :cond_15
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_16
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 441
    .line 442
    .line 443
    :cond_17
    :goto_9
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-wide v0, p0, Liz/y;->f0:J

    .line 2
    .line 3
    iget-boolean v2, p0, Liz/y;->g0:Z

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v3, v0, v3

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v3, p0, Liz/y;->M:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    const-string v3, "recyclerView"

    .line 17
    .line 18
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :cond_1
    new-instance v4, Lcom/applovin/impl/sdk/a0;

    .line 23
    .line 24
    invoke-direct {v4, v0, v1, p0, v2}, Lcom/applovin/impl/sdk/a0;-><init>(JLiz/y;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Liz/y;->b0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Liz/y;->c0:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Liz/y;->c0:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Liz/y;->k0:Lcom/vungle/ads/internal/a;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Liz/y;->b0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Liz/y;->h0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-wide v0, p0, Liz/y;->d0:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Liz/y;->d0:J

    .line 23
    .line 24
    iget-wide v0, p0, Liz/y;->e0:J

    .line 25
    .line 26
    const-wide/16 v2, 0x1

    .line 27
    .line 28
    add-long/2addr v0, v2

    .line 29
    iput-wide v0, p0, Liz/y;->e0:J

    .line 30
    .line 31
    iput-wide v0, p0, Liz/y;->f0:J

    .line 32
    .line 33
    iget-boolean v0, p0, Liz/y;->g0:Z

    .line 34
    .line 35
    iget-object v1, p0, Liz/y;->x:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/uc/browser/core/homepage/h;->r(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Liz/y;->g0:Z

    .line 41
    .line 42
    new-instance v1, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string v2, "1"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v2, "0"

    .line 53
    .line 54
    :goto_0
    const-string v3, "c1"

    .line 55
    .line 56
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/uc/browser/core/homepage/h;->h(ZLjava/util/HashMap;)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x7a

    .line 63
    .line 64
    const-string v2, "home_page_exposure"

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Lcom/uc/browser/core/homepage/h;->i(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Liz/y;->i()V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/uc/base_feed/NestedScrollViewCompat;

    .line 5
    .line 6
    invoke-static {v0, p0}, Ltj0/t;->c(Ljava/lang/Class;Ljava/lang/Object;)Landroid/view/ViewGroup;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/uc/base_feed/NestedScrollViewCompat;

    .line 11
    .line 12
    iput-object v0, p0, Liz/y;->i0:Lcom/uc/base_feed/NestedScrollViewCompat;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lcom/uc/base_feed/NestedScrollViewCompat;->u:Z

    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Liz/y;->V:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Liz/y;->U:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Liz/y;->l()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Liz/y;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liz/y;->I:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->B:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Liz/y;->J:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->z:Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-boolean v0, p0, Liz/y;->c0:Z

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Liz/y;->c0:Z

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Liz/y;->k0:Lcom/vungle/ads/internal/a;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Liz/y;->i0:Lcom/uc/base_feed/NestedScrollViewCompat;

    .line 70
    .line 71
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onEnterFullscreen()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Liz/y;->g0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Liz/y;->e()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Liz/y;->g0:Z

    .line 11
    .line 12
    iget-object v0, p0, Liz/y;->E:Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Liz/y;->m()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Liz/y;->k()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onExitFullscreen()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Liz/y;->g0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Liz/y;->e()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Liz/y;->g0:Z

    .line 11
    .line 12
    iget-object v1, p0, Liz/y;->E:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Liz/y;->M:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v3, "recyclerView"

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v1, v2

    .line 28
    :cond_1
    const/4 v4, -0x1

    .line 29
    invoke-virtual {v1, v4}, Landroid/view/View;->canScrollVertically(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    iget-object v1, p0, Liz/y;->M:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v1, v2

    .line 43
    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Liz/y;->M:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move-object v2, v1

    .line 55
    :goto_0
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 56
    .line 57
    .line 58
    :cond_4
    invoke-virtual {p0}, Liz/y;->m()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Liz/y;->k()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Liz/y;->F:Liz/d0;

    .line 6
    .line 7
    iget-object p3, p1, Liz/y;->E:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p2, p3}, Liz/d0;->a(Landroid/widget/TextView;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_4

    .line 5
    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    int-to-float p2, p1

    .line 11
    const p3, 0x3d5072a9

    .line 12
    .line 13
    .line 14
    mul-float/2addr p3, p2

    .line 15
    invoke-static {p3}, Lf51/c;->roundToInt(F)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    const p4, 0x3c71cccc    # 0.0147583f

    .line 20
    .line 21
    .line 22
    mul-float/2addr p4, p2

    .line 23
    invoke-static {p4}, Lf51/c;->roundToInt(F)I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    const v0, 0x3d4a31cd    # 0.0493639f

    .line 28
    .line 29
    .line 30
    mul-float/2addr p2, v0

    .line 31
    invoke-static {p2}, Lf51/c;->roundToInt(F)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Liz/y;->K:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Liz/g;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 68
    .line 69
    invoke-static {v2, v3, p1}, Liz/y;->n(Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;Liz/g;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v1, 0x2

    .line 74
    mul-int/2addr p3, v1

    .line 75
    sub-int/2addr p1, p3

    .line 76
    const/4 p3, 0x3

    .line 77
    invoke-static {p4, v1, p1, p3}, Ljz0/a;->a(IIII)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget-object p3, p0, Liz/y;->I:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;

    .line 82
    .line 83
    if-lez p1, :cond_3

    .line 84
    .line 85
    iget v1, p3, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->E:I

    .line 86
    .line 87
    if-ne v1, p1, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iput p1, p3, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->E:I

    .line 91
    .line 92
    iget-object p1, p3, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->z:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const-string v1, "size"

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-virtual {p3, v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    :goto_1
    iget-object p1, p0, Liz/y;->N:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaGridSpacingDecoration;

    .line 109
    .line 110
    iput p4, p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaGridSpacingDecoration;->u:I

    .line 111
    .line 112
    iput p2, p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaGridSpacingDecoration;->v:I

    .line 113
    .line 114
    sget-object p1, Liz/g;->n:Liz/g;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_2
    return-void
.end method

.method public final pause()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Liz/y;->h0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Liz/y;->e()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Liz/y;->I:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->B:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Liz/y;->J:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->z:Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public final resume()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Liz/y;->h0:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Liz/y;->b0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Liz/y;->m()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Liz/y;->V:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Liz/y;->U:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Liz/y;->l()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Liz/y;->k()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
