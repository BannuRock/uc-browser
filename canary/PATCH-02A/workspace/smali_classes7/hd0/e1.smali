.class public final Lhd0/e1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/browser/webwindow/WebWindow;


# direct methods
.method public synthetic constructor <init>(ILcom/uc/browser/webwindow/WebWindow;)V
    .locals 0

    .line 1
    iput p1, p0, Lhd0/e1;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lhd0/e1;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhd0/e1;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lhd0/e1;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v1, v5, Lcom/uc/browser/webwindow/WebWindow;->v0:Lcom/uc/browser/webwindow/pullrefresh/widget/SwipeRefreshLayout;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v4, v4}, Lcom/uc/browser/webwindow/pullrefresh/widget/SwipeRefreshLayout;->c(ZZ)V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, v5, Lcom/uc/browser/webwindow/WebWindow;->P0:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iput-boolean v2, v5, Lcom/uc/browser/webwindow/WebWindow;->C0:Z

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_1
    sget-boolean v1, Lcom/uc/browser/webwindow/WebWindow;->s2:Z

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/uc/browser/webwindow/WebWindow;->f2()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    iget-object v1, v5, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iput-boolean v4, v1, Lgd0/s;->G:Z

    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :pswitch_3
    invoke-virtual {v5}, Lcom/uc/browser/webwindow/WebWindow;->d2()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_4
    iget-object v1, v5, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/uc/webview/export/WebView;->destroy()V

    .line 53
    .line 54
    .line 55
    iput-object v3, v5, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 56
    .line 57
    iput-object v3, v5, Lcom/uc/browser/webwindow/WebWindow;->R:Lnq0/h;

    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :pswitch_5
    invoke-static {v5}, Lg00/o;->k(Lcom/uc/framework/AbstractWindow;)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0xc10

    .line 64
    .line 65
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v5}, Lcom/uc/browser/webwindow/WebWindow;->e1()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v4, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "url"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string v2, "icon"

    .line 85
    .line 86
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string v2, "title"

    .line 90
    .line 91
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "window"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Lg00/o;->j(Ljava/util/HashMap;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_6
    sget-boolean v1, Lcom/uc/browser/webwindow/WebWindow;->s2:Z

    .line 105
    .line 106
    const-string v1, "ap"

    .line 107
    .line 108
    const-string v6, "system"

    .line 109
    .line 110
    const-string v7, "ev_ac"

    .line 111
    .line 112
    const-string v8, "ev_ct"

    .line 113
    .line 114
    const-string v9, "perfor"

    .line 115
    .line 116
    invoke-static {}, Ldr/d;->c()Ldr/d;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v11, Ldr/d$a;->a0:Ldr/d$a;

    .line 124
    .line 125
    invoke-virtual {v10, v11}, Ldr/d;->a(Ldr/d$a;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v12

    .line 132
    iget-object v14, v10, Ldr/d;->a:Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    move-object v15, v5

    .line 135
    iget-wide v4, v10, Ldr/d;->b:J

    .line 136
    .line 137
    sub-long v4, v12, v4

    .line 138
    .line 139
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const-string v5, "sti"

    .line 144
    .line 145
    invoke-virtual {v14, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    iget-wide v3, v10, Ldr/d;->d:J

    .line 149
    .line 150
    sub-long/2addr v12, v3

    .line 151
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string v4, "_sti"

    .line 156
    .line 157
    invoke-virtual {v14, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    sget-object v3, Ldr/d$a;->c0:Ldr/d$a;

    .line 161
    .line 162
    invoke-virtual {v10, v3}, Ldr/d;->a(Ldr/d$a;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v12

    .line 169
    move/from16 v17, v2

    .line 170
    .line 171
    iget-wide v2, v10, Ldr/d;->b:J

    .line 172
    .line 173
    sub-long/2addr v12, v2

    .line 174
    sget-object v2, Ldr/d$a;->X:Ldr/d$a;

    .line 175
    .line 176
    invoke-static {v2}, Ldr/d;->d(Ldr/d$a;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v14, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/lang/String;

    .line 185
    .line 186
    move-object v3, v11

    .line 187
    move-wide/from16 v18, v12

    .line 188
    .line 189
    const-wide/16 v11, 0x0

    .line 190
    .line 191
    if-eqz v2, :cond_3

    .line 192
    .line 193
    sput-boolean v17, Ldr/d;->h:Z

    .line 194
    .line 195
    invoke-static {v11, v12, v2}, Ldi0/e;->e(JLjava/lang/String;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v20

    .line 199
    sub-long v18, v18, v20

    .line 200
    .line 201
    const-string v2, "_issdt"

    .line 202
    .line 203
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-virtual {v14, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :cond_3
    sget-object v2, Ldr/d$a;->W:Ldr/d$a;

    .line 211
    .line 212
    invoke-static {v2}, Ldr/d;->d(Ldr/d$a;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v14, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v2, :cond_4

    .line 223
    .line 224
    sput-boolean v17, Ldr/d;->i:Z

    .line 225
    .line 226
    invoke-static {v11, v12, v2}, Ldi0/e;->e(JLjava/lang/String;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v20

    .line 230
    sub-long v18, v18, v20

    .line 231
    .line 232
    const-string v2, "_issadt"

    .line 233
    .line 234
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-virtual {v14, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    :cond_4
    sget-object v2, Ldr/d$a;->H:Ldr/d$a;

    .line 242
    .line 243
    invoke-static {v2}, Ldr/d;->d(Ldr/d$a;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v14, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Ljava/lang/String;

    .line 252
    .line 253
    if-eqz v2, :cond_5

    .line 254
    .line 255
    sput-boolean v17, Ldr/d;->j:Z

    .line 256
    .line 257
    invoke-static {v11, v12, v2}, Ldi0/e;->e(JLjava/lang/String;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v20

    .line 261
    sub-long v18, v18, v20

    .line 262
    .line 263
    const-string v2, "_icptdt"

    .line 264
    .line 265
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    invoke-virtual {v14, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :cond_5
    sget-object v2, Ldr/d$a;->b0:Ldr/d$a;

    .line 273
    .line 274
    invoke-static {v2}, Ldr/d;->d(Ldr/d$a;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v14, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Ljava/lang/String;

    .line 283
    .line 284
    if-eqz v2, :cond_6

    .line 285
    .line 286
    sput-boolean v17, Ldr/d;->k:Z

    .line 287
    .line 288
    invoke-static {v11, v12, v2}, Ldi0/e;->e(JLjava/lang/String;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v20

    .line 292
    sub-long v18, v18, v20

    .line 293
    .line 294
    const-string v2, "_icbtdt"

    .line 295
    .line 296
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    invoke-virtual {v14, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    :cond_6
    move-object v13, v3

    .line 304
    move-wide/from16 v20, v11

    .line 305
    .line 306
    move-wide/from16 v11, v18

    .line 307
    .line 308
    long-to-double v2, v11

    .line 309
    const-wide v18, 0x3fe999999999999aL    # 0.8

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    mul-double v2, v2, v18

    .line 315
    .line 316
    double-to-long v2, v2

    .line 317
    move-wide/from16 v18, v11

    .line 318
    .line 319
    const-wide/16 v11, 0x4e20

    .line 320
    .line 321
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 322
    .line 323
    .line 324
    move-result-wide v2

    .line 325
    const-string v11, "_mst"

    .line 326
    .line 327
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    invoke-virtual {v14, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    sget-object v11, Ldr/d$a;->x:Ldr/d$a;

    .line 335
    .line 336
    invoke-static {v11}, Ldr/d$a;->a(Ldr/d$a;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    invoke-virtual {v10, v2, v3, v12}, Ldr/d;->e(JLjava/lang/String;)J

    .line 341
    .line 342
    .line 343
    move-result-wide v22

    .line 344
    cmp-long v12, v22, v20

    .line 345
    .line 346
    if-lez v12, :cond_7

    .line 347
    .line 348
    sput-boolean v17, Ldr/d;->l:Z

    .line 349
    .line 350
    sub-long v18, v18, v22

    .line 351
    .line 352
    const-string v12, "_ibuctdt"

    .line 353
    .line 354
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v14, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    :cond_7
    sget-object v0, Ldr/d$a;->y:Ldr/d$a;

    .line 362
    .line 363
    invoke-static {v0}, Ldr/d$a;->a(Ldr/d$a;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v10, v2, v3, v0}, Ldr/d;->e(JLjava/lang/String;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v22

    .line 371
    cmp-long v0, v22, v20

    .line 372
    .line 373
    if-lez v0, :cond_8

    .line 374
    .line 375
    sput-boolean v17, Ldr/d;->m:Z

    .line 376
    .line 377
    sub-long v18, v18, v22

    .line 378
    .line 379
    const-string v0, "_ibiuctdt"

    .line 380
    .line 381
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    invoke-virtual {v14, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    :cond_8
    sget-object v0, Ldr/d$a;->B:Ldr/d$a;

    .line 389
    .line 390
    invoke-static {v0}, Ldr/d$a;->a(Ldr/d$a;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v10, v2, v3, v0}, Ldr/d;->e(JLjava/lang/String;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v22

    .line 398
    cmp-long v0, v22, v20

    .line 399
    .line 400
    if-lez v0, :cond_9

    .line 401
    .line 402
    sput-boolean v17, Ldr/d;->n:Z

    .line 403
    .line 404
    sub-long v18, v18, v22

    .line 405
    .line 406
    const-string v0, "_ibiustdt"

    .line 407
    .line 408
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    invoke-virtual {v14, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    :cond_9
    invoke-static {v13}, Ldr/d$a;->a(Ldr/d$a;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v10, v2, v3, v0}, Ldr/d;->e(JLjava/lang/String;)J

    .line 420
    .line 421
    .line 422
    move-result-wide v2

    .line 423
    cmp-long v0, v2, v20

    .line 424
    .line 425
    if-lez v0, :cond_a

    .line 426
    .line 427
    sput-boolean v17, Ldr/d;->o:Z

    .line 428
    .line 429
    sub-long v18, v18, v2

    .line 430
    .line 431
    const-string v0, "_ibfdtdt"

    .line 432
    .line 433
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v14, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    :cond_a
    move-wide/from16 v2, v18

    .line 441
    .line 442
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const-string v10, "_str"

    .line 447
    .line 448
    invoke-virtual {v14, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    invoke-static {}, Lcom/uc/browser/UCMobileApp;->getAppAttachBaseContextCostTime()J

    .line 452
    .line 453
    .line 454
    move-result-wide v12

    .line 455
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const-string v12, "_abc"

    .line 460
    .line 461
    invoke-virtual {v14, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    invoke-static {}, Lcom/uc/browser/UCMobileApp;->getAppOnCreateCostTime()J

    .line 465
    .line 466
    .line 467
    move-result-wide v12

    .line 468
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const-string v12, "_aoc"

    .line 473
    .line 474
    invoke-virtual {v14, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    invoke-static {}, Lcom/uc/browser/UCMobileApp;->getAppTotalCostTime()J

    .line 478
    .line 479
    .line 480
    move-result-wide v12

    .line 481
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    const-string v12, "_app"

    .line 486
    .line 487
    invoke-virtual {v14, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    sget-wide v18, Lcom/UCMobile/main/UCMobile;->u:J

    .line 491
    .line 492
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const-string v13, "_ucc"

    .line 497
    .line 498
    invoke-virtual {v14, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v14, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    check-cast v11, Ljava/lang/String;

    .line 512
    .line 513
    move-object/from16 v18, v12

    .line 514
    .line 515
    move-wide/from16 v12, v20

    .line 516
    .line 517
    invoke-static {v12, v13, v0}, Ldi0/e;->e(JLjava/lang/String;)J

    .line 518
    .line 519
    .line 520
    move-result-wide v19

    .line 521
    invoke-static {v12, v13, v11}, Ldi0/e;->e(JLjava/lang/String;)J

    .line 522
    .line 523
    .line 524
    move-result-wide v21

    .line 525
    invoke-static {}, Lcom/uc/browser/UCMobileApp;->getAppTotalCostTime()J

    .line 526
    .line 527
    .line 528
    move-result-wide v23

    .line 529
    cmp-long v0, v19, v12

    .line 530
    .line 531
    if-lez v0, :cond_b

    .line 532
    .line 533
    sget-boolean v0, Ldr/d;->l:Z

    .line 534
    .line 535
    if-nez v0, :cond_b

    .line 536
    .line 537
    sub-long v19, v19, v21

    .line 538
    .line 539
    :cond_b
    move-wide/from16 v25, v19

    .line 540
    .line 541
    cmp-long v0, v25, v12

    .line 542
    .line 543
    if-lez v0, :cond_c

    .line 544
    .line 545
    add-long v12, v23, v25

    .line 546
    .line 547
    goto :goto_0

    .line 548
    :cond_c
    const-wide/16 v12, 0x0

    .line 549
    .line 550
    :goto_0
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const-string v11, "_bct"

    .line 555
    .line 556
    invoke-virtual {v14, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    long-to-int v0, v2

    .line 560
    if-ltz v0, :cond_d

    .line 561
    .line 562
    const/16 v13, 0x7530

    .line 563
    .line 564
    if-le v0, v13, :cond_e

    .line 565
    .line 566
    :cond_d
    const/16 v22, 0x9

    .line 567
    .line 568
    goto :goto_2

    .line 569
    :cond_e
    const-string v13, "C011C278CAA34F30A0C3F9FE6BE40C12"

    .line 570
    .line 571
    invoke-static {v13}, Lcom/UCMobile/model/SettingFlags;->f(Ljava/lang/String;)I

    .line 572
    .line 573
    .line 574
    move-result v14

    .line 575
    const-string v19, "D227F5E3416F9EEE6E966F4B529B7CAC"

    .line 576
    .line 577
    const/16 v22, 0x9

    .line 578
    .line 579
    invoke-static/range {v19 .. v19}, Lcom/UCMobile/model/SettingFlags;->f(Ljava/lang/String;)I

    .line 580
    .line 581
    .line 582
    move-result v12

    .line 583
    move/from16 v23, v0

    .line 584
    .line 585
    const/16 v0, 0xa

    .line 586
    .line 587
    if-ne v12, v0, :cond_f

    .line 588
    .line 589
    mul-int/lit8 v14, v14, 0x9

    .line 590
    .line 591
    add-int v14, v14, v23

    .line 592
    .line 593
    div-int/2addr v14, v0

    .line 594
    goto :goto_1

    .line 595
    :cond_f
    mul-int/2addr v14, v12

    .line 596
    add-int v14, v14, v23

    .line 597
    .line 598
    add-int/lit8 v12, v12, 0x1

    .line 599
    .line 600
    div-int/2addr v14, v12

    .line 601
    invoke-static/range {v19 .. v19}, Lcom/UCMobile/model/SettingFlags;->j(Ljava/lang/String;)I

    .line 602
    .line 603
    .line 604
    :goto_1
    invoke-static {v13, v14}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 605
    .line 606
    .line 607
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    const-string v12, "Browser TTI:"

    .line 610
    .line 611
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string v2, "ms"

    .line 618
    .line 619
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    const-string v2, "StartupStatsHelper"

    .line 627
    .line 628
    invoke-static {v2, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    :try_start_0
    sget-boolean v0, Ldr/d;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 632
    .line 633
    if-nez v0, :cond_11

    .line 634
    .line 635
    :try_start_1
    sget-object v0, Ldr/c;->c:Ljava/util/LinkedHashMap;

    .line 636
    .line 637
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 638
    .line 639
    .line 640
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 641
    xor-int/lit8 v0, v0, 0x1

    .line 642
    .line 643
    goto :goto_3

    .line 644
    :catchall_0
    const/4 v0, 0x0

    .line 645
    :goto_3
    if-nez v0, :cond_10

    .line 646
    .line 647
    goto :goto_4

    .line 648
    :cond_10
    :try_start_2
    new-instance v0, Llr/d;

    .line 649
    .line 650
    invoke-direct {v0}, Llr/d;-><init>()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v8, v9}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    const-string v2, "startup_cost_detail"

    .line 657
    .line 658
    invoke-virtual {v0, v7, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v0}, Ldr/c;->b(Llr/d;)V

    .line 662
    .line 663
    .line 664
    new-instance v2, Lcom/uc/base/platform/ai/chat/upload/uploader/h;

    .line 665
    .line 666
    move/from16 v3, v22

    .line 667
    .line 668
    invoke-direct {v2, v3}, Lcom/uc/base/platform/ai/chat/upload/uploader/h;-><init>(I)V

    .line 669
    .line 670
    .line 671
    filled-new-array {v1}, [Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    move/from16 v12, v17

    .line 676
    .line 677
    invoke-static {v6, v12, v2, v0, v3}, Llr/e;->g(Ljava/lang/String;ZLlr/c;Llr/d;[Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 678
    .line 679
    .line 680
    :catchall_1
    :cond_11
    :goto_4
    invoke-static {}, Ldr/d;->c()Ldr/d;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    iget-object v2, v0, Ldr/d;->a:Ljava/util/LinkedHashMap;

    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 687
    .line 688
    .line 689
    const-string v3, "sfr"

    .line 690
    .line 691
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v12

    .line 695
    if-nez v12, :cond_12

    .line 696
    .line 697
    const/4 v12, 0x0

    .line 698
    invoke-virtual {v2, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    :cond_12
    const-string v12, "counter_start_wa_stats_cnt"

    .line 702
    .line 703
    invoke-static {v12}, Lcom/UCMobile/model/SettingFlags;->c(Ljava/lang/String;)I

    .line 704
    .line 705
    .line 706
    move-result v13

    .line 707
    const/16 v14, 0x8

    .line 708
    .line 709
    if-ge v13, v14, :cond_13

    .line 710
    .line 711
    const/4 v13, 0x1

    .line 712
    goto :goto_5

    .line 713
    :cond_13
    const/4 v13, 0x0

    .line 714
    :goto_5
    sget-boolean v14, Ldr/d;->f:Z

    .line 715
    .line 716
    if-nez v14, :cond_1e

    .line 717
    .line 718
    const-class v14, Lti0/e;

    .line 719
    .line 720
    invoke-static {v14}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v14

    .line 724
    check-cast v14, Lti0/e;

    .line 725
    .line 726
    move-object/from16 v19, v12

    .line 727
    .line 728
    const-string v12, "enable_startup_benchmark"

    .line 729
    .line 730
    check-cast v14, Lui0/a;

    .line 731
    .line 732
    move/from16 v23, v13

    .line 733
    .line 734
    const/4 v13, 0x0

    .line 735
    invoke-virtual {v14, v12, v13}, Lui0/a;->c(Ljava/lang/String;Z)Z

    .line 736
    .line 737
    .line 738
    move-result v12

    .line 739
    if-eqz v12, :cond_1d

    .line 740
    .line 741
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 746
    .line 747
    .line 748
    move-result-object v12

    .line 749
    new-instance v13, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 752
    .line 753
    .line 754
    const/4 v14, 0x0

    .line 755
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 756
    .line 757
    .line 758
    move-result v24

    .line 759
    if-eqz v24, :cond_1c

    .line 760
    .line 761
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v24

    .line 765
    move-object/from16 v25, v12

    .line 766
    .line 767
    move-object/from16 v12, v24

    .line 768
    .line 769
    check-cast v12, Ljava/lang/String;

    .line 770
    .line 771
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v24

    .line 775
    move/from16 v26, v14

    .line 776
    .line 777
    move-object/from16 v14, v24

    .line 778
    .line 779
    check-cast v14, Ljava/lang/String;

    .line 780
    .line 781
    invoke-static {v12}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 782
    .line 783
    .line 784
    move-result v24

    .line 785
    if-nez v24, :cond_1b

    .line 786
    .line 787
    move-object/from16 v24, v15

    .line 788
    .line 789
    const-string v15, "str"

    .line 790
    .line 791
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v15

    .line 795
    if-nez v15, :cond_14

    .line 796
    .line 797
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v15

    .line 801
    if-nez v15, :cond_14

    .line 802
    .line 803
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v15

    .line 807
    if-nez v15, :cond_14

    .line 808
    .line 809
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v15

    .line 813
    if-nez v15, :cond_14

    .line 814
    .line 815
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v15

    .line 819
    if-eqz v15, :cond_15

    .line 820
    .line 821
    :cond_14
    move-object/from16 v29, v1

    .line 822
    .line 823
    move-object/from16 v28, v6

    .line 824
    .line 825
    move-object/from16 v30, v7

    .line 826
    .line 827
    move-object/from16 v31, v8

    .line 828
    .line 829
    :goto_7
    const-wide/16 v6, 0x0

    .line 830
    .line 831
    goto/16 :goto_b

    .line 832
    .line 833
    :cond_15
    add-int/lit8 v15, v26, 0x1

    .line 834
    .line 835
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    move/from16 v26, v15

    .line 839
    .line 840
    const-string v15, "  :"

    .line 841
    .line 842
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-static {v12}, Ldr/d$a;->c(Ljava/lang/String;)Ldr/d$a;

    .line 846
    .line 847
    .line 848
    move-result-object v15

    .line 849
    move-object/from16 v27, v15

    .line 850
    .line 851
    const-string v15, ")"

    .line 852
    .line 853
    move-object/from16 v28, v6

    .line 854
    .line 855
    const-string v6, "("

    .line 856
    .line 857
    if-nez v27, :cond_18

    .line 858
    .line 859
    move-object/from16 v29, v1

    .line 860
    .line 861
    const-string v1, "_"

    .line 862
    .line 863
    invoke-virtual {v12, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 864
    .line 865
    .line 866
    move-result v27

    .line 867
    if-eqz v27, :cond_16

    .line 868
    .line 869
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 870
    .line 871
    .line 872
    move-result v27

    .line 873
    move-object/from16 v30, v7

    .line 874
    .line 875
    const/16 v17, 0x1

    .line 876
    .line 877
    add-int/lit8 v7, v27, -0x1

    .line 878
    .line 879
    move-object/from16 v31, v8

    .line 880
    .line 881
    const/4 v8, 0x0

    .line 882
    invoke-virtual {v12, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    invoke-static {v7}, Ldr/d$a;->c(Ljava/lang/String;)Ldr/d$a;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    if-eqz v7, :cond_17

    .line 891
    .line 892
    new-instance v8, Ljava/lang/StringBuilder;

    .line 893
    .line 894
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    goto :goto_8

    .line 918
    :cond_16
    move-object/from16 v30, v7

    .line 919
    .line 920
    move-object/from16 v31, v8

    .line 921
    .line 922
    :cond_17
    const/4 v1, 0x0

    .line 923
    goto :goto_8

    .line 924
    :cond_18
    move-object/from16 v29, v1

    .line 925
    .line 926
    move-object/from16 v30, v7

    .line 927
    .line 928
    move-object/from16 v31, v8

    .line 929
    .line 930
    new-instance v1, Ljava/lang/StringBuilder;

    .line 931
    .line 932
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 933
    .line 934
    .line 935
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v7

    .line 939
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    :goto_8
    invoke-static {v1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 956
    .line 957
    .line 958
    move-result v6

    .line 959
    if-eqz v6, :cond_19

    .line 960
    .line 961
    goto :goto_9

    .line 962
    :cond_19
    move-object v12, v1

    .line 963
    :goto_9
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    const-string v1, "\t"

    .line 967
    .line 968
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-static {v14}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    const-wide/16 v6, 0x0

    .line 976
    .line 977
    if-eqz v1, :cond_1a

    .line 978
    .line 979
    invoke-static {v6, v7, v14}, Ldi0/e;->e(JLjava/lang/String;)J

    .line 980
    .line 981
    .line 982
    move-result-wide v14

    .line 983
    cmp-long v1, v14, v6

    .line 984
    .line 985
    if-lez v1, :cond_1a

    .line 986
    .line 987
    long-to-float v1, v14

    .line 988
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 989
    .line 990
    div-float/2addr v1, v8

    .line 991
    goto :goto_a

    .line 992
    :cond_1a
    const/4 v1, 0x0

    .line 993
    :goto_a
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    const-string v1, "\t\r\n"

    .line 1001
    .line 1002
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    :goto_b
    move-object/from16 v15, v24

    .line 1006
    .line 1007
    move-object/from16 v12, v25

    .line 1008
    .line 1009
    move/from16 v14, v26

    .line 1010
    .line 1011
    move-object/from16 v6, v28

    .line 1012
    .line 1013
    move-object/from16 v1, v29

    .line 1014
    .line 1015
    move-object/from16 v7, v30

    .line 1016
    .line 1017
    move-object/from16 v8, v31

    .line 1018
    .line 1019
    goto/16 :goto_6

    .line 1020
    .line 1021
    :cond_1b
    move-object/from16 v29, v1

    .line 1022
    .line 1023
    move-object/from16 v28, v6

    .line 1024
    .line 1025
    move-object/from16 v30, v7

    .line 1026
    .line 1027
    move-object/from16 v31, v8

    .line 1028
    .line 1029
    move-object/from16 v24, v15

    .line 1030
    .line 1031
    goto/16 :goto_7

    .line 1032
    .line 1033
    :cond_1c
    move-object/from16 v29, v1

    .line 1034
    .line 1035
    move-object/from16 v28, v6

    .line 1036
    .line 1037
    move-object/from16 v30, v7

    .line 1038
    .line 1039
    move-object/from16 v31, v8

    .line 1040
    .line 1041
    move-object/from16 v24, v15

    .line 1042
    .line 1043
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v6

    .line 1051
    check-cast v6, Ljava/lang/String;

    .line 1052
    .line 1053
    new-instance v7, Lcq/g;

    .line 1054
    .line 1055
    invoke-direct {v7, v0, v6, v1}, Lcq/g;-><init>(Ldr/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    const/4 v8, 0x0

    .line 1059
    invoke-static {v8, v7}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_d

    .line 1063
    :cond_1d
    move-object/from16 v29, v1

    .line 1064
    .line 1065
    move-object/from16 v28, v6

    .line 1066
    .line 1067
    move-object/from16 v30, v7

    .line 1068
    .line 1069
    move-object/from16 v31, v8

    .line 1070
    .line 1071
    :goto_c
    move-object/from16 v24, v15

    .line 1072
    .line 1073
    goto :goto_d

    .line 1074
    :cond_1e
    move-object/from16 v29, v1

    .line 1075
    .line 1076
    move-object/from16 v28, v6

    .line 1077
    .line 1078
    move-object/from16 v30, v7

    .line 1079
    .line 1080
    move-object/from16 v31, v8

    .line 1081
    .line 1082
    move-object/from16 v19, v12

    .line 1083
    .line 1084
    move/from16 v23, v13

    .line 1085
    .line 1086
    goto :goto_c

    .line 1087
    :goto_d
    new-instance v1, Llr/d;

    .line 1088
    .line 1089
    invoke-direct {v1}, Llr/d;-><init>()V

    .line 1090
    .line 1091
    .line 1092
    if-eqz v23, :cond_1f

    .line 1093
    .line 1094
    invoke-virtual {v1, v2}, Llr/d;->e(Ljava/util/HashMap;)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_e

    .line 1098
    :cond_1f
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v6

    .line 1102
    if-eqz v6, :cond_20

    .line 1103
    .line 1104
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v6

    .line 1108
    check-cast v6, Ljava/lang/String;

    .line 1109
    .line 1110
    invoke-virtual {v1, v5, v6}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v6

    .line 1117
    check-cast v6, Ljava/lang/String;

    .line 1118
    .line 1119
    invoke-virtual {v1, v4, v6}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v4

    .line 1126
    check-cast v4, Ljava/lang/String;

    .line 1127
    .line 1128
    invoke-virtual {v1, v10, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v4, v18

    .line 1132
    .line 1133
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v6

    .line 1137
    check-cast v6, Ljava/lang/String;

    .line 1138
    .line 1139
    invoke-virtual {v1, v4, v6}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v4

    .line 1146
    check-cast v4, Ljava/lang/String;

    .line 1147
    .line 1148
    invoke-virtual {v1, v11, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v4

    .line 1155
    check-cast v4, Ljava/lang/String;

    .line 1156
    .line 1157
    invoke-virtual {v1, v3, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    :cond_20
    :goto_e
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    const-string v3, "onStartBrowserEnd start, KEY_TIME_COST_TOTAL: %s"

    .line 1169
    .line 1170
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v2, v31

    .line 1174
    .line 1175
    invoke-virtual {v1, v2, v9}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    const-string v2, "start"

    .line 1179
    .line 1180
    move-object/from16 v3, v30

    .line 1181
    .line 1182
    invoke-virtual {v1, v3, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    sget-object v2, Lhi0/a;->a:Landroid/content/Context;

    .line 1186
    .line 1187
    invoke-static {v2}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v2

    .line 1191
    const-string v3, "0"

    .line 1192
    .line 1193
    const-string v4, "1"

    .line 1194
    .line 1195
    if-eqz v2, :cond_21

    .line 1196
    .line 1197
    move-object v2, v4

    .line 1198
    goto :goto_f

    .line 1199
    :cond_21
    move-object v2, v3

    .line 1200
    :goto_f
    const-string v5, "ifs"

    .line 1201
    .line 1202
    invoke-virtual {v1, v5, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    sget-object v2, Lhi0/a;->a:Landroid/content/Context;

    .line 1206
    .line 1207
    invoke-static {v2}, Lcq/h;->e(Landroid/content/Context;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v2

    .line 1211
    if-eqz v2, :cond_22

    .line 1212
    .line 1213
    move-object v2, v4

    .line 1214
    goto :goto_10

    .line 1215
    :cond_22
    move-object v2, v3

    .line 1216
    :goto_10
    const-string v5, "irs"

    .line 1217
    .line 1218
    invoke-virtual {v1, v5, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    sget-boolean v2, Lgq/a;->i:Z

    .line 1222
    .line 1223
    if-eqz v2, :cond_23

    .line 1224
    .line 1225
    move-object v2, v4

    .line 1226
    goto :goto_11

    .line 1227
    :cond_23
    move-object v2, v3

    .line 1228
    :goto_11
    const-string v5, "_ibt"

    .line 1229
    .line 1230
    invoke-virtual {v1, v5, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    sget-boolean v2, Lcom/uc/browser/thirdparty/n;->c:Z

    .line 1234
    .line 1235
    if-eqz v2, :cond_24

    .line 1236
    .line 1237
    move-object v2, v4

    .line 1238
    goto :goto_12

    .line 1239
    :cond_24
    move-object v2, v3

    .line 1240
    :goto_12
    const-string v5, "_isq"

    .line 1241
    .line 1242
    invoke-virtual {v1, v5, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    sget v2, Lcom/uc/browser/thirdparty/n;->a:I

    .line 1246
    .line 1247
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    const-string v5, "_qst"

    .line 1252
    .line 1253
    invoke-virtual {v1, v5, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-static {}, Lo30/a;->c()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v2

    .line 1260
    if-eqz v2, :cond_25

    .line 1261
    .line 1262
    move-object v2, v4

    .line 1263
    goto :goto_13

    .line 1264
    :cond_25
    move-object v2, v3

    .line 1265
    :goto_13
    const-string v5, "_ivqs"

    .line 1266
    .line 1267
    invoke-virtual {v1, v5, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    sget-boolean v2, Lgq/a;->m:Z

    .line 1271
    .line 1272
    if-eqz v2, :cond_26

    .line 1273
    .line 1274
    move-object v2, v4

    .line 1275
    goto :goto_14

    .line 1276
    :cond_26
    move-object v2, v3

    .line 1277
    :goto_14
    const-string v5, "iwb"

    .line 1278
    .line 1279
    invoke-virtual {v1, v5, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    const-string/jumbo v2, "wbt"

    .line 1283
    .line 1284
    .line 1285
    sget-object v5, Lcom/uc/browser/business/warmboot/WarmbootReceiver;->a:Ljava/lang/String;

    .line 1286
    .line 1287
    invoke-virtual {v1, v2, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    const-string v2, "rwbt"

    .line 1291
    .line 1292
    sget-object v5, Lcom/uc/browser/business/warmboot/WarmbootReceiver;->b:Ljava/lang/String;

    .line 1293
    .line 1294
    invoke-virtual {v1, v2, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    sget-boolean v2, Ldr/d;->h:Z

    .line 1298
    .line 1299
    if-eqz v2, :cond_27

    .line 1300
    .line 1301
    move-object v2, v4

    .line 1302
    goto :goto_15

    .line 1303
    :cond_27
    move-object v2, v3

    .line 1304
    :goto_15
    const-string v5, "_isstd"

    .line 1305
    .line 1306
    invoke-virtual {v1, v5, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    sget-boolean v2, Ldr/d;->i:Z

    .line 1310
    .line 1311
    if-eqz v2, :cond_28

    .line 1312
    .line 1313
    move-object v2, v4

    .line 1314
    goto :goto_16

    .line 1315
    :cond_28
    move-object v2, v3

    .line 1316
    :goto_16
    const-string v5, "_issatd"

    .line 1317
    .line 1318
    invoke-virtual {v1, v5, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    sget-boolean v2, Ldr/d;->j:Z

    .line 1322
    .line 1323
    if-eqz v2, :cond_29

    .line 1324
    .line 1325
    move-object v2, v4

    .line 1326
    goto :goto_17

    .line 1327
    :cond_29
    move-object v2, v3

    .line 1328
    :goto_17
    const-string v5, "_icptd"

    .line 1329
    .line 1330
    invoke-virtual {v1, v5, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    sget-boolean v2, Ldr/d;->k:Z

    .line 1334
    .line 1335
    if-eqz v2, :cond_2a

    .line 1336
    .line 1337
    move-object v2, v4

    .line 1338
    goto :goto_18

    .line 1339
    :cond_2a
    move-object v2, v3

    .line 1340
    :goto_18
    const-string v5, "_icbtd"

    .line 1341
    .line 1342
    invoke-virtual {v1, v5, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    sget-object v2, Lnt/t;->b:Lnt/t;

    .line 1346
    .line 1347
    invoke-virtual {v2}, Lnt/t;->a()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v5

    .line 1351
    if-eqz v5, :cond_2b

    .line 1352
    .line 1353
    move-object v5, v4

    .line 1354
    goto :goto_19

    .line 1355
    :cond_2b
    move-object v5, v3

    .line 1356
    :goto_19
    const-string v6, "_idbrowser"

    .line 1357
    .line 1358
    invoke-virtual {v1, v6, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    sget-boolean v5, Ldr/d;->l:Z

    .line 1362
    .line 1363
    if-eqz v5, :cond_2c

    .line 1364
    .line 1365
    move-object v5, v4

    .line 1366
    goto :goto_1a

    .line 1367
    :cond_2c
    move-object v5, v3

    .line 1368
    :goto_1a
    const-string v6, "_ibuctd"

    .line 1369
    .line 1370
    invoke-virtual {v1, v6, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    sget-boolean v5, Ldr/d;->m:Z

    .line 1374
    .line 1375
    if-eqz v5, :cond_2d

    .line 1376
    .line 1377
    move-object v5, v4

    .line 1378
    goto :goto_1b

    .line 1379
    :cond_2d
    move-object v5, v3

    .line 1380
    :goto_1b
    const-string v6, "_ibiuctd"

    .line 1381
    .line 1382
    invoke-virtual {v1, v6, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    sget-boolean v5, Ldr/d;->n:Z

    .line 1386
    .line 1387
    if-eqz v5, :cond_2e

    .line 1388
    .line 1389
    move-object v5, v4

    .line 1390
    goto :goto_1c

    .line 1391
    :cond_2e
    move-object v5, v3

    .line 1392
    :goto_1c
    const-string v6, "_ibiustd"

    .line 1393
    .line 1394
    invoke-virtual {v1, v6, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    sget-boolean v5, Ldr/d;->o:Z

    .line 1398
    .line 1399
    if-eqz v5, :cond_2f

    .line 1400
    .line 1401
    move-object v5, v4

    .line 1402
    goto :goto_1d

    .line 1403
    :cond_2f
    move-object v5, v3

    .line 1404
    :goto_1d
    const-string v6, "_ibfdtd"

    .line 1405
    .line 1406
    invoke-virtual {v1, v6, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    const-string v5, "_hsus"

    .line 1410
    .line 1411
    invoke-virtual {v1, v5, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    const-string v5, "_hsls"

    .line 1415
    .line 1416
    invoke-virtual {v1, v5, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    sget-boolean v5, Lbi0/f;->d:Z

    .line 1420
    .line 1421
    if-eqz v5, :cond_30

    .line 1422
    .line 1423
    sget v5, Lbi0/f;->c:I

    .line 1424
    .line 1425
    goto :goto_1e

    .line 1426
    :cond_30
    invoke-static {}, Lbi0/f;->a()I

    .line 1427
    .line 1428
    .line 1429
    move-result v5

    .line 1430
    sput v5, Lbi0/f;->c:I

    .line 1431
    .line 1432
    const/16 v17, 0x1

    .line 1433
    .line 1434
    sput-boolean v17, Lbi0/f;->d:Z

    .line 1435
    .line 1436
    :goto_1e
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v5

    .line 1440
    const-string v6, "_sfm"

    .line 1441
    .line 1442
    invoke-virtual {v1, v6, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    sget-wide v5, Lmi/b;->c:J

    .line 1446
    .line 1447
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v5

    .line 1451
    const-string v6, "_cfet"

    .line 1452
    .line 1453
    invoke-virtual {v1, v6, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    new-instance v5, Lah0/h;

    .line 1457
    .line 1458
    const/16 v6, 0x1a

    .line 1459
    .line 1460
    const/4 v8, 0x0

    .line 1461
    invoke-direct {v5, v0, v1, v8, v6}, Lah0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1462
    .line 1463
    .line 1464
    sget-object v6, Lcom/uc/advertise/business/x;->a:Lcom/uc/advertise/business/x;

    .line 1465
    .line 1466
    const-string v6, "func"

    .line 1467
    .line 1468
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    sget-object v6, Lcom/uc/advertise/business/x;->k:Ljg/q;

    .line 1472
    .line 1473
    invoke-interface {v6, v5}, Ljg/q;->a(Lah0/h;)V

    .line 1474
    .line 1475
    .line 1476
    sget-object v5, Lcom/uc/advertise/business/x;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1477
    .line 1478
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v5

    .line 1482
    check-cast v5, Ljava/lang/Long;

    .line 1483
    .line 1484
    const-wide/16 v6, -0x1

    .line 1485
    .line 1486
    const-string v8, "_adppt"

    .line 1487
    .line 1488
    if-eqz v5, :cond_31

    .line 1489
    .line 1490
    iget-wide v9, v0, Ldr/d;->b:J

    .line 1491
    .line 1492
    cmp-long v9, v9, v6

    .line 1493
    .line 1494
    if-eqz v9, :cond_31

    .line 1495
    .line 1496
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1497
    .line 1498
    .line 1499
    move-result-wide v9

    .line 1500
    iget-wide v11, v0, Ldr/d;->b:J

    .line 1501
    .line 1502
    sub-long/2addr v9, v11

    .line 1503
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    invoke-virtual {v1, v8, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_1f

    .line 1511
    :cond_31
    invoke-virtual {v1, v8, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    :goto_1f
    sget-boolean v0, Ldr/d;->f:Z

    .line 1515
    .line 1516
    if-nez v0, :cond_32

    .line 1517
    .line 1518
    new-instance v0, Lcom/uc/base/platform/ai/chat/upload/uploader/h;

    .line 1519
    .line 1520
    const/16 v5, 0x9

    .line 1521
    .line 1522
    invoke-direct {v0, v5}, Lcom/uc/base/platform/ai/chat/upload/uploader/h;-><init>(I)V

    .line 1523
    .line 1524
    .line 1525
    const-string v5, "mem"

    .line 1526
    .line 1527
    move-object/from16 v8, v29

    .line 1528
    .line 1529
    filled-new-array {v8, v5}, [Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v5

    .line 1533
    move-object/from16 v8, v28

    .line 1534
    .line 1535
    const/4 v12, 0x1

    .line 1536
    invoke-static {v8, v12, v0, v1, v5}, Llr/e;->g(Ljava/lang/String;ZLlr/c;Llr/d;[Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    if-eqz v23, :cond_32

    .line 1540
    .line 1541
    invoke-static/range {v19 .. v19}, Lcom/UCMobile/model/SettingFlags;->j(Ljava/lang/String;)I

    .line 1542
    .line 1543
    .line 1544
    :cond_32
    sget-object v0, Lnt/p;->a:Lnt/p;

    .line 1545
    .line 1546
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1547
    .line 1548
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1549
    .line 1550
    .line 1551
    const-string v1, "ev_sub"

    .line 1552
    .line 1553
    const-string/jumbo v5, "uc_basic_function"

    .line 1554
    .line 1555
    .line 1556
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v2}, Lnt/t;->a()Z

    .line 1560
    .line 1561
    .line 1562
    move-result v1

    .line 1563
    if-eqz v1, :cond_33

    .line 1564
    .line 1565
    move-object v3, v4

    .line 1566
    :cond_33
    const-string v1, "result"

    .line 1567
    .line 1568
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    sget-object v1, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 1572
    .line 1573
    const-string/jumbo v2, "ucbasic_defbrowser_status"

    .line 1574
    .line 1575
    .line 1576
    const-string v3, "defbrowser"

    .line 1577
    .line 1578
    invoke-virtual {v1, v3, v3, v2, v0}, Lcom/uc/browser/statis/UserTrackManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1579
    .line 1580
    .line 1581
    move-object/from16 v15, v24

    .line 1582
    .line 1583
    iget-object v0, v15, Lcom/uc/browser/webwindow/WebWindow;->o1:Lhd0/p1;

    .line 1584
    .line 1585
    check-cast v0, Lcom/uc/browser/webwindow/i;

    .line 1586
    .line 1587
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/i;->K3()V

    .line 1588
    .line 1589
    .line 1590
    invoke-static {}, Ldr/d;->c()Ldr/d;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    iget-object v1, v0, Ldr/d;->a:Ljava/util/LinkedHashMap;

    .line 1595
    .line 1596
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 1597
    .line 1598
    .line 1599
    iput-wide v6, v0, Ldr/d;->b:J

    .line 1600
    .line 1601
    const/16 v16, 0x0

    .line 1602
    .line 1603
    sput-object v16, Ldr/d;->g:Ldr/d;

    .line 1604
    .line 1605
    sget-object v0, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 1606
    .line 1607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1608
    .line 1609
    .line 1610
    sget-object v0, Lcom/uc/advertise/j;->w:Lkotlin/Lazy;

    .line 1611
    .line 1612
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    check-cast v0, Ljava/lang/Boolean;

    .line 1617
    .line 1618
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1619
    .line 1620
    .line 1621
    move-result v0

    .line 1622
    if-nez v0, :cond_34

    .line 1623
    .line 1624
    goto :goto_20

    .line 1625
    :cond_34
    const-string/jumbo v0, "web_core_first_frame"

    .line 1626
    .line 1627
    .line 1628
    invoke-static {v0}, Lcom/uc/advertise/j;->g(Ljava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    :goto_20
    return-void

    .line 1632
    :pswitch_7
    move-object v15, v5

    .line 1633
    invoke-virtual {v15}, Lcom/uc/browser/webwindow/WebWindow;->B0()V

    .line 1634
    .line 1635
    .line 1636
    return-void

    .line 1637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
