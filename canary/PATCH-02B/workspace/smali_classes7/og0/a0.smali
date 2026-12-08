.class public Log0/a0;
.super Lcom/uc/framework/ui/widget/dialog/e;
.source "ProGuard"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# static fields
.field public static final synthetic T:I


# instance fields
.field public final A:Lcom/uc/compass/export/view/ICompassWebView;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public D:Z

.field public final E:J

.field public F:J

.field public G:Ljava/lang/String;

.field public H:J

.field public I:J

.field public J:J

.field public K:I

.field public final L:I

.field public final M:I

.field public final N:Loe0/g;

.field public final O:Ljava/util/regex/Pattern;

.field public P:Log0/b0;

.field public Q:Log0/z;

.field public final R:Log0/c0;

.field public S:Z

.field public final u:Landroid/widget/FrameLayout;

.field public v:Landroid/widget/RelativeLayout;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/widget/TextView;

.field public y:Lgd0/s;

.field public final z:Lcom/uc/compass/app/CompassContainer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string v6, "1"

    .line 2
    .line 3
    const-string v7, "SaveToWebDialog"

    .line 4
    .line 5
    const v1, 0x1030011

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v1}, Lcom/uc/framework/ui/widget/dialog/e;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Log0/a0;->D:Z

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, p0, Log0/a0;->E:J

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, p0, Log0/a0;->F:J

    .line 25
    .line 26
    const-string v8, ""

    .line 27
    .line 28
    iput-object v8, p0, Log0/a0;->G:Ljava/lang/String;

    .line 29
    .line 30
    const-wide/16 v1, -0x1

    .line 31
    .line 32
    iput-wide v1, p0, Log0/a0;->H:J

    .line 33
    .line 34
    iput-wide v1, p0, Log0/a0;->I:J

    .line 35
    .line 36
    iput-wide v1, p0, Log0/a0;->J:J

    .line 37
    .line 38
    iput p1, p0, Log0/a0;->K:I

    .line 39
    .line 40
    const/4 v9, -0x1

    .line 41
    iput v9, p0, Log0/a0;->L:I

    .line 42
    .line 43
    iput v9, p0, Log0/a0;->M:I

    .line 44
    .line 45
    new-instance v1, Loe0/g;

    .line 46
    .line 47
    const/4 v10, 0x2

    .line 48
    invoke-direct {v1, p0, v10}, Loe0/g;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Log0/a0;->N:Loe0/g;

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    iput-object v11, p0, Log0/a0;->Q:Log0/z;

    .line 55
    .line 56
    new-instance v12, Log0/c0;

    .line 57
    .line 58
    invoke-direct {v12}, Log0/c0;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v12, p0, Log0/a0;->R:Log0/c0;

    .line 62
    .line 63
    iput-boolean p1, p0, Log0/a0;->S:Z

    .line 64
    .line 65
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sput-object p1, Lcom/uc/business/udrive/j;->a:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p2, p0, Log0/a0;->B:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static/range {p4 .. p4}, Lco0/a;->b(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    move-object/from16 p1, p4

    .line 84
    .line 85
    iput-object p1, p0, Log0/a0;->C:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    invoke-static {}, Lcf0/c;->a()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    move-object v0, p2

    .line 99
    move-object/from16 v1, p3

    .line 100
    .line 101
    invoke-static/range {v0 .. v5}, Lbh0/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-static/range {p2 .. p3}, Lcom/uc/business/udrive/g;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_0
    iput-object p1, p0, Log0/a0;->C:Ljava/lang/String;

    .line 111
    .line 112
    :goto_1
    iget-object p1, p0, Log0/a0;->C:Ljava/lang/String;

    .line 113
    .line 114
    const-string v1, "_ots"

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {p1, v1, v2}, Lfi0/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Log0/a0;->C:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lvr/q;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    instance-of v2, v1, Lcom/uc/browser/webwindow/WebWindow;

    .line 139
    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    check-cast v1, Lcom/uc/browser/webwindow/WebWindow;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/uc/browser/webwindow/WebWindow;->e1()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_2

    .line 153
    .line 154
    invoke-static {v1}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_2

    .line 163
    .line 164
    const-string v2, "from_host"

    .line 165
    .line 166
    invoke-static {p1, v2, v1}, Lfi0/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :cond_2
    iput-object p1, p0, Log0/a0;->C:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v2, "SaveToWebDialog( "

    .line 175
    .line 176
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v0, " )  URL: "

    .line 183
    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v7, p1}, Lxw0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget-object p1, Lq50/a$a;->a:Lq50/a;

    .line 198
    .line 199
    const-string/jumbo v0, "vip_dialog_page_cache_size"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v8}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1, v9}, Lco0/a;->c(Ljava/lang/String;I)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iput p1, p0, Log0/a0;->M:I

    .line 214
    .line 215
    if-gtz p1, :cond_3

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_3
    sget-object p1, Led0/e;->b:Led0/d;

    .line 219
    .line 220
    sget-object p1, Led0/e$a;->a:Led0/e;

    .line 221
    .line 222
    sget-object v0, Lcom/uc/webview/browser/interfaces/SettingKeys;->AdvancedPageCacheSize:Ljava/lang/String;

    .line 223
    .line 224
    monitor-enter p1

    .line 225
    :try_start_0
    invoke-virtual {p1}, Led0/e;->a()Led0/a;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-interface {v1, v0}, Led0/a;->f(Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    monitor-exit p1

    .line 234
    iget v2, p0, Log0/a0;->M:I

    .line 235
    .line 236
    if-lt v1, v2, :cond_4

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_4
    iput v1, p0, Log0/a0;->L:I

    .line 240
    .line 241
    invoke-virtual {p1, v0, v2}, Led0/e;->g(Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    new-instance p1, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v0, "initPageCacheSize() mEnterPageCacheSize: "

    .line 247
    .line 248
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget v0, p0, Log0/a0;->L:I

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v0, " -> mCdPageCacheSize: "

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget v0, p0, Log0/a0;->M:I

    .line 262
    .line 263
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {v7, p1}, Lxw0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_2
    const-string/jumbo p1, "vip_pop_request_stat_regex"

    .line 274
    .line 275
    .line 276
    invoke-static {p1, v8}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {p1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_5

    .line 285
    .line 286
    invoke-static {p1, v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iput-object p1, p0, Log0/a0;->O:Ljava/util/regex/Pattern;

    .line 291
    .line 292
    :cond_5
    iget-object p1, p0, Log0/a0;->O:Ljava/util/regex/Pattern;

    .line 293
    .line 294
    if-nez p1, :cond_6

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_6
    iget-object p1, p0, Log0/a0;->Q:Log0/z;

    .line 298
    .line 299
    if-nez p1, :cond_7

    .line 300
    .line 301
    new-instance p1, Log0/z;

    .line 302
    .line 303
    invoke-direct {p1, p0}, Log0/z;-><init>(Log0/a0;)V

    .line 304
    .line 305
    .line 306
    iput-object p1, p0, Log0/a0;->Q:Log0/z;

    .line 307
    .line 308
    :cond_7
    invoke-static {}, Lwc0/i;->a()Lwc0/i;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iget-object v0, p0, Log0/a0;->Q:Log0/z;

    .line 313
    .line 314
    iget-object p1, p1, Lwc0/i;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 315
    .line 316
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-nez v1, :cond_8

    .line 321
    .line 322
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    :cond_8
    :goto_3
    const-string/jumbo p1, "vip_pop_stat_key_board"

    .line 326
    .line 327
    .line 328
    invoke-static {p1, v6}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-nez p1, :cond_9

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_9
    sget-object p1, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 340
    .line 341
    check-cast p1, Landroid/app/Activity;

    .line 342
    .line 343
    invoke-static {p1}, Log0/b0;->a(Landroid/app/Activity;)Log0/b0;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    iput-object p1, p0, Log0/a0;->P:Log0/b0;

    .line 348
    .line 349
    new-instance v0, Lm/c;

    .line 350
    .line 351
    const/16 v1, 0x12

    .line 352
    .line 353
    invoke-direct {v0, p0, v1}, Lm/c;-><init>(Ljava/lang/Object;I)V

    .line 354
    .line 355
    .line 356
    iput-object v0, p1, Log0/b0;->c:Lm/c;

    .line 357
    .line 358
    :goto_4
    const-string p1, "cd_thirt_pay_h5_preload_info"

    .line 359
    .line 360
    invoke-static {p1, v8}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-static {p1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_a

    .line 369
    .line 370
    const-string p1, "no_cd"

    .line 371
    .line 372
    iput-object p1, v12, Log0/c0;->a:Ljava/lang/String;

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_a
    :try_start_1
    const-string v0, "get_cd"

    .line 376
    .line 377
    iput-object v0, v12, Log0/c0;->a:Ljava/lang/String;

    .line 378
    .line 379
    new-instance v0, Lorg/json/JSONObject;

    .line 380
    .line 381
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v0}, Log0/c0;->b(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 385
    .line 386
    .line 387
    goto :goto_5

    .line 388
    :catch_0
    move-exception v0

    .line 389
    move-object p1, v0

    .line 390
    new-instance v0, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    const-string v1, "exception_"

    .line 393
    .line 394
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-static {p1, v0}, Ljz0/a;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iput-object v0, v12, Log0/c0;->a:Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 404
    .line 405
    .line 406
    :goto_5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    if-eqz p1, :cond_d

    .line 411
    .line 412
    const/4 v0, 0x0

    .line 413
    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 414
    .line 415
    .line 416
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 417
    .line 418
    const/16 v1, 0x1c

    .line 419
    .line 420
    if-lt v0, v1, :cond_b

    .line 421
    .line 422
    const v0, 0x4000200

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 426
    .line 427
    .line 428
    :cond_b
    const/4 v0, 0x1

    .line 429
    invoke-static {}, Ljj0/s;->i()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-ne v0, v1, :cond_c

    .line 434
    .line 435
    const/16 v0, 0x100

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_c
    const/16 v0, 0x2000

    .line 439
    .line 440
    :goto_6
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 445
    .line 446
    .line 447
    :cond_d
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 448
    .line 449
    invoke-direct {p1, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 450
    .line 451
    .line 452
    new-instance v0, Landroid/widget/FrameLayout;

    .line 453
    .line 454
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 459
    .line 460
    .line 461
    iput-object v0, p0, Log0/a0;->u:Landroid/widget/FrameLayout;

    .line 462
    .line 463
    invoke-virtual {p0, v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 464
    .line 465
    .line 466
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 467
    .line 468
    .line 469
    move-result-wide v0

    .line 470
    iput-wide v0, p0, Log0/a0;->F:J

    .line 471
    .line 472
    iput-wide v0, p0, Log0/a0;->E:J

    .line 473
    .line 474
    iget-object p1, p0, Log0/a0;->C:Ljava/lang/String;

    .line 475
    .line 476
    sget-object v0, Lai/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 477
    .line 478
    sget-object v0, Lai/d$a;->a:Lai/d;

    .line 479
    .line 480
    invoke-virtual {v0, p1}, Lai/d;->d(Ljava/lang/String;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_f

    .line 485
    .line 486
    new-instance v0, Lcom/uc/compass/app/CompassContainer;

    .line 487
    .line 488
    sget-object v1, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 489
    .line 490
    invoke-direct {v0, v1, p1}, Lcom/uc/compass/app/CompassContainer;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    iput-object v0, p0, Log0/a0;->z:Lcom/uc/compass/app/CompassContainer;

    .line 494
    .line 495
    new-instance p1, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    const-string v0, "attachCompassContainer() "

    .line 498
    .line 499
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    iget-object v0, p0, Log0/a0;->C:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    invoke-static {v7, p1}, Lxw0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    new-instance p1, Ljava/util/HashMap;

    .line 515
    .line 516
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 517
    .line 518
    .line 519
    const-string v0, "canUsePrerender"

    .line 520
    .line 521
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 522
    .line 523
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    invoke-static {}, Lcom/uc/compass/webview/WebViewManager;->getInstance()Lcom/uc/compass/webview/WebViewManager;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    sget-object v1, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 531
    .line 532
    iget-object v2, p0, Log0/a0;->C:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v0, v1, v2, v11, p1}, Lcom/uc/compass/webview/WebViewManager;->get(Landroid/content/Context;Ljava/lang/String;Lcom/uc/compass/export/view/ICompassWebView$IClient;Ljava/util/Map;)Lcom/uc/compass/export/view/ICompassWebView;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    iput-object p1, p0, Log0/a0;->A:Lcom/uc/compass/export/view/ICompassWebView;

    .line 539
    .line 540
    iget-object v0, p0, Log0/a0;->z:Lcom/uc/compass/app/CompassContainer;

    .line 541
    .line 542
    invoke-virtual {v0, p1}, Lcom/uc/compass/app/CompassContainer;->setWebView(Lcom/uc/compass/export/view/ICompassWebView;)V

    .line 543
    .line 544
    .line 545
    const-string v0, "<meta name=\'wpk-c1\' content=\'compass\'>"

    .line 546
    .line 547
    invoke-interface {p1, v0}, Lcom/uc/compass/export/view/ICompassWebView;->injectT0JS(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    instance-of v0, p1, Lbi/l;

    .line 551
    .line 552
    if-eqz v0, :cond_10

    .line 553
    .line 554
    check-cast p1, Lbi/l;

    .line 555
    .line 556
    sget-object v0, Lq50/a$a;->a:Lq50/a;

    .line 557
    .line 558
    const-string/jumbo v1, "vip_page_compass_webview_by_pending"

    .line 559
    .line 560
    .line 561
    invoke-static {v0, v1, v6}, Lcom/noah/plugin/api/load/a;->C(Lq50/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_e

    .line 566
    .line 567
    new-instance v0, Log0/y;

    .line 568
    .line 569
    invoke-direct {v0, p0}, Log0/y;-><init>(Log0/a0;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {p1, v0}, Lbi/l;->e(Lzo0/a;)V

    .line 573
    .line 574
    .line 575
    goto :goto_7

    .line 576
    :cond_e
    iget-object p1, p1, Lbi/l;->v:Lbi/c0;

    .line 577
    .line 578
    iput-object p1, p0, Log0/a0;->y:Lgd0/s;

    .line 579
    .line 580
    invoke-virtual {p0}, Log0/a0;->e()V

    .line 581
    .line 582
    .line 583
    goto :goto_7

    .line 584
    :cond_f
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    invoke-static {p1}, Luc0/h;->a(Landroid/content/Context;)Lgd0/s;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    iput-object p1, p0, Log0/a0;->y:Lgd0/s;

    .line 593
    .line 594
    invoke-virtual {p0}, Log0/a0;->e()V

    .line 595
    .line 596
    .line 597
    :cond_10
    :goto_7
    return-void

    .line 598
    :catchall_0
    move-exception v0

    .line 599
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 600
    throw v0
.end method

.method public static b(Log0/a0;Ljava/lang/String;ZILjava/util/Map;)V
    .locals 8

    .line 1
    iget-object v0, p0, Log0/a0;->R:Log0/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Log0/a0;->O:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    invoke-static {p1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_7

    .line 15
    .line 16
    iget-boolean v0, p0, Log0/a0;->S:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Log0/a0;->O:Ljava/util/regex/Pattern;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, "statCoreRequestState() "

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, "  "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "SaveToWebDialog"

    .line 59
    .line 60
    invoke-static {v1, v0}, Lxw0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    const-string/jumbo p2, "vip_pop_request_error"

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const-string/jumbo p2, "vip_pop_request_complete"

    .line 82
    .line 83
    .line 84
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v2, "source"

    .line 90
    .line 91
    iget-object v3, p0, Log0/a0;->B:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string v2, "ev_ac"

    .line 97
    .line 98
    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Log0/a0;->y:Lgd0/s;

    .line 102
    .line 103
    const-string v2, ""

    .line 104
    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Lgd0/s;->getUrl()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    move-object p0, v2

    .line 113
    :goto_1
    const-string v3, "curr_url"

    .line 114
    .line 115
    invoke-virtual {v1, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-string p0, "request_url"

    .line 119
    .line 120
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string p0, "request_path"

    .line 124
    .line 125
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    new-instance p0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const-string p1, "error_code"

    .line 141
    .line 142
    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    if-eqz p4, :cond_6

    .line 146
    .line 147
    const-string/jumbo p0, "uc-start-time"

    .line 148
    .line 149
    .line 150
    invoke-interface {p4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Ljava/lang/String;

    .line 155
    .line 156
    const-wide/16 v3, -0x1

    .line 157
    .line 158
    invoke-static {p0, v3, v4}, Lsv0/j;->b(Ljava/lang/String;J)J

    .line 159
    .line 160
    .line 161
    move-result-wide p0

    .line 162
    const-string/jumbo p3, "uc-response-time"

    .line 163
    .line 164
    .line 165
    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    check-cast p3, Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {p3, v3, v4}, Lsv0/j;->b(Ljava/lang/String;J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v5

    .line 175
    const-string/jumbo p3, "uc-finish-time"

    .line 176
    .line 177
    .line 178
    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    check-cast p3, Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {p3, v3, v4}, Lsv0/j;->b(Ljava/lang/String;J)J

    .line 185
    .line 186
    .line 187
    move-result-wide p3

    .line 188
    const-wide/16 v3, 0x0

    .line 189
    .line 190
    cmp-long v0, p0, v3

    .line 191
    .line 192
    if-lez v0, :cond_5

    .line 193
    .line 194
    cmp-long v7, v5, v3

    .line 195
    .line 196
    if-lez v7, :cond_5

    .line 197
    .line 198
    sub-long/2addr v5, p0

    .line 199
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const-string v6, "resp_cost"

    .line 204
    .line 205
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :cond_5
    if-lez v0, :cond_6

    .line 209
    .line 210
    cmp-long v0, p3, v3

    .line 211
    .line 212
    if-lez v0, :cond_6

    .line 213
    .line 214
    sub-long/2addr p3, p0

    .line 215
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    const-string p1, "finish_cost"

    .line 220
    .line 221
    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_6
    invoke-static {p2, v2, v1}, Lcom/uc/business/udrive/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    :goto_2
    return-void
.end method

.method public static c(Log0/a0;Ljava/lang/String;JLjava/lang/String;J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "source"

    .line 7
    .line 8
    iget-object v2, p0, Log0/a0;->B:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "ev_ac"

    .line 14
    .line 15
    const-string/jumbo v2, "vip_pop_result"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "type"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string p1, "cost_time"

    .line 28
    .line 29
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string p1, "loading_time"

    .line 37
    .line 38
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string p1, "curr_url"

    .line 46
    .line 47
    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Log0/a0;->R:Log0/c0;

    .line 51
    .line 52
    iget-object p1, p0, Log0/c0;->a:Ljava/lang/String;

    .line 53
    .line 54
    const-string p2, "preload_state"

    .line 55
    .line 56
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string p1, "preload_loading"

    .line 60
    .line 61
    iget-object p2, p0, Log0/c0;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-wide p0, p0, Log0/c0;->f:J

    .line 67
    .line 68
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string p1, "preload_t3"

    .line 73
    .line 74
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string p0, "path"

    .line 78
    .line 79
    invoke-static {p4}, Log0/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Log0/d0;->a(Ljava/util/HashMap;)V

    .line 87
    .line 88
    .line 89
    const-string p0, "clouddrive_perf_counting"

    .line 90
    .line 91
    const-string p1, ""

    .line 92
    .line 93
    invoke-static {p0, p1, v0}, Lcom/uc/business/udrive/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Log0/a0;->h()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Log0/a0;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e()V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "configWebView() "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Log0/a0;->y:Lgd0/s;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "SaveToWebDialog"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lxw0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Log0/a0;->y:Lgd0/s;

    .line 23
    .line 24
    const-string v2, "curr_url"

    .line 25
    .line 26
    const-string v3, ""

    .line 27
    .line 28
    iget-object v4, p0, Log0/a0;->B:Ljava/lang/String;

    .line 29
    .line 30
    const-string v5, "source"

    .line 31
    .line 32
    const-string v6, "ev_ac"

    .line 33
    .line 34
    iget-object v7, p0, Log0/a0;->C:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "vip_page_load_webview_null"

    .line 39
    .line 40
    .line 41
    invoke-static {v6, v0, v5, v4}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v3, v4}, Lcom/uc/business/udrive/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "configWebView() WEBVIEW IS NULL!!!"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Log0/a0;->dismiss()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    new-instance v8, Lcom/uc/webview/export/WebChromeClient;

    .line 61
    .line 62
    invoke-direct {v8}, Lcom/uc/webview/export/WebChromeClient;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v8}, Lgd0/s;->setWebChromeClient(Lcom/uc/webview/export/WebChromeClient;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Log0/a0;->y:Lgd0/s;

    .line 69
    .line 70
    new-instance v8, Lcom/uc/nezha/adapter/impl/e;

    .line 71
    .line 72
    const/4 v9, 0x2

    .line 73
    invoke-direct {v8, p0, v9}, Lcom/uc/nezha/adapter/impl/e;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v8}, Lgd0/s;->setWebViewClient(Lcom/uc/webview/export/WebViewClient;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Log0/a0;->y:Lgd0/s;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-virtual {v0, v8}, Lgd0/s;->setVerticalScrollBarEnabled(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Log0/a0;->y:Lgd0/s;

    .line 86
    .line 87
    invoke-virtual {v0, v8}, Lcom/uc/webview/export/WebView;->setBackgroundColor(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Log0/a0;->y:Lgd0/s;

    .line 91
    .line 92
    const-class v10, Lcom/uc/nezha/plugin/theme/ThemePlugin;

    .line 93
    .line 94
    invoke-virtual {v0, v10}, Lgd0/s;->z(Ljava/lang/Class;)Lip0/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/uc/nezha/plugin/theme/ThemePlugin;

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    invoke-virtual {v0, v8}, Lcom/uc/nezha/plugin/theme/ThemePlugin;->o(I)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object v0, p0, Log0/a0;->y:Lgd0/s;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/uc/webview/export/WebView;->getUCExtension()Lcom/uc/webview/export/extension/UCExtension;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v10, 0x3

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    new-instance v1, Ldi/h;

    .line 115
    .line 116
    invoke-direct {v1, p0, v10}, Ldi/h;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/uc/webview/export/extension/UCExtension;->setClient(Lcom/uc/webview/export/extension/UCClient;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const-string/jumbo v0, "vip_page_uc_extension_null"

    .line 124
    .line 125
    .line 126
    invoke-static {v6, v0, v5, v4}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-virtual {v11, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v3, v11}, Lcom/uc/business/udrive/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 134
    .line 135
    .line 136
    const-string v0, "configWebView() UCExtension is null"

    .line 137
    .line 138
    invoke-static {v1, v0}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    sget-object v0, Lq50/a$a;->a:Lq50/a;

    .line 142
    .line 143
    const-string/jumbo v1, "ucdrice_vip_pop_wpk_itrace"

    .line 144
    .line 145
    .line 146
    const-string v2, "1"

    .line 147
    .line 148
    invoke-static {v0, v1, v2}, Lcom/noah/plugin/api/load/a;->C(Lq50/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    iget-object v0, p0, Log0/a0;->y:Lgd0/s;

    .line 155
    .line 156
    invoke-virtual {v0}, Lgd0/s;->getSettings()Lcom/uc/webview/export/WebSettings;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    const-string v1, "ivu8j5me-8316i9qz"

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/uc/webview/export/WebSettings;->setLowPriWpkBid(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    const-string/jumbo v0, "vip_pop_disable_multi_wins"

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v2}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    iget-object v0, p0, Log0/a0;->y:Lgd0/s;

    .line 181
    .line 182
    invoke-virtual {v0}, Lgd0/s;->getSettings()Lcom/uc/webview/export/WebSettings;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    iget-object v0, p0, Log0/a0;->y:Lgd0/s;

    .line 189
    .line 190
    invoke-virtual {v0}, Lgd0/s;->getSettings()Lcom/uc/webview/export/WebSettings;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0, v8}, Lcom/uc/webview/export/WebSettings;->setSupportMultipleWindows(Z)V

    .line 195
    .line 196
    .line 197
    :cond_4
    sget-object v0, Lhm/r$a;->a:Lhm/r;

    .line 198
    .line 199
    iget-object v1, p0, Log0/a0;->y:Lgd0/s;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {v0, v1, v2}, Lhm/r;->f(Lhm/b;I)Lhm/l;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lhm/l;->a()V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Log0/a0;->y:Lgd0/s;

    .line 213
    .line 214
    invoke-virtual {v0, v7}, Lgd0/s;->loadUrl(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Ljava/util/HashMap;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v1, "vip_pop_open"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    const-string v1, "path"

    .line 232
    .line 233
    invoke-static {v7}, Log0/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Log0/d0;->a(Ljava/util/HashMap;)V

    .line 241
    .line 242
    .line 243
    const-string v1, "clouddrive_perf_counting"

    .line 244
    .line 245
    invoke-static {v1, v3, v0}, Lcom/uc/business/udrive/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Landroid/widget/ImageView;

    .line 249
    .line 250
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    iput-object v0, p0, Log0/a0;->w:Landroid/widget/ImageView;

    .line 258
    .line 259
    const/16 v1, 0x64

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 262
    .line 263
    .line 264
    :try_start_0
    const-string v0, "cd_vip_pop_cancel_delay"

    .line 265
    .line 266
    const-string v2, "3000"

    .line 267
    .line 268
    invoke-static {v0, v2}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 276
    goto :goto_1

    .line 277
    :catch_0
    sget v0, Ltq/g;->b:I

    .line 278
    .line 279
    const-wide/16 v2, 0xbb8

    .line 280
    .line 281
    :goto_1
    iget-object v0, p0, Log0/a0;->N:Loe0/g;

    .line 282
    .line 283
    invoke-static {v9, v0, v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 287
    .line 288
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-direct {v0, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 293
    .line 294
    .line 295
    iput-object v0, p0, Log0/a0;->v:Landroid/widget/RelativeLayout;

    .line 296
    .line 297
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 298
    .line 299
    const/high16 v2, 0x42dc0000    # 110.0f

    .line 300
    .line 301
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-direct {v0, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 310
    .line 311
    .line 312
    const/16 v2, 0xd

    .line 313
    .line 314
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 315
    .line 316
    .line 317
    iget-object v2, p0, Log0/a0;->v:Landroid/widget/RelativeLayout;

    .line 318
    .line 319
    iget-object v3, p0, Log0/a0;->w:Landroid/widget/ImageView;

    .line 320
    .line 321
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    .line 323
    .line 324
    new-instance v0, Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 331
    .line 332
    .line 333
    iput-object v0, p0, Log0/a0;->x:Landroid/widget/TextView;

    .line 334
    .line 335
    const/16 v2, 0x11

    .line 336
    .line 337
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 338
    .line 339
    .line 340
    iget-object v0, p0, Log0/a0;->x:Landroid/widget/TextView;

    .line 341
    .line 342
    const/high16 v2, 0x41700000    # 15.0f

    .line 343
    .line 344
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    const-string v3, "constant_black50"

    .line 349
    .line 350
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    invoke-static {v2, v2, v2, v2, v3}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 359
    .line 360
    .line 361
    iget-object v0, p0, Log0/a0;->x:Landroid/widget/TextView;

    .line 362
    .line 363
    const/4 v2, -0x1

    .line 364
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 365
    .line 366
    .line 367
    iget-object v0, p0, Log0/a0;->x:Landroid/widget/TextView;

    .line 368
    .line 369
    const-string/jumbo v3, "\u53d6\u6d88"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Log0/a0;->x:Landroid/widget/TextView;

    .line 376
    .line 377
    const/4 v3, 0x4

    .line 378
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 379
    .line 380
    .line 381
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 382
    .line 383
    const/high16 v3, 0x42700000    # 60.0f

    .line 384
    .line 385
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    const/high16 v4, 0x41f00000    # 30.0f

    .line 390
    .line 391
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    invoke-direct {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v10, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 399
    .line 400
    .line 401
    const/16 v1, 0xe

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 404
    .line 405
    .line 406
    const/high16 v1, 0x41400000    # 12.0f

    .line 407
    .line 408
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 413
    .line 414
    iget-object v1, p0, Log0/a0;->v:Landroid/widget/RelativeLayout;

    .line 415
    .line 416
    iget-object v3, p0, Log0/a0;->x:Landroid/widget/TextView;

    .line 417
    .line 418
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 419
    .line 420
    .line 421
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 422
    .line 423
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 424
    .line 425
    .line 426
    iget-object v1, p0, Log0/a0;->y:Lgd0/s;

    .line 427
    .line 428
    iget-object v3, p0, Log0/a0;->u:Landroid/widget/FrameLayout;

    .line 429
    .line 430
    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 431
    .line 432
    .line 433
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 434
    .line 435
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 436
    .line 437
    .line 438
    iget-object v1, p0, Log0/a0;->v:Landroid/widget/RelativeLayout;

    .line 439
    .line 440
    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 444
    .line 445
    .line 446
    return-void
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "handlePayBack()"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "SaveToWebDialog"

    .line 5
    .line 6
    invoke-static {v1, v2, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Log0/a0;->y:Lgd0/s;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lgd0/s;->canGoBack()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Log0/a0;->y:Lgd0/s;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgd0/s;->getUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "source"

    .line 31
    .line 32
    iget-object v3, p0, Log0/a0;->B:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v2, "ev_ac"

    .line 38
    .line 39
    const-string/jumbo v3, "vip_pop_back"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string v2, "back_url"

    .line 46
    .line 47
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string v0, "back_from"

    .line 51
    .line 52
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string p1, "loading_state"

    .line 56
    .line 57
    iget-object v0, p0, Log0/a0;->G:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-wide v2, p0, Log0/a0;->H:J

    .line 63
    .line 64
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "loading_t0"

    .line 69
    .line 70
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-wide v2, p0, Log0/a0;->J:J

    .line 74
    .line 75
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v0, "loading_t3"

    .line 80
    .line 81
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    iget-wide v4, p0, Log0/a0;->F:J

    .line 89
    .line 90
    sub-long/2addr v2, v4

    .line 91
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v0, "loading_gap"

    .line 96
    .line 97
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    iget-wide v4, p0, Log0/a0;->E:J

    .line 105
    .line 106
    sub-long/2addr v2, v4

    .line 107
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v0, "stay_gap"

    .line 112
    .line 113
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Log0/a0;->R:Log0/c0;

    .line 117
    .line 118
    iget-object v0, p1, Log0/c0;->a:Ljava/lang/String;

    .line 119
    .line 120
    const-string v2, "preload_state"

    .line 121
    .line 122
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string v0, "preload_loading"

    .line 126
    .line 127
    iget-object v2, p1, Log0/c0;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget-wide v2, p1, Log0/c0;->f:J

    .line 133
    .line 134
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string v0, "preload_t3"

    .line 139
    .line 140
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    const-string p1, "clouddrive_perf_counting"

    .line 144
    .line 145
    const-string v0, ""

    .line 146
    .line 147
    invoke-static {p1, v0, v1}, Lcom/uc/business/udrive/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Log0/a0;->y:Lgd0/s;

    .line 151
    .line 152
    invoke-virtual {p1}, Lgd0/s;->goBack()V

    .line 153
    .line 154
    .line 155
    const/4 p1, 0x1

    .line 156
    return p1

    .line 157
    :cond_0
    const/4 p1, 0x0

    .line 158
    return p1
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Log0/a0;->R:Log0/c0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Log0/c0;->g:Z

    .line 5
    .line 6
    sget-object v1, Lq50/a$a;->a:Lq50/a;

    .line 7
    .line 8
    const-string v2, "pre_dismiss_destroy_webview"

    .line 9
    .line 10
    const-string v3, "1"

    .line 11
    .line 12
    invoke-static {v1, v2, v3}, Lcom/noah/plugin/api/load/a;->C(Lq50/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :try_start_0
    iget-object v1, v0, Log0/c0;->b:Lgd0/s;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/uc/webview/export/WebView;->isDestroied()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-object v1, v0, Log0/c0;->b:Lgd0/s;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    instance-of v4, v1, Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    check-cast v1, Landroid/view/ViewGroup;

    .line 41
    .line 42
    iget-object v4, v0, Log0/c0;->b:Lgd0/s;

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    iget-object v1, v0, Log0/c0;->b:Lgd0/s;

    .line 51
    .line 52
    invoke-virtual {v1}, Lgd0/s;->onPause()V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Log0/c0;->b:Lgd0/s;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/uc/webview/export/WebView;->destroy()V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput-object v2, v0, Log0/c0;->b:Lgd0/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :goto_1
    invoke-static {v1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v4, "onDialogDismiss() mLoadingState: "

    .line 69
    .line 70
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v4, v0, Log0/c0;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v4, " request info:  0 / 0 t3: "

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-wide v4, v0, Log0/c0;->f:J

    .line 84
    .line 85
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "ThirdPartyPayH5Preloader"

    .line 93
    .line 94
    invoke-static {v1, v0}, Lxw0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Log0/a0;->Q:Log0/z;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-static {}, Lwc0/i;->a()Lwc0/i;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Log0/a0;->Q:Log0/z;

    .line 106
    .line 107
    iget-object v0, v0, Lwc0/i;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Log0/a0;->Q:Log0/z;

    .line 113
    .line 114
    :cond_3
    iget-object v0, p0, Log0/a0;->P:Log0/b0;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    iput-object v2, v0, Log0/b0;->a:Landroid/app/Activity;

    .line 119
    .line 120
    iget-object v1, v0, Log0/b0;->e:Landroid/view/ViewTreeObserver;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    iget-object v1, v0, Log0/b0;->e:Landroid/view/ViewTreeObserver;

    .line 129
    .line 130
    iget-object v4, v0, Log0/b0;->f:Lcom/yandex/div/core/view2/b;

    .line 131
    .line 132
    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iput-object v2, v0, Log0/b0;->c:Lm/c;

    .line 136
    .line 137
    sput-object v2, Log0/b0;->g:Log0/b0;

    .line 138
    .line 139
    iput-object v2, p0, Log0/a0;->P:Log0/b0;

    .line 140
    .line 141
    :cond_5
    const-string v0, ""

    .line 142
    .line 143
    sput-object v0, Lcom/uc/business/udrive/j;->a:Ljava/lang/String;

    .line 144
    .line 145
    sget-object v0, Lq50/a$a;->a:Lq50/a;

    .line 146
    .line 147
    const-string/jumbo v1, "vip_dismiss_destroy_webview"

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v1, v3}, Lcom/noah/plugin/api/load/a;->C(Lq50/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_6
    :try_start_1
    iget-object v0, p0, Log0/a0;->y:Lgd0/s;

    .line 158
    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/uc/webview/export/WebView;->isDestroied()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_8

    .line 166
    .line 167
    iget-object v0, p0, Log0/a0;->y:Lgd0/s;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 174
    .line 175
    if-eqz v1, :cond_7

    .line 176
    .line 177
    check-cast v0, Landroid/view/ViewGroup;

    .line 178
    .line 179
    iget-object v1, p0, Log0/a0;->y:Lgd0/s;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    goto :goto_4

    .line 187
    :cond_7
    :goto_3
    iget-object v0, p0, Log0/a0;->y:Lgd0/s;

    .line 188
    .line 189
    invoke-virtual {v0}, Lgd0/s;->onPause()V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Log0/a0;->y:Lgd0/s;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/uc/webview/export/WebView;->destroy()V

    .line 195
    .line 196
    .line 197
    :cond_8
    iput-object v2, p0, Log0/a0;->y:Lgd0/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :goto_4
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    :goto_5
    iget v0, p0, Log0/a0;->L:I

    .line 204
    .line 205
    if-lez v0, :cond_9

    .line 206
    .line 207
    sget-object v1, Led0/e;->b:Led0/d;

    .line 208
    .line 209
    sget-object v1, Led0/e$a;->a:Led0/e;

    .line 210
    .line 211
    sget-object v2, Lcom/uc/webview/browser/interfaces/SettingKeys;->AdvancedPageCacheSize:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v1, v2, v0}, Led0/e;->g(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v1, "resumePageCacheSize() mCdPageCacheSize: "

    .line 219
    .line 220
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget v1, p0, Log0/a0;->M:I

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v1, " -> mEnterPageCacheSize: "

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget v1, p0, Log0/a0;->L:I

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string v1, "SaveToWebDialog"

    .line 243
    .line 244
    invoke-static {v1, v0}, Lxw0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_9
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "source"

    .line 7
    .line 8
    iget-object v2, p0, Log0/a0;->B:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "ev_ac"

    .line 14
    .line 15
    const-string/jumbo v2, "vip_pop_quit"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-wide v3, p0, Log0/a0;->E:J

    .line 26
    .line 27
    sub-long/2addr v1, v3

    .line 28
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "stay_time"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Log0/a0;->y:Lgd0/s;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const-string v2, "quit_url"

    .line 42
    .line 43
    invoke-virtual {v1}, Lgd0/s;->getUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    const-string v1, "preload_state"

    .line 51
    .line 52
    iget-object v2, p0, Log0/a0;->R:Log0/c0;

    .line 53
    .line 54
    iget-object v3, v2, Log0/c0;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string v1, "preload_loading"

    .line 60
    .line 61
    iget-object v3, v2, Log0/c0;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-wide v1, v2, Log0/c0;->f:J

    .line 67
    .line 68
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "preload_t3"

    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Log0/a0;->C:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1}, Log0/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "path"

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Log0/d0;->a(Ljava/util/HashMap;)V

    .line 89
    .line 90
    .line 91
    const-string v1, "clouddrive_perf_counting"

    .line 92
    .line 93
    const-string v2, ""

    .line 94
    .line 95
    invoke-static {v1, v2, v0}, Lcom/uc/business/udrive/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string p1, "key_back"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Log0/a0;->f(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput-boolean p1, p0, Log0/a0;->D:Z

    .line 23
    .line 24
    return p1

    .line 25
    :cond_0
    iget-boolean p1, p0, Log0/a0;->D:Z

    .line 26
    .line 27
    return p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1
.end method
