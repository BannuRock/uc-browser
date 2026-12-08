.class public final Ljp0/d;
.super Lcom/uc/nezha/base/category/PageLoadingStatus$a;
.source "ProGuard"


# instance fields
.field public final synthetic a:Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;


# direct methods
.method public constructor <init>(Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp0/d;->a:Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/uc/nezha/base/category/PageLoadingStatus$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lcom/uc/webview/export/WebView;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_19

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/uc/webview/export/WebView;->isDestroied()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_19

    .line 10
    .line 11
    sget-object v1, Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;->F:Ljava/lang/String;

    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Ljp0/d;->a:Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;

    .line 16
    .line 17
    iget-object v3, v2, Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;->A:Lcom/uc/nezha/plugin/adblock/h;

    .line 18
    .line 19
    iget-object v4, v2, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/uc/nezha/adapter/impl/a;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const-string v6, ""

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    goto/16 :goto_9

    .line 36
    .line 37
    :cond_0
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :cond_1
    sget-object v11, Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;->G:Lcom/uc/nezha/plugin/adblock/ADBlockManager;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;->m()Z

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    if-eqz v12, :cond_2

    .line 59
    .line 60
    const/4 v12, 0x2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v12, v7

    .line 63
    :goto_0
    iget-boolean v13, v11, Lcom/uc/nezha/plugin/adblock/ADBlockManager;->z:Z

    .line 64
    .line 65
    if-nez v13, :cond_4

    .line 66
    .line 67
    invoke-static {v4}, Lcom/uc/nezha/plugin/adblock/ADBlockManager;->f(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    if-nez v13, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/4 v12, 0x0

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    invoke-virtual {v11, v12}, Lcom/uc/nezha/plugin/adblock/ADBlockManager;->b(I)Lcom/uc/nezha/plugin/adblock/ADBlock;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    :goto_2
    if-eqz v12, :cond_5

    .line 81
    .line 82
    new-instance v12, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string/jumbo v13, "{\"phase\":\"t3\",\"blockurl\":"

    .line 85
    .line 86
    .line 87
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget v13, v3, Lcom/uc/nezha/plugin/adblock/h;->b:I

    .line 91
    .line 92
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v13, ",\"elemhide\":"

    .line 96
    .line 97
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v13, v3, Lcom/uc/nezha/plugin/adblock/h;->a:I

    .line 101
    .line 102
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v13, ",\"simclick\":0,\"simstorage\":0,\"blockalert\":"

    .line 106
    .line 107
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v13, v3, Lcom/uc/nezha/plugin/adblock/h;->c:I

    .line 111
    .line 112
    const-string/jumbo v14, "}"

    .line 113
    .line 114
    .line 115
    invoke-static {v12, v14, v13}, Landroidx/concurrent/futures/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object v12, v6

    .line 121
    :goto_3
    invoke-virtual {v2}, Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;->m()Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_6

    .line 126
    .line 127
    const/4 v13, 0x2

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    move v13, v7

    .line 130
    :goto_4
    invoke-virtual {v11, v13}, Lcom/uc/nezha/plugin/adblock/ADBlockManager;->b(I)Lcom/uc/nezha/plugin/adblock/ADBlock;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    if-eqz v13, :cond_7

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/uc/nezha/plugin/adblock/h;->c()I

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    move v13, v9

    .line 142
    :goto_5
    iget-object v14, v2, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 143
    .line 144
    invoke-virtual {v14}, Lcom/uc/nezha/adapter/impl/a;->d()Z

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    if-eqz v15, :cond_8

    .line 149
    .line 150
    iget-object v14, v14, Lcom/uc/nezha/adapter/impl/a;->a:Lcom/uc/nezha/adapter/impl/d;

    .line 151
    .line 152
    invoke-virtual {v14}, Lcom/uc/webview/export/WebView;->getTitle()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    goto :goto_6

    .line 157
    :cond_8
    const/4 v14, 0x0

    .line 158
    :goto_6
    iget-object v15, v2, Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;->y:Lgl/f;

    .line 159
    .line 160
    if-eqz v15, :cond_9

    .line 161
    .line 162
    const-string v15, "hitcount"

    .line 163
    .line 164
    const-string v8, "host"

    .line 165
    .line 166
    const-string/jumbo v10, "type"

    .line 167
    .line 168
    .line 169
    invoke-static {v10, v15, v8, v5}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const-string v8, "title"

    .line 174
    .line 175
    invoke-virtual {v5, v8, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v8, "count_info"

    .line 179
    .line 180
    invoke-virtual {v5, v8, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v8, "count"

    .line 184
    .line 185
    invoke-virtual {v5, v8, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    iget-object v8, v2, Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;->y:Lgl/f;

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v5}, Lct/y;->a(Landroid/os/Bundle;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    iget-object v5, v2, Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;->y:Lgl/f;

    .line 197
    .line 198
    if-eqz v5, :cond_e

    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;->m()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    iget-object v8, v2, Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;->y:Lgl/f;

    .line 205
    .line 206
    iget-boolean v10, v11, Lcom/uc/nezha/plugin/adblock/ADBlockManager;->z:Z

    .line 207
    .line 208
    if-nez v10, :cond_a

    .line 209
    .line 210
    invoke-static {v4}, Lcom/uc/nezha/plugin/adblock/ADBlockManager;->f(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_a

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_a
    iget-boolean v10, v11, Lcom/uc/nezha/plugin/adblock/ADBlockManager;->x:Z

    .line 218
    .line 219
    if-eqz v10, :cond_b

    .line 220
    .line 221
    invoke-virtual {v11, v9}, Lcom/uc/nezha/plugin/adblock/ADBlockManager;->b(I)Lcom/uc/nezha/plugin/adblock/ADBlock;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    goto :goto_7

    .line 226
    :cond_b
    const/4 v10, 0x0

    .line 227
    :goto_7
    if-eqz v10, :cond_c

    .line 228
    .line 229
    invoke-virtual {v10, v4, v3, v8}, Lcom/uc/nezha/plugin/adblock/ADBlock;->b(Ljava/lang/String;Lcom/uc/nezha/plugin/adblock/h;Lgl/f;)V

    .line 230
    .line 231
    .line 232
    :cond_c
    if-eqz v5, :cond_d

    .line 233
    .line 234
    const/4 v5, 0x2

    .line 235
    goto :goto_8

    .line 236
    :cond_d
    move v5, v7

    .line 237
    :goto_8
    invoke-virtual {v11, v5}, Lcom/uc/nezha/plugin/adblock/ADBlockManager;->b(I)Lcom/uc/nezha/plugin/adblock/ADBlock;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    if-eqz v5, :cond_e

    .line 242
    .line 243
    invoke-virtual {v5, v4, v3, v8}, Lcom/uc/nezha/plugin/adblock/ADBlock;->b(Ljava/lang/String;Lcom/uc/nezha/plugin/adblock/h;Lgl/f;)V

    .line 244
    .line 245
    .line 246
    :cond_e
    :goto_9
    sget-object v3, Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;->G:Lcom/uc/nezha/plugin/adblock/ADBlockManager;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/uc/webview/export/WebView;->getUrl()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v2}, Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;->m()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_18

    .line 264
    .line 265
    iget-boolean v5, v3, Lcom/uc/nezha/plugin/adblock/ADBlockManager;->u:Z

    .line 266
    .line 267
    if-nez v5, :cond_f

    .line 268
    .line 269
    goto/16 :goto_f

    .line 270
    .line 271
    :cond_f
    invoke-static {v4}, Lcom/uc/nezha/plugin/adblock/ADBlockManager;->f(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    iget-boolean v8, v3, Lcom/uc/nezha/plugin/adblock/ADBlockManager;->z:Z

    .line 276
    .line 277
    if-nez v8, :cond_11

    .line 278
    .line 279
    if-nez v5, :cond_10

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_10
    const/4 v2, 0x0

    .line 283
    goto :goto_c

    .line 284
    :cond_11
    :goto_a
    if-eqz v2, :cond_12

    .line 285
    .line 286
    const/4 v8, 0x2

    .line 287
    goto :goto_b

    .line 288
    :cond_12
    move v8, v7

    .line 289
    :goto_b
    invoke-virtual {v3, v8}, Lcom/uc/nezha/plugin/adblock/ADBlockManager;->b(I)Lcom/uc/nezha/plugin/adblock/ADBlock;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    :goto_c
    if-eqz v2, :cond_17

    .line 294
    .line 295
    invoke-virtual {v2}, Lcom/uc/nezha/plugin/adblock/ADBlock;->f()Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_17

    .line 300
    .line 301
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-static {v4}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-nez v4, :cond_13

    .line 329
    .line 330
    const-string v4, "/"

    .line 331
    .line 332
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_13

    .line 337
    .line 338
    invoke-static {v7, v9, v3}, Landroidx/concurrent/futures/a;->h(IILjava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    :cond_13
    iget-object v2, v2, Lcom/uc/nezha/plugin/adblock/ADBlock;->d:[Lcom/uc/nezha/plugin/adblock/FilterSet;

    .line 343
    .line 344
    aget-object v2, v2, v7

    .line 345
    .line 346
    invoke-virtual {v2, v3}, Lcom/uc/nezha/plugin/adblock/FilterSet;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_14

    .line 355
    .line 356
    move-object v2, v6

    .line 357
    goto :goto_e

    .line 358
    :cond_14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    :goto_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    sub-int/2addr v4, v7

    .line 368
    if-ge v9, v4, :cond_16

    .line 369
    .line 370
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-nez v5, :cond_15

    .line 381
    .line 382
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v4, ","

    .line 386
    .line 387
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    :cond_15
    add-int/lit8 v9, v9, 0x1

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_16
    invoke-static {v7, v2}, Landroidx/concurrent/futures/a;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    goto :goto_e

    .line 407
    :cond_17
    const/4 v2, 0x0

    .line 408
    :goto_e
    if-eqz v2, :cond_18

    .line 409
    .line 410
    move-object v6, v2

    .line 411
    :cond_18
    :goto_f
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-nez v2, :cond_1a

    .line 416
    .line 417
    const-string v2, "\'"

    .line 418
    .line 419
    const-string v3, "\\\'"

    .line 420
    .line 421
    invoke-virtual {v6, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    new-instance v3, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    sget-object v4, Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;->F:Ljava/lang/String;

    .line 431
    .line 432
    const-string v5, ";(function(){    setTimeout(function(){        $UCADBlock.executeJavaScriptBlocking(\'"

    .line 433
    .line 434
    const-string v6, "\');    }, 0);})();"

    .line 435
    .line 436
    invoke-static {v3, v4, v5, v2, v6}, Landroidx/core/util/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    const/4 v3, 0x0

    .line 441
    invoke-virtual {v0, v2, v3}, Lcom/uc/webview/export/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :cond_19
    move-object/from16 v1, p0

    .line 446
    .line 447
    :cond_1a
    return-void
.end method
