.class public final Lcom/uc/browser/core/homepage/intl/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/browser/core/homepage/intl/f;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/browser/core/homepage/intl/f;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/uc/browser/core/homepage/intl/f;->n:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v1, Lcom/uc/browser/core/homepage/intl/f;->u:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v6, Lzj/c;

    .line 25
    .line 26
    sget-object v0, Lak/j$a;->a:Lak/j;

    .line 27
    .line 28
    new-instance v3, Lr8/c1;

    .line 29
    .line 30
    const/16 v4, 0x1d

    .line 31
    .line 32
    invoke-direct {v3, v4, v6, v2}, Lr8/c1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lak/j;->b:Landroid/os/Handler;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    :cond_0
    return-void

    .line 43
    :pswitch_0
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    check-cast v6, Ly70/k;

    .line 48
    .line 49
    new-instance v4, Landroid/util/JsonReader;

    .line 50
    .line 51
    new-instance v7, Ljava/io/StringReader;

    .line 52
    .line 53
    invoke-direct {v7, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v4, v7}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Landroid/util/JsonReader;->setLenient(Z)V

    .line 60
    .line 61
    .line 62
    const/4 v7, -0x5

    .line 63
    :try_start_1
    invoke-virtual {v4}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v8, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    .line 68
    .line 69
    if-ne v0, v8, :cond_1

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_1

    .line 80
    .line 81
    iget-boolean v2, v6, Ly70/k;->u:Z

    .line 82
    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    iget-object v2, v6, Ly70/k;->v:Ly70/h;

    .line 86
    .line 87
    invoke-interface {v2, v0}, Ly70/h;->u(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-boolean v5, v6, Ly70/k;->u:Z

    .line 91
    .line 92
    iget-object v0, v6, Ly70/k;->w:Ly70/l;

    .line 93
    .line 94
    iget-object v2, v0, Ly70/l;->a:Lgd0/s;

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    new-instance v2, Lxz/c0;

    .line 99
    .line 100
    const/4 v5, 0x3

    .line 101
    invoke-direct {v2, v0, v5}, Lxz/c0;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto :goto_3

    .line 110
    :catch_1
    move-exception v0

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v6, v7, v2}, Ly70/k;->a(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_0
    invoke-static {v4}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v6, v7, v0}, Ly70/k;->a(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :goto_2
    return-void

    .line 128
    :goto_3
    invoke-static {v4}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :pswitch_1
    move-object/from16 v0, p1

    .line 133
    .line 134
    check-cast v0, Ljava/lang/String;

    .line 135
    .line 136
    check-cast v6, Lcom/uc/browser/media/player/services/vps/parser/c;

    .line 137
    .line 138
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    :cond_3
    :goto_4
    const/4 v5, 0x0

    .line 145
    goto/16 :goto_a

    .line 146
    .line 147
    :cond_4
    :try_start_3
    new-instance v3, Lorg/json/JSONObject;

    .line 148
    .line 149
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :catch_2
    const/4 v3, 0x0

    .line 154
    :goto_5
    if-nez v3, :cond_5

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    const-string/jumbo v0, "videoFiles"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-nez v0, :cond_6

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-gtz v7, :cond_7

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    move v9, v4

    .line 180
    :goto_6
    if-ge v9, v7, :cond_b

    .line 181
    .line 182
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    if-nez v10, :cond_8

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_8
    const-string v11, "resolutionCode"

    .line 190
    .line 191
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    const-string/jumbo v12, "videoFileFragments"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    new-instance v13, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    move v14, v4

    .line 212
    :goto_7
    if-ge v14, v12, :cond_a

    .line 213
    .line 214
    invoke-virtual {v10, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    if-nez v15, :cond_9

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_9
    const-string/jumbo v5, "url"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :goto_8
    add-int/lit8 v14, v14, 0x1

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_a
    new-instance v5, Lcom/uc/browser/media/player/services/vps/parser/d$a;

    .line 235
    .line 236
    invoke-direct {v5, v11, v13}, Lcom/uc/browser/media/player/services/vps/parser/d$a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-lez v0, :cond_3

    .line 250
    .line 251
    const-string v0, "pageUrl"

    .line 252
    .line 253
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string v4, "title"

    .line 258
    .line 259
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    new-instance v5, Lcom/uc/browser/media/player/services/vps/parser/d;

    .line 264
    .line 265
    invoke-direct {v5}, Lcom/uc/browser/media/player/services/vps/parser/d;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object v0, v5, Lcom/uc/browser/media/player/services/vps/parser/d;->a:Ljava/lang/String;

    .line 269
    .line 270
    iput-object v3, v5, Lcom/uc/browser/media/player/services/vps/parser/d;->b:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v8, v5, Lcom/uc/browser/media/player/services/vps/parser/d;->c:Ljava/util/ArrayList;

    .line 273
    .line 274
    :goto_a
    if-eqz v5, :cond_c

    .line 275
    .line 276
    iget-object v0, v6, Lcom/uc/browser/media/player/services/vps/parser/a;->a:Lx70/o;

    .line 277
    .line 278
    iget-object v0, v0, Lx70/o;->d:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v6, v5}, Lcom/uc/browser/media/player/services/vps/parser/a;->c(Lcom/uc/browser/media/player/services/vps/parser/d;)V

    .line 281
    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_c
    iget-object v0, v6, Lcom/uc/browser/media/player/services/vps/parser/a;->a:Lx70/o;

    .line 285
    .line 286
    iget-object v0, v0, Lx70/o;->d:Ljava/lang/String;

    .line 287
    .line 288
    const/4 v0, -0x1

    .line 289
    invoke-virtual {v6, v0, v2}, Lcom/uc/browser/media/player/services/vps/parser/a;->b(ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :goto_b
    return-void

    .line 293
    :pswitch_2
    move-object/from16 v0, p1

    .line 294
    .line 295
    check-cast v0, Ljava/lang/String;

    .line 296
    .line 297
    new-instance v2, Lvg0/f;

    .line 298
    .line 299
    const/16 v4, 0x17

    .line 300
    .line 301
    invoke-direct {v2, v4, v1, v0}, Lvg0/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v3, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_3
    move-object/from16 v0, p1

    .line 309
    .line 310
    check-cast v0, Ljava/lang/String;

    .line 311
    .line 312
    :try_start_4
    check-cast v6, Lbj/g;

    .line 313
    .line 314
    invoke-virtual {v6, v0}, Lbj/g;->a(Ljava/lang/Object;)Lb5/w;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 315
    .line 316
    .line 317
    :catch_3
    return-void

    .line 318
    :pswitch_4
    move-object/from16 v0, p1

    .line 319
    .line 320
    check-cast v0, Ljava/lang/String;

    .line 321
    .line 322
    check-cast v6, Lcom/uc/nezha/plugin/preread/PreReadPlugin;

    .line 323
    .line 324
    sget-object v3, Lcom/uc/nezha/plugin/preread/PreReadPlugin;->I:Ljava/lang/String;

    .line 325
    .line 326
    const-string v3, "\""

    .line 327
    .line 328
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_12

    .line 337
    .line 338
    const-string v2, "null"

    .line 339
    .line 340
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-nez v2, :cond_12

    .line 345
    .line 346
    iget-object v2, v6, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 347
    .line 348
    if-eqz v2, :cond_12

    .line 349
    .line 350
    iput-object v0, v6, Lcom/uc/nezha/plugin/preread/PreReadPlugin;->z:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v6}, Lcom/uc/nezha/plugin/preread/PreReadPlugin;->p()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_10

    .line 357
    .line 358
    iget-object v0, v6, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/uc/nezha/adapter/impl/a;->g()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_d

    .line 369
    .line 370
    goto :goto_c

    .line 371
    :cond_d
    sget-object v2, Lcom/uc/nezha/plugin/preread/PreReadPlugin;->L:Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_f

    .line 382
    .line 383
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_e

    .line 394
    .line 395
    goto :goto_d

    .line 396
    :cond_f
    :goto_c
    const-string v0, ";(function() {\n    if (window[\'UC_RM_openReadingMode\']) {\n        window[\'UC_RM_openReadingMode\']();\n    }\n})();"

    .line 397
    .line 398
    invoke-virtual {v6, v0}, Lip0/b;->e(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_10
    iget-object v0, v6, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 403
    .line 404
    invoke-virtual {v0}, Lcom/uc/nezha/adapter/impl/a;->d()Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_11

    .line 409
    .line 410
    iget-object v0, v0, Lcom/uc/nezha/adapter/impl/a;->a:Lcom/uc/nezha/adapter/impl/d;

    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/uc/webview/export/WebView;->canGoForward()Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    :cond_11
    if-nez v4, :cond_12

    .line 417
    .line 418
    iget-object v0, v6, Lip0/b;->n:Landroid/os/Handler;

    .line 419
    .line 420
    new-instance v2, Lqh0/e;

    .line 421
    .line 422
    invoke-direct {v2, v1, v5}, Lqh0/e;-><init>(Ljava/lang/Object;I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 426
    .line 427
    .line 428
    :cond_12
    :goto_d
    return-void

    .line 429
    :pswitch_5
    move-object/from16 v0, p1

    .line 430
    .line 431
    check-cast v0, Ljava/lang/Integer;

    .line 432
    .line 433
    check-cast v6, Lcom/uc/picturemode/webkit/picture/u;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    new-instance v2, Landroid/os/Bundle;

    .line 440
    .line 441
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 442
    .line 443
    .line 444
    if-lez v0, :cond_13

    .line 445
    .line 446
    move v4, v5

    .line 447
    :cond_13
    const-string v3, "succeed"

    .line 448
    .line 449
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 450
    .line 451
    .line 452
    const-string v3, "saved_file_count"

    .line 453
    .line 454
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6, v2}, Lcom/uc/picturemode/webkit/picture/u;->onReceiveValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_6
    move-object/from16 v0, p1

    .line 462
    .line 463
    check-cast v0, Ljava/lang/String;

    .line 464
    .line 465
    check-cast v6, Lhd0/a;

    .line 466
    .line 467
    invoke-virtual {v6, v0, v4}, Lhd0/a;->a(Ljava/io/Serializable;I)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :pswitch_7
    move-object/from16 v0, p1

    .line 472
    .line 473
    check-cast v0, Ljava/lang/String;

    .line 474
    .line 475
    check-cast v6, Lcom/uc/browser/webwindow/WebWindow;

    .line 476
    .line 477
    iget-object v2, v6, Lcom/uc/browser/webwindow/WebWindow;->o1:Lhd0/p1;

    .line 478
    .line 479
    check-cast v2, Lcom/uc/browser/webwindow/i;

    .line 480
    .line 481
    invoke-virtual {v2}, Lcom/uc/browser/webwindow/i;->Y2()Lhd0/b3;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    new-instance v4, Lcom/uc/framework/ui/widget/dialog/j0;

    .line 489
    .line 490
    iget-object v6, v2, Lhd0/b3;->d:Landroid/content/Context;

    .line 491
    .line 492
    invoke-direct {v4, v6, v5, v0}, Lcom/uc/framework/ui/widget/dialog/j0;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    .line 493
    .line 494
    .line 495
    new-instance v0, Lhd0/q2;

    .line 496
    .line 497
    invoke-direct {v0, v2, v3}, Lhd0/q2;-><init>(Lhd0/b3;I)V

    .line 498
    .line 499
    .line 500
    iput-object v0, v4, Lcom/uc/framework/ui/widget/dialog/j0;->u:Lcom/uc/framework/ui/widget/dialog/i0;

    .line 501
    .line 502
    invoke-virtual {v4}, Lcom/uc/framework/ui/widget/dialog/j0;->show()V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :pswitch_8
    move-object/from16 v0, p1

    .line 507
    .line 508
    check-cast v0, Ljava/lang/String;

    .line 509
    .line 510
    check-cast v6, Lcom/uc/nezha/plugin/tapscrollpage/a;

    .line 511
    .line 512
    if-eqz v0, :cond_14

    .line 513
    .line 514
    move v4, v5

    .line 515
    :cond_14
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v6, v0}, Lcom/uc/nezha/plugin/tapscrollpage/a;->onReceiveValue(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_9
    new-instance v0, Lcom/uc/browser/webcore/init/b;

    .line 524
    .line 525
    invoke-direct {v0, v1}, Lcom/uc/browser/webcore/init/b;-><init>(Lcom/uc/browser/core/homepage/intl/f;)V

    .line 526
    .line 527
    .line 528
    const-wide/16 v4, 0x7d0

    .line 529
    .line 530
    invoke-static {v3, v0, v4, v5}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :pswitch_a
    move-object/from16 v0, p1

    .line 535
    .line 536
    check-cast v0, Ljava/lang/String;

    .line 537
    .line 538
    new-instance v2, Lcom/uc/framework/ui/widget/dialog/j0;

    .line 539
    .line 540
    check-cast v6, Lcom/uc/browser/core/homepage/intl/i;

    .line 541
    .line 542
    iget-object v3, v6, Lcom/uc/browser/core/homepage/intl/i;->n:Landroid/content/Context;

    .line 543
    .line 544
    invoke-direct {v2, v3, v5, v0}, Lcom/uc/framework/ui/widget/dialog/j0;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    .line 545
    .line 546
    .line 547
    new-instance v0, Lcom/facebook/ads/a;

    .line 548
    .line 549
    const/16 v3, 0x1b

    .line 550
    .line 551
    invoke-direct {v0, v1, v3}, Lcom/facebook/ads/a;-><init>(Ljava/lang/Object;I)V

    .line 552
    .line 553
    .line 554
    iput-object v0, v2, Lcom/uc/framework/ui/widget/dialog/j0;->u:Lcom/uc/framework/ui/widget/dialog/i0;

    .line 555
    .line 556
    invoke-virtual {v2}, Lcom/uc/framework/ui/widget/dialog/j0;->show()V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    nop

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
