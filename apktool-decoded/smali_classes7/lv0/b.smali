.class public abstract Llv0/b;
.super Landroid/os/Binder;
.source "ProGuard"

# interfaces
.implements Llv0/d;


# static fields
.field public static final synthetic n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com.uc.udrive.module.upload.impl.IFileUploadManager"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 11

    .line 1
    const-string v0, "com.uc.udrive.module.upload.impl.IFileUploadManager"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p1, v1, :cond_0

    .line 5
    .line 6
    const v2, 0xffffff

    .line 7
    .line 8
    .line 9
    if-gt p1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const v2, 0x5f4e5446

    .line 15
    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    const-string v0, "records"

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    packed-switch p1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    move-object p4, p0

    .line 46
    check-cast p4, Lcom/uc/udrive/module/upload/impl/a;

    .line 47
    .line 48
    invoke-virtual {p4, p1}, Lcom/uc/udrive/module/upload/impl/a;->B0(Ljava/lang/String;)Lqv0/d;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p4, p1, Lqv0/d;->d:Lmv0/a;

    .line 55
    .line 56
    iget-object p1, p1, Lqv0/d;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    sget-object v0, Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;->w:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;->a()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v2, "%"

    .line 78
    .line 79
    invoke-static {v2, p2, v2}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    filled-new-array {p1, v0, p2}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p2, p4, Lmv0/a;->a:Lnv0/a;

    .line 88
    .line 89
    const-string p4, "session_id = ? AND record_state = ? AND record_meta_info LIKE ?"

    .line 90
    .line 91
    invoke-virtual {p2, p4, v4, v4, p1}, Lnv0/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 100
    .line 101
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 102
    .line 103
    .line 104
    invoke-static {p3, p1, v1}, Llv0/c;->a(Landroid/os/Parcel;Ljava/util/List;I)V

    .line 105
    .line 106
    .line 107
    return v1

    .line 108
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    move v5, v1

    .line 127
    :cond_4
    move-object p2, p0

    .line 128
    check-cast p2, Lcom/uc/udrive/module/upload/impl/a;

    .line 129
    .line 130
    invoke-virtual {p2, v0, p1, p4, v5}, Lcom/uc/udrive/module/upload/impl/a;->G1(ILjava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 135
    .line 136
    .line 137
    invoke-static {p3, p1, v1}, Llv0/c;->a(Landroid/os/Parcel;Ljava/util/List;I)V

    .line 138
    .line 139
    .line 140
    return v1

    .line 141
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    move-object p2, p0

    .line 146
    check-cast p2, Lcom/uc/udrive/module/upload/impl/a;

    .line 147
    .line 148
    invoke-virtual {p2, p1}, Lcom/uc/udrive/module/upload/impl/a;->B0(Ljava/lang/String;)Lqv0/d;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    iget-object p2, p1, Lqv0/d;->d:Lmv0/a;

    .line 155
    .line 156
    iget-object p1, p1, Lqv0/d;->c:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result p4

    .line 165
    if-nez p4, :cond_5

    .line 166
    .line 167
    sget-object p4, Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;->w:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 168
    .line 169
    invoke-virtual {p4}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;->a()I

    .line 170
    .line 171
    .line 172
    move-result p4

    .line 173
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p4

    .line 177
    filled-new-array {p1, p4}, [Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object p2, p2, Lmv0/a;->a:Lnv0/a;

    .line 182
    .line 183
    const-string p4, "session_id = ? AND record_state != ?"

    .line 184
    .line 185
    invoke-virtual {p2, p4, p1}, Lnv0/a;->a(Ljava/lang/String;[Ljava/lang/String;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    :cond_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 193
    .line 194
    .line 195
    return v1

    .line 196
    :pswitch_3
    move p1, v5

    .line 197
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 214
    .line 215
    .line 216
    move-result p4

    .line 217
    if-eqz p4, :cond_6

    .line 218
    .line 219
    move v8, v1

    .line 220
    goto :goto_1

    .line 221
    :cond_6
    move v8, p1

    .line 222
    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_7

    .line 227
    .line 228
    move v9, v1

    .line 229
    goto :goto_2

    .line 230
    :cond_7
    move v9, p1

    .line 231
    :goto_2
    move-object v4, p0

    .line 232
    check-cast v4, Lcom/uc/udrive/module/upload/impl/a;

    .line 233
    .line 234
    invoke-virtual/range {v4 .. v10}, Lcom/uc/udrive/module/upload/impl/a;->m0(Ljava/lang/String;ILjava/lang/String;ZZI)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 239
    .line 240
    .line 241
    invoke-static {p3, p1, v1}, Llv0/c;->a(Landroid/os/Parcel;Ljava/util/List;I)V

    .line 242
    .line 243
    .line 244
    return v1

    .line 245
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    move-object p4, p0

    .line 254
    check-cast p4, Lcom/uc/udrive/module/upload/impl/a;

    .line 255
    .line 256
    invoke-virtual {p4, p1}, Lcom/uc/udrive/module/upload/impl/a;->B0(Ljava/lang/String;)Lqv0/d;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-eqz p1, :cond_8

    .line 261
    .line 262
    invoke-static {p2}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;->c(I)Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    iget-object p4, p1, Lqv0/d;->d:Lmv0/a;

    .line 267
    .line 268
    iget-object p1, p1, Lqv0/d;->c:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_8

    .line 278
    .line 279
    invoke-virtual {p2}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;->a()I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iget-object p2, p4, Lmv0/a;->a:Lnv0/a;

    .line 292
    .line 293
    const-string p4, "session_id = ? AND record_state = ?"

    .line 294
    .line 295
    invoke-virtual {p2, p4, p1}, Lnv0/a;->a(Ljava/lang/String;[Ljava/lang/String;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    :cond_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p3, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 303
    .line 304
    .line 305
    return v1

    .line 306
    :pswitch_5
    move p1, v5

    .line 307
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p4

    .line 311
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    move-object v0, p0

    .line 316
    check-cast v0, Lcom/uc/udrive/module/upload/impl/a;

    .line 317
    .line 318
    invoke-virtual {v0, p4}, Lcom/uc/udrive/module/upload/impl/a;->B0(Ljava/lang/String;)Lqv0/d;

    .line 319
    .line 320
    .line 321
    move-result-object p4

    .line 322
    if-eqz p4, :cond_9

    .line 323
    .line 324
    iget-object p4, p4, Lqv0/d;->d:Lmv0/a;

    .line 325
    .line 326
    invoke-virtual {p4, p2}, Lmv0/a;->b(Ljava/lang/String;)Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    :cond_9
    if-eqz v4, :cond_a

    .line 331
    .line 332
    move v5, v1

    .line 333
    goto :goto_3

    .line 334
    :cond_a
    move v5, p1

    .line 335
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 339
    .line 340
    .line 341
    return v1

    .line 342
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    move-object p4, p0

    .line 351
    check-cast p4, Lcom/uc/udrive/module/upload/impl/a;

    .line 352
    .line 353
    invoke-virtual {p4, p1}, Lcom/uc/udrive/module/upload/impl/a;->B0(Ljava/lang/String;)Lqv0/d;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    if-eqz p1, :cond_b

    .line 358
    .line 359
    iget-object p1, p1, Lqv0/d;->d:Lmv0/a;

    .line 360
    .line 361
    invoke-virtual {p1, p2}, Lmv0/a;->b(Ljava/lang/String;)Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    :cond_b
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 366
    .line 367
    .line 368
    invoke-static {p3, v4, v1}, Llv0/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 369
    .line 370
    .line 371
    return v1

    .line 372
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    move-object p2, p0

    .line 377
    check-cast p2, Lcom/uc/udrive/module/upload/impl/a;

    .line 378
    .line 379
    invoke-virtual {p2, p1}, Lcom/uc/udrive/module/upload/impl/a;->B0(Ljava/lang/String;)Lqv0/d;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    if-eqz p1, :cond_c

    .line 384
    .line 385
    invoke-virtual {p1}, Lqv0/d;->f()V

    .line 386
    .line 387
    .line 388
    :cond_c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 389
    .line 390
    .line 391
    return v1

    .line 392
    :pswitch_8
    move p1, v5

    .line 393
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p4

    .line 397
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 398
    .line 399
    .line 400
    move-result p2

    .line 401
    if-eqz p2, :cond_d

    .line 402
    .line 403
    move p2, v1

    .line 404
    goto :goto_4

    .line 405
    :cond_d
    move p2, p1

    .line 406
    :goto_4
    move-object v0, p0

    .line 407
    check-cast v0, Lcom/uc/udrive/module/upload/impl/a;

    .line 408
    .line 409
    invoke-virtual {v0, p4}, Lcom/uc/udrive/module/upload/impl/a;->B0(Ljava/lang/String;)Lqv0/d;

    .line 410
    .line 411
    .line 412
    move-result-object p4

    .line 413
    if-eqz p4, :cond_14

    .line 414
    .line 415
    invoke-static {}, Ljv0/b;->a()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-nez v0, :cond_f

    .line 420
    .line 421
    if-eqz p2, :cond_e

    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_e
    move v5, p1

    .line 425
    goto :goto_6

    .line 426
    :cond_f
    :goto_5
    move v5, v1

    .line 427
    :goto_6
    iget-object p1, p4, Lqv0/d;->d:Lmv0/a;

    .line 428
    .line 429
    iget-object p2, p4, Lqv0/d;->c:Ljava/lang/String;

    .line 430
    .line 431
    iget-object p1, p1, Lmv0/a;->a:Lnv0/a;

    .line 432
    .line 433
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_10

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_10
    if-eqz v5, :cond_11

    .line 441
    .line 442
    sget-object v0, Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;->x:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_11
    sget-object v0, Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;->n:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 446
    .line 447
    :goto_7
    sget-object v2, Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;->v:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 448
    .line 449
    invoke-virtual {p1, p2, v2, v0}, Lnv0/a;->g(Ljava/lang/String;Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;)I

    .line 450
    .line 451
    .line 452
    sget-object v2, Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;->y:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 453
    .line 454
    invoke-virtual {p1, p2, v2, v0}, Lnv0/a;->g(Ljava/lang/String;Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;)I

    .line 455
    .line 456
    .line 457
    :goto_8
    if-nez v5, :cond_12

    .line 458
    .line 459
    invoke-virtual {p4}, Lqv0/d;->e()V

    .line 460
    .line 461
    .line 462
    :cond_12
    iget-object p1, p4, Lqv0/d;->l:Lpv0/b;

    .line 463
    .line 464
    if-eqz p1, :cond_13

    .line 465
    .line 466
    sget-object p1, Lqv0/d$a;->u:Lqv0/d$a;

    .line 467
    .line 468
    invoke-static {p1}, Lqv0/d$a;->a(Lqv0/d$a;)V

    .line 469
    .line 470
    .line 471
    :cond_13
    iget-object p1, p4, Lqv0/d;->e:Lqv0/f;

    .line 472
    .line 473
    sget-object p2, Lqv0/d$a;->u:Lqv0/d$a;

    .line 474
    .line 475
    invoke-virtual {p2}, Lqv0/d$a;->c()I

    .line 476
    .line 477
    .line 478
    move-result p2

    .line 479
    invoke-virtual {p1, p2}, Lqv0/f;->b(I)V

    .line 480
    .line 481
    .line 482
    :cond_14
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 483
    .line 484
    .line 485
    return v1

    .line 486
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    move-object p4, p0

    .line 495
    check-cast p4, Lcom/uc/udrive/module/upload/impl/a;

    .line 496
    .line 497
    invoke-virtual {p4, p1, p2}, Lcom/uc/udrive/module/upload/impl/a;->E0(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 501
    .line 502
    .line 503
    return v1

    .line 504
    :pswitch_a
    move p1, v5

    .line 505
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p4

    .line 509
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 514
    .line 515
    .line 516
    move-result p2

    .line 517
    if-eqz p2, :cond_15

    .line 518
    .line 519
    move v5, v1

    .line 520
    goto :goto_9

    .line 521
    :cond_15
    move v5, p1

    .line 522
    :goto_9
    move-object p1, p0

    .line 523
    check-cast p1, Lcom/uc/udrive/module/upload/impl/a;

    .line 524
    .line 525
    invoke-virtual {p1, p4, v0, v5}, Lcom/uc/udrive/module/upload/impl/a;->E1(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 529
    .line 530
    .line 531
    return v1

    .line 532
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    move-object p2, p0

    .line 537
    check-cast p2, Lcom/uc/udrive/module/upload/impl/a;

    .line 538
    .line 539
    invoke-virtual {p2, p1}, Lcom/uc/udrive/module/upload/impl/a;->B0(Ljava/lang/String;)Lqv0/d;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    if-eqz p1, :cond_16

    .line 544
    .line 545
    invoke-virtual {p1}, Lqv0/d;->b()V

    .line 546
    .line 547
    .line 548
    :cond_16
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 549
    .line 550
    .line 551
    return v1

    .line 552
    :pswitch_c
    move p1, v5

    .line 553
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p4

    .line 557
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 562
    .line 563
    .line 564
    move-result p2

    .line 565
    if-eqz p2, :cond_17

    .line 566
    .line 567
    move p2, v1

    .line 568
    goto :goto_a

    .line 569
    :cond_17
    move p2, p1

    .line 570
    :goto_a
    move-object v3, p0

    .line 571
    check-cast v3, Lcom/uc/udrive/module/upload/impl/a;

    .line 572
    .line 573
    invoke-virtual {v3, p4}, Lcom/uc/udrive/module/upload/impl/a;->B0(Ljava/lang/String;)Lqv0/d;

    .line 574
    .line 575
    .line 576
    move-result-object p4

    .line 577
    if-eqz p4, :cond_29

    .line 578
    .line 579
    iget-object v3, p4, Lqv0/d;->d:Lmv0/a;

    .line 580
    .line 581
    if-nez v2, :cond_18

    .line 582
    .line 583
    new-instance v2, Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 586
    .line 587
    .line 588
    :cond_18
    iget-object v5, p4, Lqv0/d;->c:Ljava/lang/String;

    .line 589
    .line 590
    invoke-virtual {v3, p1, v5, v4, p1}, Lmv0/a;->c(ILjava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    new-instance v5, Ljava/util/ArrayList;

    .line 595
    .line 596
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 597
    .line 598
    .line 599
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    if-eqz v6, :cond_1c

    .line 608
    .line 609
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    check-cast v6, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 614
    .line 615
    const-string/jumbo v7, "upload_id"

    .line 616
    .line 617
    .line 618
    invoke-virtual {v6, v7}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    if-eqz v7, :cond_19

    .line 627
    .line 628
    goto :goto_b

    .line 629
    :cond_19
    if-eqz p2, :cond_1a

    .line 630
    .line 631
    iget-object v7, v6, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->u:Ljava/lang/String;

    .line 632
    .line 633
    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    if-eqz v7, :cond_1a

    .line 638
    .line 639
    goto :goto_b

    .line 640
    :cond_1a
    if-nez p2, :cond_1b

    .line 641
    .line 642
    iget-object v7, v6, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->u:Ljava/lang/String;

    .line 643
    .line 644
    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    if-nez v7, :cond_1b

    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_1b
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    goto :goto_b

    .line 655
    :cond_1c
    new-instance v4, Ljava/util/ArrayList;

    .line 656
    .line 657
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 658
    .line 659
    .line 660
    new-instance v6, Ljava/util/ArrayList;

    .line 661
    .line 662
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v8

    .line 673
    if-eqz v8, :cond_20

    .line 674
    .line 675
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    check-cast v8, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 680
    .line 681
    iget-object v9, p4, Lqv0/d;->j:Lqv0/g;

    .line 682
    .line 683
    iget-object v10, v8, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->u:Ljava/lang/String;

    .line 684
    .line 685
    iget-object v9, v9, Lqv0/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 686
    .line 687
    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    check-cast v9, Lr5/g;

    .line 692
    .line 693
    if-eqz v9, :cond_1f

    .line 694
    .line 695
    iget-object v9, v9, Lr5/g;->b:Lt5/b;

    .line 696
    .line 697
    if-eqz v9, :cond_1e

    .line 698
    .line 699
    iget-object v9, v9, Lt5/b;->c:Lt5/a;

    .line 700
    .line 701
    iget-object v10, v9, Lt5/a;->c:Lk5/b;

    .line 702
    .line 703
    if-eqz v10, :cond_1d

    .line 704
    .line 705
    iget-object v10, v9, Lt5/a;->c:Lk5/b;

    .line 706
    .line 707
    check-cast v10, Ll5/c;

    .line 708
    .line 709
    iget-object v10, v10, Ll5/c;->a:Lcom/uc/base/net/HttpClientSync;

    .line 710
    .line 711
    invoke-virtual {v10}, Lcom/uc/base/net/HttpClientSync;->close()V

    .line 712
    .line 713
    .line 714
    :cond_1d
    iput-boolean v1, v9, Lt5/a;->a:Z

    .line 715
    .line 716
    iput-boolean v1, v9, Lt5/a;->b:Z

    .line 717
    .line 718
    :cond_1e
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    goto :goto_c

    .line 722
    :cond_1f
    iget-object v8, v8, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->u:Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    goto :goto_c

    .line 728
    :cond_20
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 729
    .line 730
    .line 731
    if-eqz p2, :cond_21

    .line 732
    .line 733
    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 734
    .line 735
    .line 736
    goto :goto_d

    .line 737
    :cond_21
    invoke-interface {v2, v6}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 738
    .line 739
    .line 740
    :goto_d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    if-eqz v4, :cond_22

    .line 745
    .line 746
    if-eqz p2, :cond_22

    .line 747
    .line 748
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    if-eqz v4, :cond_22

    .line 753
    .line 754
    invoke-virtual {p4}, Lqv0/d;->b()V

    .line 755
    .line 756
    .line 757
    goto/16 :goto_14

    .line 758
    .line 759
    :cond_22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    if-nez v4, :cond_23

    .line 764
    .line 765
    goto/16 :goto_13

    .line 766
    .line 767
    :cond_23
    iget-object v3, v3, Lmv0/a;->a:Lnv0/a;

    .line 768
    .line 769
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    if-nez v4, :cond_24

    .line 777
    .line 778
    goto/16 :goto_13

    .line 779
    .line 780
    :cond_24
    iget-object v3, v3, Lnv0/a;->a:Lm/c;

    .line 781
    .line 782
    iget-object v3, v3, Lm/c;->u:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v3, Lav0/c;

    .line 785
    .line 786
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 791
    .line 792
    .line 793
    if-eqz p2, :cond_27

    .line 794
    .line 795
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 796
    .line 797
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 798
    .line 799
    .line 800
    const-string v4, "record_id"

    .line 801
    .line 802
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    const-string v4, " NOT IN "

    .line 806
    .line 807
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    const-string v4, "("

    .line 811
    .line 812
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    :goto_e
    if-ge p1, v4, :cond_26

    .line 820
    .line 821
    const-string v6, "?"

    .line 822
    .line 823
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    add-int/lit8 v6, v4, -0x1

    .line 827
    .line 828
    if-ge p1, v6, :cond_25

    .line 829
    .line 830
    const-string v6, ","

    .line 831
    .line 832
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    goto :goto_f

    .line 836
    :catchall_0
    move-exception v0

    .line 837
    move-object p1, v0

    .line 838
    goto :goto_12

    .line 839
    :cond_25
    :goto_f
    add-int/lit8 p1, p1, 0x1

    .line 840
    .line 841
    goto :goto_e

    .line 842
    :cond_26
    const-string p1, ")"

    .line 843
    .line 844
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 848
    .line 849
    .line 850
    move-result p1

    .line 851
    new-array p1, p1, [Ljava/lang/String;

    .line 852
    .line 853
    invoke-interface {v2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object p2

    .line 860
    invoke-virtual {v3, v0, p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 861
    .line 862
    .line 863
    goto :goto_11

    .line 864
    :cond_27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 865
    .line 866
    .line 867
    move-result-object p1

    .line 868
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 869
    .line 870
    .line 871
    move-result p2

    .line 872
    if-eqz p2, :cond_28

    .line 873
    .line 874
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object p2

    .line 878
    check-cast p2, Ljava/lang/String;

    .line 879
    .line 880
    const-string v2, "record_id = ?"

    .line 881
    .line 882
    filled-new-array {p2}, [Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object p2

    .line 886
    invoke-virtual {v3, v0, v2, p2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 887
    .line 888
    .line 889
    goto :goto_10

    .line 890
    :cond_28
    :goto_11
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 891
    .line 892
    .line 893
    :catch_0
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 894
    .line 895
    .line 896
    goto :goto_13

    .line 897
    :goto_12
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 898
    .line 899
    .line 900
    throw p1

    .line 901
    :goto_13
    iget-object p1, p4, Lqv0/d;->l:Lpv0/b;

    .line 902
    .line 903
    if-eqz p1, :cond_29

    .line 904
    .line 905
    check-cast p1, Lrv0/e;

    .line 906
    .line 907
    invoke-virtual {p1, v5}, Lrv0/e;->a(Ljava/util/ArrayList;)V

    .line 908
    .line 909
    .line 910
    :cond_29
    :goto_14
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 911
    .line 912
    .line 913
    goto/16 :goto_1b

    .line 914
    .line 915
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object p1

    .line 919
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 920
    .line 921
    .line 922
    move-result-object p2

    .line 923
    move-object p4, p0

    .line 924
    check-cast p4, Lcom/uc/udrive/module/upload/impl/a;

    .line 925
    .line 926
    invoke-virtual {p4, p1}, Lcom/uc/udrive/module/upload/impl/a;->B0(Ljava/lang/String;)Lqv0/d;

    .line 927
    .line 928
    .line 929
    move-result-object p1

    .line 930
    if-eqz p1, :cond_31

    .line 931
    .line 932
    if-eqz p2, :cond_31

    .line 933
    .line 934
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 935
    .line 936
    .line 937
    move-result p4

    .line 938
    if-eqz p4, :cond_2a

    .line 939
    .line 940
    goto/16 :goto_1a

    .line 941
    .line 942
    :cond_2a
    new-instance p4, Ljava/util/ArrayList;

    .line 943
    .line 944
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 945
    .line 946
    .line 947
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    :cond_2b
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    if-eqz v3, :cond_2c

    .line 956
    .line 957
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    check-cast v3, Ljava/lang/String;

    .line 962
    .line 963
    invoke-virtual {p1, v3}, Lqv0/d;->a(Ljava/lang/String;)Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    if-eqz v3, :cond_2b

    .line 968
    .line 969
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    goto :goto_15

    .line 973
    :cond_2c
    iget-object v2, p1, Lqv0/d;->d:Lmv0/a;

    .line 974
    .line 975
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    if-nez v3, :cond_2d

    .line 983
    .line 984
    goto :goto_19

    .line 985
    :cond_2d
    iget-object v2, v2, Lmv0/a;->a:Lnv0/a;

    .line 986
    .line 987
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    if-nez v3, :cond_2e

    .line 995
    .line 996
    goto :goto_19

    .line 997
    :cond_2e
    iget-object v2, v2, Lnv0/a;->a:Lm/c;

    .line 998
    .line 999
    iget-object v2, v2, Lm/c;->u:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v2, Lav0/c;

    .line 1002
    .line 1003
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 1008
    .line 1009
    .line 1010
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1016
    .line 1017
    .line 1018
    move-result-object p2

    .line 1019
    :goto_16
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    if-eqz v4, :cond_30

    .line 1024
    .line 1025
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    check-cast v4, Ljava/lang/String;

    .line 1030
    .line 1031
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 1032
    .line 1033
    .line 1034
    move-result v5

    .line 1035
    if-lez v5, :cond_2f

    .line 1036
    .line 1037
    const/16 v5, 0x2c

    .line 1038
    .line 1039
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    goto :goto_17

    .line 1043
    :catchall_1
    move-exception v0

    .line 1044
    move-object p1, v0

    .line 1045
    goto :goto_18

    .line 1046
    :cond_2f
    :goto_17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    goto :goto_16

    .line 1050
    :cond_30
    const-string p2, "record_id IN (?)"

    .line 1051
    .line 1052
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    invoke-virtual {v2, v0, p2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1064
    .line 1065
    .line 1066
    :catch_1
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_19

    .line 1070
    :goto_18
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1071
    .line 1072
    .line 1073
    throw p1

    .line 1074
    :goto_19
    iget-object p2, p1, Lqv0/d;->l:Lpv0/b;

    .line 1075
    .line 1076
    if-eqz p2, :cond_31

    .line 1077
    .line 1078
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1079
    .line 1080
    .line 1081
    move-result p2

    .line 1082
    if-nez p2, :cond_31

    .line 1083
    .line 1084
    iget-object p1, p1, Lqv0/d;->l:Lpv0/b;

    .line 1085
    .line 1086
    check-cast p1, Lrv0/e;

    .line 1087
    .line 1088
    invoke-virtual {p1, p4}, Lrv0/e;->a(Ljava/util/ArrayList;)V

    .line 1089
    .line 1090
    .line 1091
    :cond_31
    :goto_1a
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1092
    .line 1093
    .line 1094
    :goto_1b
    return v1

    .line 1095
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object p1

    .line 1099
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object p2

    .line 1103
    move-object p4, p0

    .line 1104
    check-cast p4, Lcom/uc/udrive/module/upload/impl/a;

    .line 1105
    .line 1106
    invoke-virtual {p4, p1, p2}, Lcom/uc/udrive/module/upload/impl/a;->q0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1110
    .line 1111
    .line 1112
    return v1

    .line 1113
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object p1

    .line 1117
    sget-object p4, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1118
    .line 1119
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1120
    .line 1121
    .line 1122
    move-result-object p2

    .line 1123
    move-object p4, p0

    .line 1124
    check-cast p4, Lcom/uc/udrive/module/upload/impl/a;

    .line 1125
    .line 1126
    invoke-virtual {p4, p1, p2}, Lcom/uc/udrive/module/upload/impl/a;->H0(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1130
    .line 1131
    .line 1132
    return v1

    .line 1133
    :pswitch_10
    move p1, v5

    .line 1134
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object p2

    .line 1138
    move-object p4, p0

    .line 1139
    check-cast p4, Lcom/uc/udrive/module/upload/impl/a;

    .line 1140
    .line 1141
    invoke-virtual {p4, p2}, Lcom/uc/udrive/module/upload/impl/a;->B0(Ljava/lang/String;)Lqv0/d;

    .line 1142
    .line 1143
    .line 1144
    move-result-object p2

    .line 1145
    if-eqz p2, :cond_32

    .line 1146
    .line 1147
    iget-boolean p2, p2, Lqv0/d;->k:Z

    .line 1148
    .line 1149
    if-eqz p2, :cond_32

    .line 1150
    .line 1151
    move v5, v1

    .line 1152
    goto :goto_1c

    .line 1153
    :cond_32
    move v5, p1

    .line 1154
    :goto_1c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 1158
    .line 1159
    .line 1160
    return v1

    .line 1161
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object p1

    .line 1165
    move-object p2, p0

    .line 1166
    check-cast p2, Lcom/uc/udrive/module/upload/impl/a;

    .line 1167
    .line 1168
    invoke-virtual {p2, p1}, Lcom/uc/udrive/module/upload/impl/a;->B0(Ljava/lang/String;)Lqv0/d;

    .line 1169
    .line 1170
    .line 1171
    move-result-object p1

    .line 1172
    if-eqz p1, :cond_33

    .line 1173
    .line 1174
    invoke-virtual {p1}, Lqv0/d;->d()V

    .line 1175
    .line 1176
    .line 1177
    :cond_33
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1178
    .line 1179
    .line 1180
    return v1

    .line 1181
    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object p1

    .line 1185
    move-object p2, p0

    .line 1186
    check-cast p2, Lcom/uc/udrive/module/upload/impl/a;

    .line 1187
    .line 1188
    invoke-virtual {p2, p1}, Lcom/uc/udrive/module/upload/impl/a;->B0(Ljava/lang/String;)Lqv0/d;

    .line 1189
    .line 1190
    .line 1191
    move-result-object p1

    .line 1192
    if-eqz p1, :cond_34

    .line 1193
    .line 1194
    invoke-static {}, Ljv0/b;->a()Z

    .line 1195
    .line 1196
    .line 1197
    move-result p2

    .line 1198
    if-nez p2, :cond_34

    .line 1199
    .line 1200
    invoke-virtual {p1}, Lqv0/d;->c()V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {p1}, Lqv0/d;->e()V

    .line 1204
    .line 1205
    .line 1206
    :cond_34
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1207
    .line 1208
    .line 1209
    return v1

    .line 1210
    :pswitch_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object p1

    .line 1214
    move-object p2, p0

    .line 1215
    check-cast p2, Lcom/uc/udrive/module/upload/impl/a;

    .line 1216
    .line 1217
    invoke-virtual {p2, p1}, Lcom/uc/udrive/module/upload/impl/a;->A0(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1221
    .line 1222
    .line 1223
    return v1

    .line 1224
    :pswitch_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object p1

    .line 1228
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object p4

    .line 1232
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1233
    .line 1234
    .line 1235
    move-result v0

    .line 1236
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1237
    .line 1238
    .line 1239
    move-result-object p2

    .line 1240
    if-nez p2, :cond_35

    .line 1241
    .line 1242
    goto :goto_1d

    .line 1243
    :cond_35
    const-string v2, "com.uc.udrive.module.upload.impl.ISessionCallback"

    .line 1244
    .line 1245
    invoke-interface {p2, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    if-eqz v2, :cond_36

    .line 1250
    .line 1251
    instance-of v3, v2, Llv0/h;

    .line 1252
    .line 1253
    if-eqz v3, :cond_36

    .line 1254
    .line 1255
    move-object v4, v2

    .line 1256
    check-cast v4, Llv0/h;

    .line 1257
    .line 1258
    goto :goto_1d

    .line 1259
    :cond_36
    new-instance v4, Llv0/e;

    .line 1260
    .line 1261
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1262
    .line 1263
    .line 1264
    iput-object p2, v4, Llv0/e;->n:Landroid/os/IBinder;

    .line 1265
    .line 1266
    :goto_1d
    move-object p2, p0

    .line 1267
    check-cast p2, Lcom/uc/udrive/module/upload/impl/a;

    .line 1268
    .line 1269
    invoke-virtual {p2, p1, p4, v0, v4}, Lcom/uc/udrive/module/upload/impl/a;->h1(Ljava/lang/String;Ljava/lang/String;ILlv0/h;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1273
    .line 1274
    .line 1275
    return v1

    .line 1276
    :pswitch_15
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1277
    .line 1278
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1279
    .line 1280
    .line 1281
    move-result p4

    .line 1282
    if-eqz p4, :cond_37

    .line 1283
    .line 1284
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v4

    .line 1288
    :cond_37
    check-cast v4, Landroid/os/Bundle;

    .line 1289
    .line 1290
    move-object p1, p0

    .line 1291
    check-cast p1, Lcom/uc/udrive/module/upload/impl/a;

    .line 1292
    .line 1293
    invoke-virtual {p1, v4}, Lcom/uc/udrive/module/upload/impl/a;->Z0(Landroid/os/Bundle;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1297
    .line 1298
    .line 1299
    return v1

    .line 1300
    nop

    .line 1301
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
