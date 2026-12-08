.class public abstract Lko0/a;
.super Lio0/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lko0/a$a;
    }
.end annotation


# instance fields
.field public n:Lj5/d;

.field public u:Ljava/lang/String;

.field public final v:Lcom/uc/musuploader/upload/bean/MusUploadBean;

.field public final w:Lio0/b;


# direct methods
.method public constructor <init>(ILcom/uc/musuploader/upload/bean/MusUploadBean;Lio0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lko0/a;->v:Lcom/uc/musuploader/upload/bean/MusUploadBean;

    .line 5
    .line 6
    iput-object p3, p0, Lko0/a;->w:Lio0/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v2, p0, Lko0/a;->v:Lcom/uc/musuploader/upload/bean/MusUploadBean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lko0/a;->w:Lio0/b;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lio0/b;->s(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "position"

    .line 13
    .line 14
    const-string v3, "0"

    .line 15
    .line 16
    invoke-virtual {v2, v0, v3}, Lcom/uc/musuploader/upload/bean/MusUploadBean;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    iget-object v3, p0, Lko0/a;->w:Lio0/b;

    .line 25
    .line 26
    iget-object v0, v2, Lcom/uc/musuploader/upload/bean/MusUploadBean;->n:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Llo0/b;->a(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    if-nez v4, :cond_3

    .line 34
    .line 35
    new-instance v4, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x2800

    .line 41
    .line 42
    :try_start_0
    new-array v7, v0, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 43
    .line 44
    :try_start_1
    const-string v8, "MD5"

    .line 45
    .line 46
    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    new-instance v9, Ljava/io/FileInputStream;

    .line 51
    .line 52
    invoke-direct {v9, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    :goto_0
    :try_start_2
    invoke-virtual {v9, v7, v5, v0}, Ljava/io/FileInputStream;->read([BII)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v4, -0x1

    .line 60
    if-eq v1, v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {v8, v7, v5, v1}, Ljava/security/MessageDigest;->update([BII)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object v1, v9

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v8}, Ljava/security/MessageDigest;->digest()[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x2

    .line 74
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    :try_start_3
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    :goto_1
    if-eqz v1, :cond_2

    .line 84
    .line 85
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 86
    .line 87
    .line 88
    :catch_0
    :cond_2
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 89
    :catch_1
    const-string v0, ""

    .line 90
    .line 91
    :catch_2
    :goto_2
    iput-object v0, p0, Lko0/a;->u:Ljava/lang/String;

    .line 92
    .line 93
    :cond_3
    invoke-virtual {p0}, Lko0/a;->b()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v0}, Lko0/a;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v1, "auth error"

    .line 102
    .line 103
    const-string v4, "1001"

    .line 104
    .line 105
    if-eqz v0, :cond_e

    .line 106
    .line 107
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-gtz v7, :cond_4

    .line 112
    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_4
    const-string v7, "data"

    .line 116
    .line 117
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    invoke-static {v2}, Llo0/e;->a(Lcom/uc/musuploader/upload/bean/MusUploadBean;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v3, v0, v4, v1}, Llo0/a;->b(Lio0/b;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :cond_5
    const-string v1, "object_access_url"

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v4}, Llo0/b;->a(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_6

    .line 143
    .line 144
    invoke-static {v2}, Llo0/e;->a(Lcom/uc/musuploader/upload/bean/MusUploadBean;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v1, "1003"

    .line 149
    .line 150
    const-string/jumbo v2, "url empty"

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v0, v1, v2}, Llo0/a;->b(Lio0/b;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :cond_6
    const-string v4, "content_type"

    .line 159
    .line 160
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v8, "bucket"

    .line 169
    .line 170
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    const-string v9, "oss_header"

    .line 175
    .line 176
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    const-string v10, "endpoint"

    .line 181
    .line 182
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    iget-object v11, p0, Lko0/a;->n:Lj5/d;

    .line 187
    .line 188
    if-nez v11, :cond_8

    .line 189
    .line 190
    new-instance v11, Lj5/d;

    .line 191
    .line 192
    invoke-static {}, Leo0/a;->a()Leo0/a;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v12, Leo0/a;->b:Leo0/b;

    .line 200
    .line 201
    iget-object v12, v12, Leo0/b;->a:Landroid/content/Context;

    .line 202
    .line 203
    invoke-static {v10}, Llo0/b;->a(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    if-nez v13, :cond_7

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    const-string v10, "oss-ap-southeast-1.aliyuncs.com"

    .line 211
    .line 212
    :goto_3
    new-instance v13, Lko0/a$a;

    .line 213
    .line 214
    invoke-direct {v13}, Lko0/a$a;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-direct {v11, v12, v10, v13}, Lj5/d;-><init>(Landroid/content/Context;Ljava/lang/String;Lo5/b;)V

    .line 218
    .line 219
    .line 220
    iput-object v11, p0, Lko0/a;->n:Lj5/d;

    .line 221
    .line 222
    :cond_8
    new-instance v10, Ljo0/a;

    .line 223
    .line 224
    invoke-direct {v10}, Ljo0/a;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v11, "object"

    .line 228
    .line 229
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    iput-object v11, v10, Ljo0/a;->a:Ljava/lang/String;

    .line 234
    .line 235
    const-string v11, "gmdate"

    .line 236
    .line 237
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    iput-object v11, v10, Ljo0/a;->b:Ljava/lang/String;

    .line 242
    .line 243
    const-string v11, "authorization"

    .line 244
    .line 245
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    iput-object v11, v10, Ljo0/a;->c:Ljava/lang/String;

    .line 250
    .line 251
    const-string v11, "callback"

    .line 252
    .line 253
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    const-string v11, "callback_var"

    .line 257
    .line 258
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    new-instance v0, Ls5/s;

    .line 265
    .line 266
    invoke-direct {v0}, Ls5/s;-><init>()V

    .line 267
    .line 268
    .line 269
    iget-object v4, v10, Ljo0/a;->b:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v11, v0, Ls5/s;->a:Lp5/c;

    .line 272
    .line 273
    const-string v12, "Date"

    .line 274
    .line 275
    invoke-virtual {v11, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    iget-object v4, v10, Ljo0/a;->b:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v11, v0, Ls5/s;->a:Lp5/c;

    .line 281
    .line 282
    const-string/jumbo v12, "x-oss-date"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    const-string v4, "Content-Type"

    .line 289
    .line 290
    iget-object v11, v0, Ls5/s;->a:Lp5/c;

    .line 291
    .line 292
    invoke-virtual {v11, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    iget-object v4, v10, Ljo0/a;->c:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v7, v0, Ls5/s;->a:Lp5/c;

    .line 298
    .line 299
    const-string v11, "Authorization"

    .line 300
    .line 301
    invoke-virtual {v7, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    if-eqz v9, :cond_a

    .line 305
    .line 306
    invoke-virtual {v9}, Lorg/json/JSONObject;->length()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-lez v4, :cond_a

    .line 311
    .line 312
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_a

    .line 321
    .line 322
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    check-cast v7, Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    if-nez v12, :cond_9

    .line 337
    .line 338
    if-eqz v11, :cond_9

    .line 339
    .line 340
    iget-object v12, v0, Ls5/s;->a:Lp5/c;

    .line 341
    .line 342
    invoke-virtual {v12, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_a
    iget-object v4, p0, Lko0/a;->u:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v7, v0, Ls5/s;->b:Lp5/c;

    .line 349
    .line 350
    const-string v9, "Content-MD5"

    .line 351
    .line 352
    invoke-virtual {v7, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    new-instance v7, Ls5/v;

    .line 356
    .line 357
    iget-object v4, v10, Ljo0/a;->a:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v9, v2, Lcom/uc/musuploader/upload/bean/MusUploadBean;->n:Ljava/lang/String;

    .line 360
    .line 361
    invoke-direct {v7, v8, v4, v9}, Ls5/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iput-object v0, v7, Ls5/v;->i:Ls5/s;

    .line 365
    .line 366
    iput-boolean v5, v7, Ls5/q;->a:Z

    .line 367
    .line 368
    iput-object v1, v7, Ls5/q;->d:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 371
    .line 372
    .line 373
    move-result-wide v4

    .line 374
    iget-object v8, p0, Lko0/a;->n:Lj5/d;

    .line 375
    .line 376
    new-instance v0, Law/g;

    .line 377
    .line 378
    move-object v1, p0

    .line 379
    invoke-direct/range {v0 .. v5}, Law/g;-><init>(Lko0/a;Lcom/uc/musuploader/upload/bean/MusUploadBean;Lio0/b;J)V

    .line 380
    .line 381
    .line 382
    iget-object v1, v8, Lj5/d;->a:Lj5/e;

    .line 383
    .line 384
    iget-object v1, v1, Lj5/e;->b:Lr5/f;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    new-instance v4, Lr5/j;

    .line 390
    .line 391
    invoke-direct {v4}, Lr5/j;-><init>()V

    .line 392
    .line 393
    .line 394
    iget-boolean v5, v7, Ls5/q;->a:Z

    .line 395
    .line 396
    iput-boolean v5, v4, Lr5/j;->i:Z

    .line 397
    .line 398
    iget-object v5, v7, Ls5/q;->c:Ljava/net/URI;

    .line 399
    .line 400
    if-eqz v5, :cond_b

    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_b
    iget-object v5, v1, Lr5/f;->a:Ljava/net/URI;

    .line 404
    .line 405
    :goto_5
    iput-object v5, v4, Lr5/j;->e:Ljava/net/URI;

    .line 406
    .line 407
    sget-object v5, Ln5/a;->w:Ln5/a;

    .line 408
    .line 409
    iput-object v5, v4, Lr5/j;->h:Ln5/a;

    .line 410
    .line 411
    iget-object v5, v7, Ls5/v;->e:Ljava/lang/String;

    .line 412
    .line 413
    iput-object v5, v4, Lr5/j;->f:Ljava/lang/String;

    .line 414
    .line 415
    iget-object v5, v7, Ls5/v;->f:Ljava/lang/String;

    .line 416
    .line 417
    iput-object v5, v4, Lr5/j;->g:Ljava/lang/String;

    .line 418
    .line 419
    iget-object v5, v7, Ls5/v;->h:[B

    .line 420
    .line 421
    if-eqz v5, :cond_c

    .line 422
    .line 423
    iput-object v5, v4, Lr5/j;->o:[B

    .line 424
    .line 425
    :cond_c
    iget-object v5, v7, Ls5/v;->g:Ljava/lang/String;

    .line 426
    .line 427
    if-eqz v5, :cond_d

    .line 428
    .line 429
    iput-object v5, v4, Lr5/j;->n:Ljava/lang/String;

    .line 430
    .line 431
    :cond_d
    iget-object v5, v4, Lr5/e;->a:Lp5/c;

    .line 432
    .line 433
    iget-object v8, v7, Ls5/v;->i:Ls5/s;

    .line 434
    .line 435
    invoke-static {v5, v8}, Lp5/h;->d(Ljava/util/Map;Ls5/s;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v4, v7}, Lr5/f;->b(Lr5/j;Ls5/q;)V

    .line 439
    .line 440
    .line 441
    new-instance v5, Lt5/b;

    .line 442
    .line 443
    invoke-virtual {v1}, Lr5/f;->d()Ll5/c;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    iget-object v9, v1, Lr5/f;->b:Landroid/content/Context;

    .line 448
    .line 449
    invoke-direct {v5, v8, v7, v9}, Lt5/b;-><init>(Lk5/b;Ls5/q;Landroid/content/Context;)V

    .line 450
    .line 451
    .line 452
    new-instance v7, Lpg0/m;

    .line 453
    .line 454
    const/16 v8, 0xa

    .line 455
    .line 456
    invoke-direct {v7, v8, v1, v0}, Lpg0/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iput-object v7, v5, Lt5/b;->e:Lm5/a;

    .line 460
    .line 461
    new-instance v0, Lr5/m$d;

    .line 462
    .line 463
    invoke-direct {v0}, Lr5/m$d;-><init>()V

    .line 464
    .line 465
    .line 466
    new-instance v7, Lt5/d;

    .line 467
    .line 468
    iget v1, v1, Lr5/f;->d:I

    .line 469
    .line 470
    invoke-direct {v7, v4, v0, v5, v1}, Lt5/d;-><init>(Lr5/j;Lr5/l;Lt5/b;I)V

    .line 471
    .line 472
    .line 473
    sget-object v0, Lr5/f;->f:Ljava/util/concurrent/ExecutorService;

    .line 474
    .line 475
    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v0, v5}, Lr5/g;->b(Ljava/util/concurrent/Future;Lt5/b;)Lr5/g;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2}, Lcom/uc/musuploader/upload/bean/MusUploadBean;->d()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    int-to-long v8, v0

    .line 487
    const/4 v4, 0x0

    .line 488
    move v5, v6

    .line 489
    const-wide/16 v6, 0x0

    .line 490
    .line 491
    invoke-static/range {v3 .. v9}, Llo0/a;->c(Lio0/b;IIJJ)V

    .line 492
    .line 493
    .line 494
    goto :goto_7

    .line 495
    :cond_e
    :goto_6
    invoke-static {v2}, Llo0/e;->a(Lcom/uc/musuploader/upload/bean/MusUploadBean;)Ljava/util/ArrayList;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v3, v0, v4, v1}, Llo0/a;->b(Lio0/b;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :goto_7
    return-void
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c(Ljava/lang/String;)Lorg/json/JSONObject;
.end method
