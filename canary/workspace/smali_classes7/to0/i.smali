.class public final Lto0/i;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final synthetic a:Lcom/uc/newsfeed/source/model/HomeNewsFeed;


# direct methods
.method public constructor <init>(Lcom/uc/newsfeed/source/model/HomeNewsFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lto0/i;->a:Lcom/uc/newsfeed/source/model/HomeNewsFeed;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ltr/i;Ltr/j;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lto0/i;->a:Lcom/uc/newsfeed/source/model/HomeNewsFeed;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/uc/newsfeed/source/model/HomeNewsFeed;->F:Lmo0/l;

    .line 4
    .line 5
    const-string v2, "method"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "state"

    .line 11
    .line 12
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Ltr/j;->w:Ltr/j;

    .line 16
    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-ne p2, v3, :cond_2

    .line 21
    .line 22
    iget-object v3, v1, Lmo0/l;->u:Lmo0/b;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v3, v1, Lmo0/l;->v:Lmo0/a;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v3, v1, Lmo0/l;->n:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    sget-object v3, Lto0/h;->a:[I

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    aget p1, v3, p1

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    const/4 v6, 0x3

    .line 51
    const/4 v7, 0x2

    .line 52
    const/4 v8, 0x1

    .line 53
    if-eq p1, v8, :cond_c

    .line 54
    .line 55
    if-eq p1, v7, :cond_8

    .line 56
    .line 57
    if-ne p1, v6, :cond_7

    .line 58
    .line 59
    iget-object p1, v0, Lcom/uc/newsfeed/source/model/HomeNewsFeed;->z:Loo0/k;

    .line 60
    .line 61
    new-instance v1, Lr8/c1;

    .line 62
    .line 63
    const/16 v3, 0xf

    .line 64
    .line 65
    invoke-direct {v1, v3, p2, v0}, Lr8/c1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "callback"

    .line 75
    .line 76
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p1, Loo0/k;->B:Loo0/j;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    iput-object v2, v0, Loo0/l;->n:Lr8/c1;

    .line 86
    .line 87
    sget-object v2, Ltr/j;->v:Ltr/j;

    .line 88
    .line 89
    if-ne p2, v2, :cond_4

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    iput-wide v2, p1, Loo0/k;->C:J

    .line 96
    .line 97
    iget-object p1, p1, Loo0/k;->x:Loo0/i;

    .line 98
    .line 99
    iget-object p1, p1, Loo0/i;->n:Lcom/airbnb/lottie/LottieAnimationView;

    .line 100
    .line 101
    iget-object p2, p1, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieDrawable;->i()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_3

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g0()V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {v1}, Lr8/c1;->run()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    sget-object v2, Ltr/j;->x:Ltr/j;

    .line 117
    .line 118
    if-ne p2, v2, :cond_6

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    iget-wide v4, p1, Loo0/k;->C:J

    .line 125
    .line 126
    sub-long/2addr v2, v4

    .line 127
    const-wide/16 v4, 0x3e8

    .line 128
    .line 129
    cmp-long p2, v2, v4

    .line 130
    .line 131
    if-gez p2, :cond_5

    .line 132
    .line 133
    iput-object v1, v0, Loo0/l;->n:Lr8/c1;

    .line 134
    .line 135
    invoke-virtual {p1, v0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    invoke-virtual {v0}, Loo0/l;->run()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lr8/c1;->run()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_6
    invoke-virtual {v0}, Loo0/l;->run()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lr8/c1;->run()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 154
    .line 155
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_8
    iget-object p1, v0, Lcom/uc/newsfeed/source/model/HomeNewsFeed;->C:Lmo0/e;

    .line 160
    .line 161
    iget-object p1, p1, Lmo0/e;->x:Lmo0/p;

    .line 162
    .line 163
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Ltr/j;->v:Ltr/j;

    .line 167
    .line 168
    if-ne p2, v1, :cond_9

    .line 169
    .line 170
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p1, Lmo0/p;->n:Lcom/airbnb/lottie/LottieAnimationView;

    .line 174
    .line 175
    iget-object v2, p1, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieDrawable;->i()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_a

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g0()V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_9
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p1, Lmo0/p;->n:Lcom/airbnb/lottie/LottieAnimationView;

    .line 191
    .line 192
    iget-object v2, p1, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieDrawable;->i()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_a

    .line 199
    .line 200
    iput-boolean v5, p1, Lcom/airbnb/lottie/LottieAnimationView;->D:Z

    .line 201
    .line 202
    iget-object p1, p1, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->j()V

    .line 205
    .line 206
    .line 207
    :cond_a
    :goto_0
    if-ne p2, v1, :cond_b

    .line 208
    .line 209
    iget-object p1, v0, Lcom/uc/newsfeed/source/model/HomeNewsFeed;->A:Lcom/uc/base_feed/RecyclerViewFeed;

    .line 210
    .line 211
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_b
    sget-object p1, Ltr/j;->x:Ltr/j;

    .line 216
    .line 217
    if-ne p2, p1, :cond_18

    .line 218
    .line 219
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    sget-object p2, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 224
    .line 225
    const/16 p2, 0x51b

    .line 226
    .line 227
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {p1, v5, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_c
    sget-object p1, Lto0/f;->a:[I

    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    aget p1, p1, p2

    .line 242
    .line 243
    if-eq p1, v8, :cond_16

    .line 244
    .line 245
    if-eq p1, v7, :cond_14

    .line 246
    .line 247
    if-eq p1, v6, :cond_14

    .line 248
    .line 249
    if-eq p1, v3, :cond_10

    .line 250
    .line 251
    const/4 p2, 0x5

    .line 252
    if-ne p1, p2, :cond_f

    .line 253
    .line 254
    iget-object p1, v1, Lmo0/l;->u:Lmo0/b;

    .line 255
    .line 256
    if-eqz p1, :cond_d

    .line 257
    .line 258
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    :cond_d
    iget-object p1, v1, Lmo0/l;->v:Lmo0/a;

    .line 262
    .line 263
    if-eqz p1, :cond_e

    .line 264
    .line 265
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    :cond_e
    iget-object p1, v1, Lmo0/l;->n:Landroid/view/View;

    .line 269
    .line 270
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 275
    .line 276
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 277
    .line 278
    .line 279
    throw p1

    .line 280
    :cond_10
    iget-object p1, v1, Lmo0/l;->u:Lmo0/b;

    .line 281
    .line 282
    if-nez p1, :cond_12

    .line 283
    .line 284
    new-instance p1, Lmo0/b;

    .line 285
    .line 286
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    const-string v0, "getContext(...)"

    .line 291
    .line 292
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {p1, p2}, Lmo0/b;-><init>(Landroid/content/Context;)V

    .line 296
    .line 297
    .line 298
    iput-object p1, v1, Lmo0/l;->u:Lmo0/b;

    .line 299
    .line 300
    iget-object p1, p1, Lmo0/b;->v:Landroid/widget/TextView;

    .line 301
    .line 302
    if-eqz p1, :cond_11

    .line 303
    .line 304
    new-instance p2, Lmo0/k;

    .line 305
    .line 306
    invoke-direct {p2, v1, v5}, Lmo0/k;-><init>(Lmo0/l;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    .line 311
    .line 312
    :cond_11
    iget-object p1, v1, Lmo0/l;->u:Lmo0/b;

    .line 313
    .line 314
    const/4 p2, -0x1

    .line 315
    invoke-virtual {v1, p1, p2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 316
    .line 317
    .line 318
    :cond_12
    iget-object p1, v1, Lmo0/l;->n:Landroid/view/View;

    .line 319
    .line 320
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    iget-object p1, v1, Lmo0/l;->u:Lmo0/b;

    .line 324
    .line 325
    if-eqz p1, :cond_13

    .line 326
    .line 327
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    :cond_13
    iget-object p1, v1, Lmo0/l;->v:Lmo0/a;

    .line 331
    .line 332
    if-eqz p1, :cond_18

    .line 333
    .line 334
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_14
    invoke-virtual {v1}, Lmo0/l;->a()V

    .line 339
    .line 340
    .line 341
    iget-object p1, v1, Lmo0/l;->u:Lmo0/b;

    .line 342
    .line 343
    if-eqz p1, :cond_15

    .line 344
    .line 345
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    :cond_15
    iget-object p1, v1, Lmo0/l;->n:Landroid/view/View;

    .line 349
    .line 350
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    iget-object p1, v1, Lmo0/l;->v:Lmo0/a;

    .line 354
    .line 355
    if-eqz p1, :cond_18

    .line 356
    .line 357
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_16
    invoke-virtual {v1}, Lmo0/l;->a()V

    .line 362
    .line 363
    .line 364
    iget-object p1, v1, Lmo0/l;->u:Lmo0/b;

    .line 365
    .line 366
    if-eqz p1, :cond_17

    .line 367
    .line 368
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    :cond_17
    iget-object p1, v1, Lmo0/l;->n:Landroid/view/View;

    .line 372
    .line 373
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    iget-object p1, v1, Lmo0/l;->v:Lmo0/a;

    .line 377
    .line 378
    if-eqz p1, :cond_18

    .line 379
    .line 380
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    :cond_18
    return-void
.end method
