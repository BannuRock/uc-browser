.class public final synthetic Lkg0/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lkg0/i;


# direct methods
.method public synthetic constructor <init>(Lkg0/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkg0/h;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lkg0/h;->u:Lkg0/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkg0/h;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lkg0/h;->u:Lkg0/i;

    .line 9
    .line 10
    iget-object v1, v1, Lkg0/i;->v:Lkg0/f;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v2, v1, Lkg0/f;->c:Landroid/view/KeyEvent$Callback;

    .line 15
    .line 16
    check-cast v2, Lkg0/i;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v1, Lkg0/f;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lq90/c;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    const-string v10, "apollo"

    .line 30
    .line 31
    const/4 v12, 0x1

    .line 32
    const-string v4, "page_apollo_download"

    .line 33
    .line 34
    const-string/jumbo v5, "ucdrive"

    .line 35
    .line 36
    .line 37
    const-string v6, "highspeedwindow"

    .line 38
    .line 39
    const-string v7, "download"

    .line 40
    .line 41
    const-string v8, "saveto"

    .line 42
    .line 43
    const-string v9, "driveentrance_save_download_play"

    .line 44
    .line 45
    invoke-static/range {v4 .. v12}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v1, Lkg0/f;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lkg0/g;

    .line 51
    .line 52
    iget-object v5, v1, Lkg0/f;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Lr90/c;

    .line 55
    .line 56
    invoke-static {v4, v2, v5}, Lkg0/g;->a(Lkg0/g;Lkg0/i;Lr90/c;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    new-instance v6, Log0/i;

    .line 61
    .line 62
    invoke-virtual {v5}, Lr90/c;->n()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iget-object v2, v5, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const-string v4, ""

    .line 75
    .line 76
    if-nez v2, :cond_0

    .line 77
    .line 78
    invoke-static {}, Lcom/uc/webview/export/CookieManager;->getInstance()Lcom/uc/webview/export/CookieManager;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v7, v5, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 83
    .line 84
    iget-object v7, v7, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, v7}, Lcom/uc/webview/export/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v9, v2

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move-object v9, v4

    .line 93
    :goto_0
    iget-object v2, v5, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 94
    .line 95
    iget-object v10, v2, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 96
    .line 97
    const-string v18, ""

    .line 98
    .line 99
    const-string/jumbo v19, "video"

    .line 100
    .line 101
    .line 102
    const-string v7, "save_to"

    .line 103
    .line 104
    const-string v12, "player_download"

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const-string v15, "highspeed_download"

    .line 109
    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    invoke-direct/range {v6 .. v19}, Log0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v6}, Log0/p;->b(Log0/i;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Li20/b;->a:Li20/b$a;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Li20/b$a;->a()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    check-cast v3, Lcom/uc/browser/media2/player/XPlayer;

    .line 132
    .line 133
    iget-object v2, v3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 134
    .line 135
    invoke-virtual {v2}, Lr90/c;->n()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_1

    .line 140
    .line 141
    iget-object v2, v3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 142
    .line 143
    invoke-virtual {v2}, Lr90/c;->n()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    :cond_1
    sget-object v2, Lh20/f;->a:Lh20/f;

    .line 148
    .line 149
    iget-object v1, v1, Lkg0/f;->f:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "web_player"

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v4, v2}, Lh20/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    return-void

    .line 163
    :pswitch_0
    iget-object v1, v0, Lkg0/h;->u:Lkg0/i;

    .line 164
    .line 165
    iget-object v1, v1, Lkg0/i;->v:Lkg0/f;

    .line 166
    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    iget-object v2, v1, Lkg0/f;->c:Landroid/view/KeyEvent$Callback;

    .line 170
    .line 171
    check-cast v2, Lkg0/i;

    .line 172
    .line 173
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 174
    .line 175
    .line 176
    iget-object v3, v1, Lkg0/f;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Lq90/c;

    .line 179
    .line 180
    invoke-static {v3}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    const-string v10, "apollo"

    .line 185
    .line 186
    const/4 v12, 0x1

    .line 187
    const-string v4, "page_apollo_download"

    .line 188
    .line 189
    const-string/jumbo v5, "ucdrive"

    .line 190
    .line 191
    .line 192
    const-string v6, "highspeedwindow"

    .line 193
    .line 194
    const-string v7, "download"

    .line 195
    .line 196
    const-string v8, "normoldownload"

    .line 197
    .line 198
    const-string v9, "download_window_normol"

    .line 199
    .line 200
    invoke-static/range {v4 .. v12}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 201
    .line 202
    .line 203
    iget-object v4, v1, Lkg0/f;->h:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v4, Lkg0/g;

    .line 206
    .line 207
    iget-object v5, v1, Lkg0/f;->e:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v5, Lr90/c;

    .line 210
    .line 211
    invoke-static {v4, v2, v5}, Lkg0/g;->a(Lkg0/g;Lkg0/i;Lr90/c;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v2, v3}, Lkg0/g;->f(Ljava/lang/String;Lq90/c;)V

    .line 216
    .line 217
    .line 218
    sget-object v2, Li20/b;->a:Li20/b$a;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {}, Li20/b$a;->a()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_4

    .line 228
    .line 229
    check-cast v3, Lcom/uc/browser/media2/player/XPlayer;

    .line 230
    .line 231
    iget-object v2, v3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 232
    .line 233
    invoke-virtual {v2}, Lr90/c;->n()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-eqz v2, :cond_3

    .line 238
    .line 239
    iget-object v2, v3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 240
    .line 241
    invoke-virtual {v2}, Lr90/c;->n()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    goto :goto_1

    .line 246
    :cond_3
    const-string v2, ""

    .line 247
    .line 248
    :goto_1
    sget-object v3, Lh20/f;->a:Lh20/f;

    .line 249
    .line 250
    iget-object v1, v1, Lkg0/f;->f:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v3, "web_player"

    .line 258
    .line 259
    .line 260
    invoke-static {v1, v2, v3}, Lh20/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_4
    return-void

    .line 264
    :pswitch_1
    iget-object v1, v0, Lkg0/h;->u:Lkg0/i;

    .line 265
    .line 266
    iget-object v1, v1, Lkg0/i;->v:Lkg0/f;

    .line 267
    .line 268
    if-eqz v1, :cond_7

    .line 269
    .line 270
    iget-object v2, v1, Lkg0/f;->c:Landroid/view/KeyEvent$Callback;

    .line 271
    .line 272
    check-cast v2, Lkg0/i;

    .line 273
    .line 274
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 275
    .line 276
    .line 277
    iget-object v3, v1, Lkg0/f;->d:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v3, Lq90/c;

    .line 280
    .line 281
    invoke-static {v3}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    const-string v10, "apollo"

    .line 286
    .line 287
    const/4 v12, 0x1

    .line 288
    const-string v4, "page_apollo_download"

    .line 289
    .line 290
    const-string/jumbo v5, "ucdrive"

    .line 291
    .line 292
    .line 293
    const-string v6, "highspeedwindow"

    .line 294
    .line 295
    const-string v7, "download"

    .line 296
    .line 297
    const-string v8, "highspeeddownload"

    .line 298
    .line 299
    const-string v9, "driveentrance_save_download_highspeed"

    .line 300
    .line 301
    invoke-static/range {v4 .. v12}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 302
    .line 303
    .line 304
    iget-object v4, v1, Lkg0/f;->h:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v4, Lkg0/g;

    .line 307
    .line 308
    iget-object v5, v1, Lkg0/f;->e:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v5, Lr90/c;

    .line 311
    .line 312
    invoke-static {v4, v2, v5}, Lkg0/g;->a(Lkg0/g;Lkg0/i;Lr90/c;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v5}, Lr90/c;->n()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    new-instance v6, Log0/i;

    .line 320
    .line 321
    invoke-virtual {v5}, Lr90/c;->n()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    iget-object v4, v5, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 326
    .line 327
    iget-object v4, v4, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    const-string v20, ""

    .line 334
    .line 335
    if-nez v4, :cond_5

    .line 336
    .line 337
    invoke-static {}, Lcom/uc/webview/export/CookieManager;->getInstance()Lcom/uc/webview/export/CookieManager;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iget-object v7, v5, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 342
    .line 343
    iget-object v7, v7, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v4, v7}, Lcom/uc/webview/export/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    move-object v9, v4

    .line 350
    goto :goto_2

    .line 351
    :cond_5
    move-object/from16 v9, v20

    .line 352
    .line 353
    :goto_2
    iget-object v4, v5, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 354
    .line 355
    iget-object v10, v4, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v5}, Lr90/c;->m()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    const-string v18, ""

    .line 362
    .line 363
    const-string/jumbo v19, "video"

    .line 364
    .line 365
    .line 366
    const-string v7, "save_to"

    .line 367
    .line 368
    const-string v12, "player_download"

    .line 369
    .line 370
    const/16 v13, 0xe

    .line 371
    .line 372
    const/4 v14, 0x0

    .line 373
    const-string v15, "player_download"

    .line 374
    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    invoke-direct/range {v6 .. v19}, Log0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    new-instance v4, Ljava/util/HashMap;

    .line 383
    .line 384
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 385
    .line 386
    .line 387
    iget-object v7, v5, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 388
    .line 389
    iget-object v7, v7, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 390
    .line 391
    const-string v8, "pageUrl"

    .line 392
    .line 393
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    const-string v7, "title"

    .line 397
    .line 398
    invoke-virtual {v5}, Lr90/c;->m()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    new-instance v4, Lb10/d;

    .line 406
    .line 407
    const/4 v5, 0x5

    .line 408
    invoke-direct {v4, v2, v5}, Lb10/d;-><init>(Ljava/lang/String;I)V

    .line 409
    .line 410
    .line 411
    const/4 v2, 0x1

    .line 412
    const/4 v5, 0x0

    .line 413
    invoke-static {v6, v4, v2, v5}, Log0/p;->c(Log0/i;Log0/o;ZZ)V

    .line 414
    .line 415
    .line 416
    sget-object v2, Li20/b;->a:Li20/b$a;

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {}, Li20/b$a;->a()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_7

    .line 426
    .line 427
    check-cast v3, Lcom/uc/browser/media2/player/XPlayer;

    .line 428
    .line 429
    iget-object v2, v3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 430
    .line 431
    invoke-virtual {v2}, Lr90/c;->n()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    if-eqz v2, :cond_6

    .line 436
    .line 437
    iget-object v2, v3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 438
    .line 439
    invoke-virtual {v2}, Lr90/c;->n()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v20

    .line 443
    :cond_6
    move-object/from16 v2, v20

    .line 444
    .line 445
    sget-object v3, Lh20/f;->a:Lh20/f;

    .line 446
    .line 447
    iget-object v1, v1, Lkg0/f;->f:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    const-string/jumbo v3, "web_player"

    .line 455
    .line 456
    .line 457
    invoke-static {v1, v2, v3}, Lh20/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :cond_7
    return-void

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
