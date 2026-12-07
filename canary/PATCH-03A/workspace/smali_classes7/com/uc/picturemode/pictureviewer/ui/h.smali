.class public final Lcom/uc/picturemode/pictureviewer/ui/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/imagecodec/export/ImageDecodeListener;


# instance fields
.field public final synthetic n:J

.field public final synthetic u:Lcom/uc/picturemode/pictureviewer/ui/i;


# direct methods
.method public constructor <init>(Lcom/uc/picturemode/pictureviewer/ui/i;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/picturemode/pictureviewer/ui/h;->u:Lcom/uc/picturemode/pictureviewer/ui/i;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/uc/picturemode/pictureviewer/ui/h;->n:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDecodeFailed()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDecodeFinished(Lcom/uc/imagecodec/export/ImageDrawable;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/uc/picturemode/pictureviewer/ui/h;->u:Lcom/uc/picturemode/pictureviewer/ui/i;

    .line 6
    .line 7
    if-nez v1, :cond_5

    .line 8
    .line 9
    sget-object v3, Lcom/uc/picturemode/pictureviewer/ui/i;->I:Landroid/graphics/LightingColorFilter;

    .line 10
    .line 11
    iget-object v3, v2, Lcom/uc/picturemode/pictureviewer/ui/i;->H:Lcom/uc/browser/core/homepage/intl/g;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lcom/uc/picturemode/pictureviewer/ui/i;->x:Lcom/uc/picturemode/pictureviewer/ui/u;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v3, Lcom/uc/picturemode/pictureviewer/ui/u;

    .line 22
    .line 23
    iget-object v4, v2, Lcom/uc/picturemode/pictureviewer/ui/i;->E:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lcom/uc/picturemode/pictureviewer/ui/u;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v3, v2, Lcom/uc/picturemode/pictureviewer/ui/i;->x:Lcom/uc/picturemode/pictureviewer/ui/u;

    .line 29
    .line 30
    iget-object v4, v2, Lcom/uc/picturemode/pictureviewer/ui/i;->y:Ljq0/y;

    .line 31
    .line 32
    iget-object v5, v3, Lcom/uc/picturemode/pictureviewer/ui/u;->w:Ljq0/y;

    .line 33
    .line 34
    if-ne v5, v4, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput-object v4, v3, Lcom/uc/picturemode/pictureviewer/ui/u;->w:Ljq0/y;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/uc/picturemode/pictureviewer/ui/u;->u:Lcom/uc/picturemode/pictureviewer/ui/u$b;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lcom/uc/picturemode/pictureviewer/ui/u$b;->a(Ljq0/y;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    iget-object v3, v2, Lcom/uc/picturemode/pictureviewer/ui/i;->x:Lcom/uc/picturemode/pictureviewer/ui/u;

    .line 47
    .line 48
    new-instance v4, Lcom/uc/browser/core/homepage/intl/a0;

    .line 49
    .line 50
    const/4 v5, 0x7

    .line 51
    invoke-direct {v4, v2, v5}, Lcom/uc/browser/core/homepage/intl/a0;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    iput-object v4, v3, Lcom/uc/picturemode/pictureviewer/ui/u;->x:Lcom/uc/browser/core/homepage/intl/a0;

    .line 55
    .line 56
    :goto_1
    iget-object v3, v2, Lcom/uc/picturemode/pictureviewer/ui/i;->x:Lcom/uc/picturemode/pictureviewer/ui/u;

    .line 57
    .line 58
    iget-object v4, v3, Lcom/uc/picturemode/pictureviewer/ui/u;->z:Lcom/uc/browser/core/homepage/intl/g;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/uc/picturemode/pictureviewer/ui/u;->a()V

    .line 64
    .line 65
    .line 66
    iget-object v4, v3, Lcom/uc/picturemode/pictureviewer/ui/u;->y:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    if-ne v2, v4, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    if-eqz v4, :cond_4

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iput-object v2, v3, Lcom/uc/picturemode/pictureviewer/ui/u;->y:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    const/16 v5, 0x11

    .line 81
    .line 82
    const/4 v6, -0x1

    .line 83
    invoke-direct {v4, v6, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    invoke-virtual {v3}, Lcom/uc/picturemode/pictureviewer/ui/u;->b()V

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-object v3, v2, Lcom/uc/picturemode/pictureviewer/ui/i;->v:Ljq0/f;

    .line 93
    .line 94
    if-eqz v3, :cond_13

    .line 95
    .line 96
    if-nez v1, :cond_6

    .line 97
    .line 98
    goto/16 :goto_a

    .line 99
    .line 100
    :cond_6
    iget-object v3, v3, Ljq0/f;->f:Ljq0/f$c;

    .line 101
    .line 102
    sget-object v4, Ljq0/f$c;->u:Ljq0/f$c;

    .line 103
    .line 104
    if-ne v3, v4, :cond_9

    .line 105
    .line 106
    iget-object v3, v2, Lcom/uc/picturemode/pictureviewer/ui/i;->H:Lcom/uc/browser/core/homepage/intl/g;

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 109
    .line 110
    .line 111
    iget-object v3, v2, Lcom/uc/picturemode/pictureviewer/ui/i;->x:Lcom/uc/picturemode/pictureviewer/ui/u;

    .line 112
    .line 113
    if-eqz v3, :cond_9

    .line 114
    .line 115
    iget-object v4, v3, Lcom/uc/picturemode/pictureviewer/ui/u;->z:Lcom/uc/browser/core/homepage/intl/g;

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    iget-object v4, v3, Lcom/uc/picturemode/pictureviewer/ui/u;->v:Lcom/uc/picturemode/pictureviewer/ui/u$a;

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    if-nez v4, :cond_7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    iput-object v5, v3, Lcom/uc/picturemode/pictureviewer/ui/u;->v:Lcom/uc/picturemode/pictureviewer/ui/u$a;

    .line 130
    .line 131
    :goto_3
    invoke-virtual {v3}, Lcom/uc/picturemode/pictureviewer/ui/u;->a()V

    .line 132
    .line 133
    .line 134
    iget-object v4, v3, Lcom/uc/picturemode/pictureviewer/ui/u;->y:Landroid/widget/FrameLayout;

    .line 135
    .line 136
    if-eqz v4, :cond_8

    .line 137
    .line 138
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    iput-object v5, v2, Lcom/uc/picturemode/pictureviewer/ui/i;->x:Lcom/uc/picturemode/pictureviewer/ui/u;

    .line 142
    .line 143
    :cond_9
    iget-object v3, v2, Lcom/uc/picturemode/pictureviewer/ui/i;->v:Ljq0/f;

    .line 144
    .line 145
    iget-object v3, v3, Ljq0/f;->d:Ljava/lang/String;

    .line 146
    .line 147
    const-string v4, ""

    .line 148
    .line 149
    sget-wide v5, Lcom/uc/picturemode/pictureviewer/ui/q0;->N:J

    .line 150
    .line 151
    const-wide/16 v7, 0x0

    .line 152
    .line 153
    cmp-long v5, v5, v7

    .line 154
    .line 155
    if-nez v5, :cond_a

    .line 156
    .line 157
    goto/16 :goto_8

    .line 158
    .line 159
    :cond_a
    :try_start_0
    new-instance v5, Ljava/net/URL;

    .line 160
    .line 161
    invoke-direct {v5, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    goto :goto_4

    .line 169
    :catch_0
    move-object v3, v4

    .line 170
    :goto_4
    new-instance v5, Ljava/util/Hashtable;

    .line 171
    .line 172
    invoke-direct {v5}, Ljava/util/Hashtable;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v6, Ljava/util/Hashtable;

    .line 176
    .line 177
    invoke-direct {v6}, Ljava/util/Hashtable;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide v9

    .line 184
    iget-wide v11, v0, Lcom/uc/picturemode/pictureviewer/ui/h;->n:J

    .line 185
    .line 186
    sub-long v13, v9, v11

    .line 187
    .line 188
    sget-wide v15, Lcom/uc/picturemode/pictureviewer/ui/q0;->N:J

    .line 189
    .line 190
    sub-long/2addr v9, v15

    .line 191
    iget-object v15, v2, Lcom/uc/picturemode/pictureviewer/ui/i;->v:Ljq0/f;

    .line 192
    .line 193
    iget-object v15, v15, Ljq0/f;->c:Ljava/lang/String;

    .line 194
    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x1

    .line 198
    .line 199
    if-eqz v15, :cond_c

    .line 200
    .line 201
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_b

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_b
    move/from16 v4, v17

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_c
    :goto_5
    move/from16 v4, v16

    .line 212
    .line 213
    :goto_6
    iget-object v15, v2, Lcom/uc/picturemode/pictureviewer/ui/i;->v:Ljq0/f;

    .line 214
    .line 215
    iget-object v15, v15, Ljq0/f;->b:Ljava/lang/String;

    .line 216
    .line 217
    move-wide/from16 v18, v7

    .line 218
    .line 219
    const-string v7, "http"

    .line 220
    .line 221
    invoke-virtual {v15, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-nez v7, :cond_d

    .line 226
    .line 227
    const/4 v4, 0x2

    .line 228
    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-eqz v7, :cond_e

    .line 233
    .line 234
    const/4 v4, 0x3

    .line 235
    :cond_e
    long-to-int v7, v13

    .line 236
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    const-string v8, "fidt"

    .line 241
    .line 242
    invoke-virtual {v5, v8, v7}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    const-string v7, "hst"

    .line 246
    .line 247
    invoke-virtual {v6, v7, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    iget-object v3, v2, Lcom/uc/picturemode/pictureviewer/ui/i;->v:Ljq0/f;

    .line 251
    .line 252
    iget-boolean v3, v3, Ljq0/f;->p:Z

    .line 253
    .line 254
    const-string v7, "opt"

    .line 255
    .line 256
    if-eqz v3, :cond_f

    .line 257
    .line 258
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v5, v7, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    iget-object v3, v2, Lcom/uc/picturemode/pictureviewer/ui/i;->v:Ljq0/f;

    .line 266
    .line 267
    iget-wide v7, v3, Ljq0/f;->q:J

    .line 268
    .line 269
    sub-long/2addr v11, v7

    .line 270
    sget-wide v13, Lcom/uc/picturemode/pictureviewer/ui/q0;->N:J

    .line 271
    .line 272
    sub-long/2addr v7, v13

    .line 273
    long-to-int v3, v11

    .line 274
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    const-string v11, "filt"

    .line 279
    .line 280
    invoke-virtual {v5, v11, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    long-to-int v3, v7

    .line 284
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const-string v7, "t1"

    .line 289
    .line 290
    invoke-virtual {v5, v7, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v5, v7, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    :goto_7
    long-to-int v3, v9

    .line 302
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    const-string v7, "t2"

    .line 307
    .line 308
    invoke-virtual {v5, v7, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    const-string v3, "flg"

    .line 312
    .line 313
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v5, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    const-string v3, "img_mode_perf"

    .line 321
    .line 322
    invoke-static {v3, v5, v6}, Llq0/a;->a(Ljava/lang/String;Ljava/util/Hashtable;Ljava/util/Hashtable;)V

    .line 323
    .line 324
    .line 325
    sput-wide v18, Lcom/uc/picturemode/pictureviewer/ui/q0;->N:J

    .line 326
    .line 327
    :goto_8
    iget-object v3, v2, Lcom/uc/picturemode/pictureviewer/ui/i;->y:Ljq0/y;

    .line 328
    .line 329
    if-nez v3, :cond_10

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_10
    invoke-interface {v3}, Ljq0/y;->isEnableNightColorFilter()Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_11

    .line 337
    .line 338
    sget-object v3, Lcom/uc/picturemode/pictureviewer/ui/i;->I:Landroid/graphics/LightingColorFilter;

    .line 339
    .line 340
    invoke-virtual {v1, v3}, Lcom/uc/imagecodec/export/ImageDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 341
    .line 342
    .line 343
    :cond_11
    :goto_9
    invoke-virtual {v1}, Lcom/uc/imagecodec/export/ImageDrawable;->getIntrinsicWidth()I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-virtual {v1}, Lcom/uc/imagecodec/export/ImageDrawable;->getIntrinsicHeight()I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-virtual {v2, v3, v4}, Lcom/uc/picturemode/pictureviewer/ui/i;->l(II)V

    .line 352
    .line 353
    .line 354
    iget-object v2, v2, Lcom/uc/picturemode/pictureviewer/ui/i;->v:Ljq0/f;

    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/uc/imagecodec/export/ImageDrawable;->getIntrinsicWidth()I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    invoke-virtual {v1}, Lcom/uc/imagecodec/export/ImageDrawable;->getIntrinsicHeight()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    iput v3, v2, Ljq0/f;->h:I

    .line 365
    .line 366
    iput v1, v2, Ljq0/f;->i:I

    .line 367
    .line 368
    iget-object v1, v2, Ljq0/f;->r:Lcom/uc/picturemode/pictureviewer/ui/g0$e;

    .line 369
    .line 370
    if-eqz v1, :cond_12

    .line 371
    .line 372
    invoke-virtual {v1, v2}, Lcom/uc/picturemode/pictureviewer/ui/g0$e;->onReceiveValue(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_12
    return-void

    .line 376
    :cond_13
    :goto_a
    new-instance v1, Lcom/uc/browser/core/homepage/intl/g;

    .line 377
    .line 378
    const/16 v3, 0xe

    .line 379
    .line 380
    invoke-direct {v1, v0, v3}, Lcom/uc/browser/core/homepage/intl/g;-><init>(Ljava/lang/Object;I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 384
    .line 385
    .line 386
    return-void
.end method

.method public final onDecodeStarted()V
    .locals 0

    .line 1
    return-void
.end method
