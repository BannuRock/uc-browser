.class public abstract Lav/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Li1/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lav/c$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/util/LruCache;

.field public final b:Lav/d;

.field public c:Li1/e;


# direct methods
.method public constructor <init>(Lav/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/LruCache;

    .line 5
    .line 6
    const/16 v1, 0x32

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lav/c;->a:Landroid/util/LruCache;

    .line 12
    .line 13
    iput-object p1, p0, Lav/c;->b:Lav/d;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/UCMobile/model/searchsuggestion/SuggestionRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/UCMobile/model/searchsuggestion/SuggestionRequest;->i:I

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p4}, Lbv/c;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lcom/UCMobile/model/searchsuggestion/SuggestionRequest;I)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/UCMobile/model/searchsuggestion/SuggestionRequest;->i:I

    .line 2
    .line 3
    invoke-static {v0, p2}, Lbv/c;->c(II)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lav/c$a;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/UCMobile/model/searchsuggestion/SuggestionRequest;->h:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v1, p1, Lcom/UCMobile/model/searchsuggestion/SuggestionRequest;->g:J

    .line 11
    .line 12
    iget p1, p1, Lcom/UCMobile/model/searchsuggestion/SuggestionRequest;->i:I

    .line 13
    .line 14
    invoke-direct {p2, v0, v1, v2, p1}, Lav/c$a;-><init>(Ljava/lang/String;JI)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p2, p1}, Lav/c;->f(Lav/c$a;Lzu/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(Lcom/UCMobile/model/searchsuggestion/SuggestionRequest;Ljava/lang/String;I)V
    .locals 6

    .line 1
    new-instance v0, Lav/a;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lav/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;II)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public abstract d(Ljava/lang/String;)Lcom/UCMobile/model/searchsuggestion/SuggestionRequest;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public final f(Lav/c$a;Lzu/c;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lav/c;->b:Lav/d;

    .line 2
    .line 3
    if-eqz v0, :cond_23

    .line 4
    .line 5
    iget-object v1, p1, Lav/c$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    check-cast v0, Lru/e;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lzu/c;->b()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-lez v4, :cond_0

    .line 18
    .line 19
    move v4, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v4, v3

    .line 22
    :goto_0
    iget-object v5, v0, Lru/e;->v:Lcom/uc/browser/business/search/SmartURLWindow;

    .line 23
    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    if-eqz v4, :cond_23

    .line 27
    .line 28
    invoke-virtual {p2}, Lzu/c;->c()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const-string v0, "_ssn_nse"

    .line 33
    .line 34
    invoke-static {p2, v0}, Lbv/c;->b(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_15

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v5}, Lcom/uc/browser/business/search/SmartURLWindow;->r0()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v1}, Lji0/b;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v5, v6}, Lji0/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    if-eqz v4, :cond_23

    .line 54
    .line 55
    invoke-virtual {p2}, Lzu/c;->c()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    const-string v0, "_ssn_nsk"

    .line 60
    .line 61
    invoke-static {p2, v0}, Lbv/c;->b(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_15

    .line 65
    .line 66
    :cond_2
    const/4 v5, 0x2

    .line 67
    if-eqz v4, :cond_c

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2}, Lzu/c;->b()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-lez v4, :cond_3

    .line 76
    .line 77
    move v4, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v4, v3

    .line 80
    :goto_1
    iget-object v6, v0, Lru/e;->A:Ljava/util/ArrayList;

    .line 81
    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-lez v6, :cond_4

    .line 89
    .line 90
    move v6, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move v6, v3

    .line 93
    :goto_2
    if-eqz v4, :cond_a

    .line 94
    .line 95
    if-eqz v6, :cond_a

    .line 96
    .line 97
    invoke-virtual {p2}, Lzu/c;->c()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eq v4, v5, :cond_5

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_5
    instance-of v4, p2, Lzu/i;

    .line 105
    .line 106
    if-eqz v4, :cond_a

    .line 107
    .line 108
    move-object v4, p2

    .line 109
    check-cast v4, Lzu/i;

    .line 110
    .line 111
    invoke-virtual {v4}, Lzu/c;->b()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    sub-int/2addr v6, v2

    .line 116
    move v7, v3

    .line 117
    :goto_3
    if-ltz v6, :cond_9

    .line 118
    .line 119
    invoke-virtual {v4, v6}, Lzu/i;->d(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_6

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    iget-object v9, v0, Lru/e;->A:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    sub-int/2addr v9, v2

    .line 137
    :goto_4
    if-ltz v9, :cond_8

    .line 138
    .line 139
    iget-object v10, v0, Lru/e;->A:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Lzu/a;

    .line 146
    .line 147
    instance-of v11, v10, Lzu/k;

    .line 148
    .line 149
    if-eqz v11, :cond_7

    .line 150
    .line 151
    check-cast v10, Lzu/k;

    .line 152
    .line 153
    iget-object v10, v10, Lzu/g;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v10, Lyu/e;

    .line 156
    .line 157
    iget-object v10, v10, Lyu/e;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v8, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_7

    .line 164
    .line 165
    iget-object v7, v0, Lru/e;->A:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move v7, v2

    .line 171
    goto :goto_5

    .line 172
    :cond_7
    add-int/lit8 v9, v9, -0x1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    :goto_5
    add-int/lit8 v6, v6, -0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    if-eqz v7, :cond_a

    .line 179
    .line 180
    iget-object v4, v0, Lru/e;->v:Lcom/uc/browser/business/search/SmartURLWindow;

    .line 181
    .line 182
    new-instance v6, Lr8/c1;

    .line 183
    .line 184
    const/4 v7, 0x7

    .line 185
    invoke-direct {v6, v7, v0, v1}, Lr8/c1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v6}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_6
    invoke-virtual {p2}, Lzu/c;->b()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-lez v1, :cond_b

    .line 196
    .line 197
    move v4, v2

    .line 198
    goto :goto_7

    .line 199
    :cond_b
    move v4, v3

    .line 200
    :cond_c
    :goto_7
    if-nez v4, :cond_d

    .line 201
    .line 202
    invoke-virtual {v0}, Lru/e;->w1()V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_15

    .line 206
    .line 207
    :cond_d
    iget-boolean v1, v0, Lru/e;->j0:Z

    .line 208
    .line 209
    if-eqz v1, :cond_e

    .line 210
    .line 211
    invoke-virtual {p2}, Lzu/c;->c()I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    const-string v0, "_ss_nss"

    .line 216
    .line 217
    invoke-static {p2, v0}, Lbv/c;->b(ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_15

    .line 221
    .line 222
    :cond_e
    iget-object v1, v0, Lru/e;->v:Lcom/uc/browser/business/search/SmartURLWindow;

    .line 223
    .line 224
    const/4 v4, 0x4

    .line 225
    if-eqz v1, :cond_14

    .line 226
    .line 227
    if-eqz p2, :cond_f

    .line 228
    .line 229
    invoke-virtual {p2}, Lzu/c;->b()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-lez v6, :cond_f

    .line 234
    .line 235
    iget-object v6, v1, Lcom/uc/browser/business/search/SmartURLWindow;->H:Lcom/uc/browser/business/search/suggestion/SmartUrlContentViewPager;

    .line 236
    .line 237
    invoke-virtual {v6, v2}, Lcom/uc/browser/business/search/suggestion/SmartUrlContentViewPager;->b(Z)V

    .line 238
    .line 239
    .line 240
    :cond_f
    if-eqz p2, :cond_10

    .line 241
    .line 242
    invoke-virtual {p2}, Lzu/c;->c()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-ne v4, v2, :cond_10

    .line 247
    .line 248
    iget-object v2, v1, Lcom/uc/browser/business/search/SmartURLWindow;->H:Lcom/uc/browser/business/search/suggestion/SmartUrlContentViewPager;

    .line 249
    .line 250
    move-object v6, p2

    .line 251
    check-cast v6, Lzu/m;

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/uc/browser/business/search/SmartURLWindow;->r0()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_10
    iget-object v1, v1, Lcom/uc/browser/business/search/SmartURLWindow;->y:Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;

    .line 261
    .line 262
    iget-object v1, v1, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->w:Lcom/uc/browser/business/search/suggestion/SmartUrlUCSuggestionGroupView;

    .line 263
    .line 264
    if-eqz v1, :cond_12

    .line 265
    .line 266
    if-nez p2, :cond_11

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_11
    new-instance v2, Ly6/k;

    .line 270
    .line 271
    const/16 v6, 0xb

    .line 272
    .line 273
    invoke-direct {v2, v6, v1, p2}, Ly6/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 277
    .line 278
    .line 279
    :cond_12
    :goto_8
    if-eqz p2, :cond_14

    .line 280
    .line 281
    invoke-virtual {p2}, Lzu/c;->b()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-lez v1, :cond_14

    .line 286
    .line 287
    invoke-virtual {p2}, Lzu/c;->c()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    const-string v10, "_crurl"

    .line 292
    .line 293
    if-ne v1, v4, :cond_13

    .line 294
    .line 295
    iget v1, v0, Lru/e;->U:I

    .line 296
    .line 297
    iget v2, v0, Lru/e;->V:I

    .line 298
    .line 299
    if-ne v1, v2, :cond_14

    .line 300
    .line 301
    iget v6, v0, Lru/e;->n:I

    .line 302
    .line 303
    invoke-virtual {v0}, Lru/e;->j1()Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    iget v12, v0, Lru/e;->U:I

    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    const-string v9, "_ct_vo"

    .line 311
    .line 312
    const/4 v11, 0x0

    .line 313
    invoke-static/range {v6 .. v12}, Lbv/a;->d(ILjava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_13
    iget-object v1, v0, Lru/e;->g0:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v2, p2, Lzu/c;->e:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v1, v2}, Lbv/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const-string v2, "_ctus"

    .line 326
    .line 327
    invoke-virtual {v0, v2, v10, v1}, Lru/e;->B1(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 328
    .line 329
    .line 330
    :cond_14
    :goto_9
    invoke-virtual {p2}, Lzu/c;->c()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-ne v1, v4, :cond_15

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_15
    invoke-virtual {p2}, Lzu/c;->b()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    move v2, v3

    .line 342
    :goto_a
    if-ge v2, v1, :cond_17

    .line 343
    .line 344
    invoke-virtual {p2}, Lzu/c;->c()I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    invoke-virtual {p2, v2}, Lzu/c;->a(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    const-string v7, "suggest"

    .line 353
    .line 354
    const-string v8, "ev_ac"

    .line 355
    .line 356
    const-string v9, "ev_ct"

    .line 357
    .line 358
    const-string v10, "surl"

    .line 359
    .line 360
    invoke-static {v9, v10, v8, v7}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    const-string v8, "_ssn"

    .line 365
    .line 366
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v7, v8, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-nez v4, :cond_16

    .line 378
    .line 379
    const-string v4, "_ssi_t"

    .line 380
    .line 381
    invoke-virtual {v7, v4, v6}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_16
    const-string v4, "_ssn_s"

    .line 385
    .line 386
    const-wide/16 v8, 0x1

    .line 387
    .line 388
    invoke-virtual {v7, v8, v9, v4}, Llr/d;->c(JLjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const-string v4, "nbusi"

    .line 392
    .line 393
    new-array v6, v3, [Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v4, v7, v6}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    add-int/lit8 v2, v2, 0x1

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_17
    :goto_b
    iput-object p2, v0, Lru/e;->O:Lzu/c;

    .line 402
    .line 403
    invoke-virtual {p2}, Lzu/c;->c()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-ne v5, v1, :cond_23

    .line 408
    .line 409
    instance-of v1, p2, Lzu/i;

    .line 410
    .line 411
    if-eqz v1, :cond_23

    .line 412
    .line 413
    iget-object v0, v0, Lru/e;->M:Lav/m;

    .line 414
    .line 415
    if-eqz v0, :cond_23

    .line 416
    .line 417
    check-cast p2, Lzu/i;

    .line 418
    .line 419
    iget-object v1, v0, Lav/m;->a:Lav/h;

    .line 420
    .line 421
    iget-object v2, v1, Lav/h;->u:Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-virtual {v1}, Lav/h;->c()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-eqz v4, :cond_18

    .line 432
    .line 433
    goto/16 :goto_10

    .line 434
    .line 435
    :cond_18
    new-instance v4, Ljava/util/HashMap;

    .line 436
    .line 437
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 438
    .line 439
    .line 440
    iget-object v5, p2, Lzu/g;->c:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v5, Ljava/util/List;

    .line 443
    .line 444
    move v6, v3

    .line 445
    :goto_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    if-ge v6, v7, :cond_1c

    .line 450
    .line 451
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    check-cast v7, Lzu/b;

    .line 456
    .line 457
    iget-object v8, v7, Lzu/b;->b:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    if-eqz v9, :cond_19

    .line 464
    .line 465
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    check-cast v8, Lav/h$a;

    .line 470
    .line 471
    goto :goto_d

    .line 472
    :cond_19
    new-instance v9, Lav/h$a;

    .line 473
    .line 474
    invoke-direct {v9, v1, v3}, Lav/h$a;-><init>(Lav/h;I)V

    .line 475
    .line 476
    .line 477
    iget-object v10, v7, Lzu/b;->c:Ljava/lang/String;

    .line 478
    .line 479
    iput-object v10, v9, Lav/h$a;->a:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v4, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-object v8, v9

    .line 485
    :goto_d
    invoke-virtual {v7}, Lzu/b;->c()[Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    if-eqz v9, :cond_1a

    .line 490
    .line 491
    array-length v7, v9

    .line 492
    move v10, v3

    .line 493
    :goto_e
    if-ge v10, v7, :cond_1b

    .line 494
    .line 495
    aget-object v11, v9, v10

    .line 496
    .line 497
    iget-object v12, v8, Lav/h$a;->b:Lorg/json/JSONArray;

    .line 498
    .line 499
    invoke-virtual {v12, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 500
    .line 501
    .line 502
    add-int/lit8 v10, v10, 0x1

    .line 503
    .line 504
    goto :goto_e

    .line 505
    :cond_1a
    iget-object v8, v8, Lav/h$a;->b:Lorg/json/JSONArray;

    .line 506
    .line 507
    invoke-virtual {v7}, Lzu/b;->b()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 512
    .line 513
    .line 514
    :cond_1b
    add-int/lit8 v6, v6, 0x1

    .line 515
    .line 516
    goto :goto_c

    .line 517
    :cond_1c
    new-instance v5, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    :cond_1d
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    if-eqz v6, :cond_1e

    .line 535
    .line 536
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    check-cast v6, Ljava/util/Map$Entry;

    .line 541
    .line 542
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    check-cast v7, Lav/h$a;

    .line 547
    .line 548
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    check-cast v6, Ljava/lang/String;

    .line 553
    .line 554
    if-eqz v7, :cond_1d

    .line 555
    .line 556
    new-instance v8, Lorg/json/JSONObject;

    .line 557
    .line 558
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 559
    .line 560
    .line 561
    :try_start_0
    const-string/jumbo v9, "vendor"

    .line 562
    .line 563
    .line 564
    invoke-virtual {v8, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 565
    .line 566
    .line 567
    const-string v6, "ac"

    .line 568
    .line 569
    const-string v9, "show"

    .line 570
    .line 571
    invoke-virtual {v8, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 572
    .line 573
    .line 574
    const-string v6, "reco_id"

    .line 575
    .line 576
    iget-object v9, v7, Lav/h$a;->a:Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v8, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 579
    .line 580
    .line 581
    const-string v6, "item_ids"

    .line 582
    .line 583
    iget-object v7, v7, Lav/h$a;->b:Lorg/json/JSONArray;

    .line 584
    .line 585
    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 586
    .line 587
    .line 588
    :catch_0
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    goto :goto_f

    .line 592
    :cond_1e
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v2}, Lav/h;->d(Ljava/util/List;)V

    .line 596
    .line 597
    .line 598
    :goto_10
    iget-object v0, v0, Lav/m;->b:Lav/q;

    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    iget-object p2, p2, Lzu/g;->c:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast p2, Ljava/util/List;

    .line 606
    .line 607
    move v1, v3

    .line 608
    :goto_11
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-ge v1, v2, :cond_23

    .line 613
    .line 614
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    check-cast v2, Lzu/b;

    .line 619
    .line 620
    iget-object v2, v2, Lzu/b;->e:[Ljava/lang/String;

    .line 621
    .line 622
    if-eqz v2, :cond_22

    .line 623
    .line 624
    array-length v4, v2

    .line 625
    if-nez v4, :cond_1f

    .line 626
    .line 627
    goto :goto_14

    .line 628
    :cond_1f
    array-length v4, v2

    .line 629
    move v5, v3

    .line 630
    :goto_12
    if-ge v5, v4, :cond_22

    .line 631
    .line 632
    aget-object v6, v2, v5

    .line 633
    .line 634
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    if-nez v7, :cond_21

    .line 639
    .line 640
    iget-object v7, v0, Lav/q;->b:Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    iget-object v6, v0, Lav/q;->b:Ljava/util/ArrayList;

    .line 646
    .line 647
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    if-nez v6, :cond_20

    .line 652
    .line 653
    goto :goto_13

    .line 654
    :cond_20
    invoke-virtual {v0}, Lav/q;->a()V

    .line 655
    .line 656
    .line 657
    :cond_21
    :goto_13
    add-int/lit8 v5, v5, 0x1

    .line 658
    .line 659
    goto :goto_12

    .line 660
    :cond_22
    :goto_14
    add-int/lit8 v1, v1, 0x1

    .line 661
    .line 662
    goto :goto_11

    .line 663
    :cond_23
    :goto_15
    iget p2, p1, Lav/c$a;->c:I

    .line 664
    .line 665
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 666
    .line 667
    .line 668
    move-result-wide v0

    .line 669
    iget-wide v2, p1, Lav/c$a;->b:J

    .line 670
    .line 671
    sub-long/2addr v0, v2

    .line 672
    invoke-static {p2, v0, v1}, Lbv/c;->h(IJ)V

    .line 673
    .line 674
    .line 675
    return-void
.end method

.method public abstract g(Ljava/lang/String;)Lzu/i;
.end method
