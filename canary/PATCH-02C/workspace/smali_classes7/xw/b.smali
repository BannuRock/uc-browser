.class public final Lxw/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/framework/ui/widget/dialog/u;


# instance fields
.field public final synthetic n:Lkw/o;

.field public final synthetic u:Lqx/u;

.field public final synthetic v:Lxw/d0;

.field public final synthetic w:Lxw/e0;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;


# direct methods
.method public constructor <init>(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;Lkw/o;Lqx/u;Lxw/d0;Lxw/e0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxw/b;->z:Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lxw/b;->n:Lkw/o;

    .line 7
    .line 8
    iput-object p3, p0, Lxw/b;->u:Lqx/u;

    .line 9
    .line 10
    iput-object p4, p0, Lxw/b;->v:Lxw/d0;

    .line 11
    .line 12
    iput-object p5, p0, Lxw/b;->w:Lxw/e0;

    .line 13
    .line 14
    iput-object p6, p0, Lxw/b;->x:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lxw/b;->y:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final G0(Lcom/uc/framework/ui/widget/dialog/c;I)V
    .locals 11

    .line 1
    const p1, 0x911114

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lxw/b;->z:Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 9
    .line 10
    iget-object v4, p0, Lxw/b;->n:Lkw/o;

    .line 11
    .line 12
    if-ne p2, p1, :cond_7

    .line 13
    .line 14
    iget-object p1, v4, Lkw/o;->g:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p2, v3, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->w:Ljava/lang/String;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    iput-object p1, v3, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->w:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    iget-object p2, p0, Lxw/b;->u:Lqx/u;

    .line 23
    .line 24
    iget-boolean v5, p2, Lqx/u;->f:Z

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iput-boolean v1, p2, Lqx/u;->h:Z

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    iput v5, p2, Lqx/u;->k:I

    .line 33
    .line 34
    iget-object v5, p2, Lqx/u;->e:Lkw/o;

    .line 35
    .line 36
    iget-object v5, v5, Lkw/o;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget v6, p2, Lqx/u;->j:I

    .line 39
    .line 40
    invoke-static {v5, v0}, Lx90/a;->d(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    move v0, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string v7, "file_size"

    .line 49
    .line 50
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    const-string v9, "format"

    .line 55
    .line 56
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v7, v8, v5, v0}, Le40/b;->o(JLjava/lang/String;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :goto_0
    if-eqz v0, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move v2, v6

    .line 68
    :goto_1
    new-instance v0, Lqx/t;

    .line 69
    .line 70
    invoke-direct {v0, p2}, Lqx/t;-><init>(Lqx/u;)V

    .line 71
    .line 72
    .line 73
    int-to-long v5, v2

    .line 74
    const/4 p2, 0x2

    .line 75
    invoke-static {p2, v0, v5, v6}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 76
    .line 77
    .line 78
    :goto_2
    iget-object p2, p0, Lxw/b;->v:Lxw/d0;

    .line 79
    .line 80
    invoke-virtual {p2}, Lxw/d0;->v()Lxw/d0$a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v2, v0, Lxw/d0$a;->y:Lcom/uc/framework/ui/widget/EditText;

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v0, v0, Lxw/d0$a;->x:Landroid/widget/ImageView;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-static {p1}, Lzq/a;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object p1, v4, Lkw/o;->h:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p2}, Lxw/d0;->v()Lxw/d0$a;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object p2, p2, Lxw/d0$a;->A:Lcom/uc/framework/ui/widget/EditText;

    .line 109
    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    iput-boolean v1, v3, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->A:Z

    .line 116
    .line 117
    return-void

    .line 118
    :cond_7
    const p1, 0x9114fd

    .line 119
    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    if-ne p2, p1, :cond_8

    .line 123
    .line 124
    sget-object p1, Lkw/o$a;->u:Lkw/o$a;

    .line 125
    .line 126
    invoke-virtual {v4, p1}, Lkw/o;->a(Lkw/o$a;)V

    .line 127
    .line 128
    .line 129
    iput-object v5, v3, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->w:Ljava/lang/String;

    .line 130
    .line 131
    iget-boolean v9, v3, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->v:Z

    .line 132
    .line 133
    new-instance v10, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v4, p0, Lxw/b;->n:Lkw/o;

    .line 139
    .line 140
    iget-object v5, p0, Lxw/b;->w:Lxw/e0;

    .line 141
    .line 142
    const-string v6, "back"

    .line 143
    .line 144
    iget-object v7, p0, Lxw/b;->x:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v8, p0, Lxw/b;->y:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static/range {v3 .. v10}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->f(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;Lkw/o;Lxw/e0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/AbstractList;)V

    .line 149
    .line 150
    .line 151
    const-string p1, "is_third_download_default"

    .line 152
    .line 153
    invoke-static {p1}, Lgq/b;->a(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-ne p2, v1, :cond_18

    .line 158
    .line 159
    invoke-static {p1, v2}, Lgq/b;->c(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Lcom/uc/browser/statis/g;->a(I)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const/16 p2, 0x49c

    .line 170
    .line 171
    iput p2, p1, Landroid/os/Message;->what:I

    .line 172
    .line 173
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2, p1}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_8
    const p1, 0x911116

    .line 182
    .line 183
    .line 184
    if-ne p2, p1, :cond_18

    .line 185
    .line 186
    iget-boolean p1, v3, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->A:Z

    .line 187
    .line 188
    if-eqz p1, :cond_9

    .line 189
    .line 190
    iget-object p1, v3, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->o:Lkw/l1;

    .line 191
    .line 192
    iget-object p1, p1, Lkw/l1;->v:Lkw/v1;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object p1, Lkw/v1;->x:Lbx/j;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const/16 p2, 0x423

    .line 203
    .line 204
    invoke-static {v5, p2, v2, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    iget-object p1, p1, Lbx/j;->d:Lbx/n;

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Lbx/n;->a(Landroid/os/Message;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    iget-object p1, v3, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->y:Lkw/l1;

    .line 214
    .line 215
    if-eqz p1, :cond_a

    .line 216
    .line 217
    iget-boolean p2, v3, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->A:Z

    .line 218
    .line 219
    if-eqz p2, :cond_a

    .line 220
    .line 221
    invoke-virtual {p1, v4}, Lkw/l1;->u1(Lkw/o;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    iget-object p1, v3, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->z:Ljava/lang/String;

    .line 225
    .line 226
    const-string/jumbo p2, "utf-8"

    .line 227
    .line 228
    .line 229
    if-nez v4, :cond_b

    .line 230
    .line 231
    goto/16 :goto_7

    .line 232
    .line 233
    :cond_b
    iget-object v1, v4, Lkw/o;->a:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_d

    .line 240
    .line 241
    :cond_c
    move-object v1, v0

    .line 242
    goto :goto_3

    .line 243
    :cond_d
    const-string v2, "thunder://"

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_e

    .line 250
    .line 251
    const-string v1, "thunder"

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_e
    const-string v2, "ed2k://"

    .line 255
    .line 256
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_f

    .line 261
    .line 262
    const-string v1, "ed2k"

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_f
    const-string v2, "ftp://"

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_10

    .line 272
    .line 273
    const-string v1, "ftp"

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_10
    const-string v2, "flashget://"

    .line 277
    .line 278
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_11

    .line 283
    .line 284
    const-string v1, "flashget"

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_11
    const-string v2, "magnet:?"

    .line 288
    .line 289
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_12

    .line 294
    .line 295
    const-string v1, "magnet"

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_12
    const-string/jumbo v2, "xfplay://"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_13

    .line 306
    .line 307
    const-string/jumbo v1, "\u5148\u950b\u5f71\u97f3"

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_13
    const-string v2, ".torrent"

    .line 312
    .line 313
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_c

    .line 318
    .line 319
    const-string v1, "bt"

    .line 320
    .line 321
    :goto_3
    invoke-static {v1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_18

    .line 326
    .line 327
    new-instance v2, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    :try_start_0
    iget-object v3, v4, Lkw/o;->b:Ljava/lang/String;

    .line 333
    .line 334
    if-eqz v3, :cond_14

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_14
    move-object v3, v0

    .line 338
    :goto_4
    iget-object v4, v4, Lkw/o;->g:Ljava/lang/String;

    .line 339
    .line 340
    if-eqz v4, :cond_15

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_15
    move-object v4, v0

    .line 344
    :goto_5
    const-string/jumbo v5, "u="

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const/16 v5, 0x32

    .line 351
    .line 352
    invoke-static {v5, v3}, Lji0/b;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v3, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string/jumbo v3, "|f="

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const/16 v3, 0x1e

    .line 370
    .line 371
    invoke-static {v3, v4}, Lji0/b;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-static {v3, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string/jumbo v3, "|l="

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-static {v1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string/jumbo p2, "|o="

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    if-eqz p1, :cond_16

    .line 402
    .line 403
    move-object v0, p1

    .line 404
    :cond_16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string p1, ";"

    .line 408
    .line 409
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 410
    .line 411
    .line 412
    goto :goto_6

    .line 413
    :catch_0
    move-exception v0

    .line 414
    move-object p1, v0

    .line 415
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    :goto_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    const-string p2, "dl_ed2k_data"

    .line 423
    .line 424
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-nez v0, :cond_18

    .line 429
    .line 430
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_17

    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_17
    invoke-static {p2, p1}, Lcom/UCMobile/model/j0;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    :cond_18
    :goto_7
    return-void
.end method
