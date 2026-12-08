.class public final Laf/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Laf/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Laf/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "parcel"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/facebook/share/internal/ShareFeedContent;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/facebook/share/internal/ShareFeedContent;-><init>(Landroid/os/Parcel;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lcom/uc/imagecodec/decoder/gif/GifViewSavedState;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1, p1}, Lcom/uc/imagecodec/decoder/gif/GifViewSavedState;-><init>(ILandroid/os/Parcel;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lcom/uc/base/active/PreinstallConfigInfo;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lcom/uc/base/active/PreinstallConfigInfo;-><init>(Landroid/os/Parcel;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_2
    const-string v0, "source"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/facebook/login/WebViewLoginMethodHandler;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lcom/facebook/login/WebViewLoginMethodHandler;-><init>(Landroid/os/Parcel;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_3
    const-string v0, "source"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/facebook/login/LoginClient;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Lcom/facebook/login/LoginClient;-><init>(Landroid/os/Parcel;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_4
    const-string v0, "source"

    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/facebook/login/KatanaProxyLoginMethodHandler;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Lcom/facebook/login/KatanaProxyLoginMethodHandler;-><init>(Landroid/os/Parcel;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_5
    const-string v0, "source"

    .line 64
    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/facebook/login/InstagramAppLoginMethodHandler;

    .line 69
    .line 70
    invoke-direct {v0, p1}, Lcom/facebook/login/InstagramAppLoginMethodHandler;-><init>(Landroid/os/Parcel;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_6
    const-string v0, "source"

    .line 75
    .line 76
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/facebook/login/GetTokenLoginMethodHandler;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Lcom/facebook/login/GetTokenLoginMethodHandler;-><init>(Landroid/os/Parcel;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_7
    const-string v0, "source"

    .line 86
    .line 87
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lcom/facebook/login/DeviceAuthMethodHandler;

    .line 91
    .line 92
    invoke-direct {v0, p1}, Lcom/facebook/login/DeviceAuthMethodHandler;-><init>(Landroid/os/Parcel;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_8
    const-string v0, "source"

    .line 97
    .line 98
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lcom/facebook/login/CustomTabLoginMethodHandler;

    .line 102
    .line 103
    invoke-direct {v0, p1}, Lcom/facebook/login/CustomTabLoginMethodHandler;-><init>(Landroid/os/Parcel;)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_9
    const-string v0, "source"

    .line 108
    .line 109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lcom/facebook/Profile;

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-direct {v0, p1, v1}, Lcom/facebook/Profile;-><init>(Landroid/os/Parcel;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_a
    const-string v0, "parcel"

    .line 120
    .line 121
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/facebook/FacebookRequestError;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-direct {v0, p1, v1}, Lcom/facebook/FacebookRequestError;-><init>(Landroid/os/Parcel;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_b
    const-string v0, "source"

    .line 132
    .line 133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lcom/facebook/AuthenticationTokenHeader;

    .line 137
    .line 138
    invoke-direct {v0, p1}, Lcom/facebook/AuthenticationTokenHeader;-><init>(Landroid/os/Parcel;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_c
    const-string v0, "source"

    .line 143
    .line 144
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lcom/facebook/AuthenticationTokenClaims;

    .line 148
    .line 149
    invoke-direct {v0, p1}, Lcom/facebook/AuthenticationTokenClaims;-><init>(Landroid/os/Parcel;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_d
    const-string v0, "source"

    .line 154
    .line 155
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lcom/facebook/AuthenticationToken;

    .line 159
    .line 160
    invoke-direct {v0, p1}, Lcom/facebook/AuthenticationToken;-><init>(Landroid/os/Parcel;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_e
    const-string v0, "source"

    .line 165
    .line 166
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lcom/facebook/AccessToken;

    .line 170
    .line 171
    invoke-direct {v0, p1}, Lcom/facebook/AccessToken;-><init>(Landroid/os/Parcel;)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_f
    new-instance v0, Lanetwork/channel/aidl/ParcelableRequest;

    .line 176
    .line 177
    invoke-direct {v0}, Lanetwork/channel/aidl/ParcelableRequest;-><init>()V

    .line 178
    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    iput v2, v0, Lanetwork/channel/aidl/ParcelableRequest;->u:I

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iput-object v2, v0, Lanetwork/channel/aidl/ParcelableRequest;->v:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iput-object v2, v0, Lanetwork/channel/aidl/ParcelableRequest;->w:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    const/4 v3, 0x1

    .line 204
    if-ne v2, v3, :cond_0

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_0
    move v3, v1

    .line 208
    :goto_0
    iput-boolean v3, v0, Lanetwork/channel/aidl/ParcelableRequest;->x:Z

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v2, v0, Lanetwork/channel/aidl/ParcelableRequest;->y:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 217
    .line 218
    .line 219
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    const-class v3, Lanetwork/channel/aidl/ParcelableRequest;

    .line 221
    .line 222
    if-eqz v2, :cond_1

    .line 223
    .line 224
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iput-object v2, v0, Lanetwork/channel/aidl/ParcelableRequest;->z:Ljava/util/HashMap;

    .line 233
    .line 234
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_2

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iput-object v2, v0, Lanetwork/channel/aidl/ParcelableRequest;->A:Ljava/util/HashMap;

    .line 249
    .line 250
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lanet/channel/request/BodyEntry;

    .line 259
    .line 260
    iput-object v2, v0, Lanetwork/channel/aidl/ParcelableRequest;->n:Lanet/channel/request/BodyEntry;

    .line 261
    .line 262
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    iput v2, v0, Lanetwork/channel/aidl/ParcelableRequest;->B:I

    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    iput v2, v0, Lanetwork/channel/aidl/ParcelableRequest;->C:I

    .line 273
    .line 274
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iput-object v2, v0, Lanetwork/channel/aidl/ParcelableRequest;->D:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iput-object v2, v0, Lanetwork/channel/aidl/ParcelableRequest;->E:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_3

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iput-object p1, v0, Lanetwork/channel/aidl/ParcelableRequest;->F:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 301
    .line 302
    goto :goto_1

    .line 303
    :catchall_0
    const/4 p1, 0x0

    .line 304
    new-array v1, v1, [Ljava/lang/Object;

    .line 305
    .line 306
    const-string v2, "[readFromParcel]"

    .line 307
    .line 308
    invoke-static {v2, p1, v1}, La0/a;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_3
    :goto_1
    return-object v0

    .line 312
    :pswitch_10
    new-instance v0, Lanetwork/channel/aidl/ParcelableHeader;

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 315
    .line 316
    .line 317
    :try_start_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    const/4 v2, 0x1

    .line 322
    if-ne v1, v2, :cond_4

    .line 323
    .line 324
    const-class v1, Lanetwork/channel/aidl/ParcelableHeader;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iput-object v1, v0, Lanetwork/channel/aidl/ParcelableHeader;->u:Ljava/util/Map;

    .line 335
    .line 336
    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    iput p1, v0, Lanetwork/channel/aidl/ParcelableHeader;->n:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :catchall_1
    const/4 p1, 0x0

    .line 344
    new-array p1, p1, [Ljava/lang/Object;

    .line 345
    .line 346
    const-string v1, "[readFromParcel]"

    .line 347
    .line 348
    const/4 v2, 0x0

    .line 349
    invoke-static {v1, v2, p1}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :goto_2
    return-object v0

    .line 353
    :pswitch_11
    new-instance v0, Lanetwork/channel/aidl/NetworkResponse;

    .line 354
    .line 355
    invoke-direct {v0}, Lanetwork/channel/aidl/NetworkResponse;-><init>()V

    .line 356
    .line 357
    .line 358
    const/4 v1, 0x0

    .line 359
    const/4 v2, 0x0

    .line 360
    :try_start_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    iput v3, v0, Lanetwork/channel/aidl/NetworkResponse;->n:I

    .line 365
    .line 366
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    iput-object v3, v0, Lanetwork/channel/aidl/NetworkResponse;->u:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-lez v3, :cond_5

    .line 377
    .line 378
    new-array v3, v3, [B

    .line 379
    .line 380
    iput-object v3, v0, Lanetwork/channel/aidl/NetworkResponse;->v:[B

    .line 381
    .line 382
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readByteArray([B)V

    .line 383
    .line 384
    .line 385
    :cond_5
    const-class v3, Lanetwork/channel/aidl/NetworkResponse;

    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    iput-object v3, v0, Lanetwork/channel/aidl/NetworkResponse;->w:Ljava/util/Map;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 396
    .line 397
    :try_start_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    check-cast p1, Lanetwork/channel/statist/StatisticData;

    .line 402
    .line 403
    iput-object p1, v0, Lanetwork/channel/aidl/NetworkResponse;->x:Lanetwork/channel/statist/StatisticData;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 404
    .line 405
    goto :goto_3

    .line 406
    :catchall_2
    :try_start_5
    const-string p1, "[readFromParcel] source.readSerializable() error"

    .line 407
    .line 408
    new-array v3, v1, [Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static {p1, v2, v3}, La0/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 411
    .line 412
    .line 413
    goto :goto_3

    .line 414
    :catch_0
    const-string p1, "[readFromParcel]"

    .line 415
    .line 416
    new-array v1, v1, [Ljava/lang/Object;

    .line 417
    .line 418
    invoke-static {p1, v2, v1}, La0/a;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :goto_3
    return-object v0

    .line 422
    :pswitch_12
    new-instance v0, Lanetwork/channel/aidl/DefaultProgressEvent;

    .line 423
    .line 424
    invoke-direct {v0}, Lanetwork/channel/aidl/DefaultProgressEvent;-><init>()V

    .line 425
    .line 426
    .line 427
    :try_start_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    iput v1, v0, Lanetwork/channel/aidl/DefaultProgressEvent;->n:I

    .line 432
    .line 433
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    iput v1, v0, Lanetwork/channel/aidl/DefaultProgressEvent;->u:I

    .line 438
    .line 439
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    iput v1, v0, Lanetwork/channel/aidl/DefaultProgressEvent;->v:I

    .line 444
    .line 445
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-lez v1, :cond_6

    .line 450
    .line 451
    new-array v1, v1, [B

    .line 452
    .line 453
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readByteArray([B)V

    .line 454
    .line 455
    .line 456
    iput-object v1, v0, Lanetwork/channel/aidl/DefaultProgressEvent;->x:[B
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 457
    .line 458
    :catch_1
    :cond_6
    return-object v0

    .line 459
    :pswitch_13
    new-instance v0, Lanetwork/channel/aidl/DefaultFinishEvent;

    .line 460
    .line 461
    const/4 v1, 0x0

    .line 462
    invoke-direct {v0, v1}, Lanetwork/channel/aidl/DefaultFinishEvent;-><init>(I)V

    .line 463
    .line 464
    .line 465
    :try_start_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    iput v1, v0, Lanetwork/channel/aidl/DefaultFinishEvent;->u:I

    .line 470
    .line 471
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    iput-object v1, v0, Lanetwork/channel/aidl/DefaultFinishEvent;->v:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    check-cast p1, Lanetwork/channel/statist/StatisticData;

    .line 482
    .line 483
    iput-object p1, v0, Lanetwork/channel/aidl/DefaultFinishEvent;->w:Lanetwork/channel/statist/StatisticData;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 484
    .line 485
    :catchall_3
    return-object v0

    .line 486
    :pswitch_14
    new-instance v0, Landroid/support/v4/os/ResultReceiver;

    .line 487
    .line 488
    invoke-direct {v0, p1}, Landroid/support/v4/os/ResultReceiver;-><init>(Landroid/os/Parcel;)V

    .line 489
    .line 490
    .line 491
    return-object v0

    .line 492
    :pswitch_15
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 493
    .line 494
    invoke-direct {v0, p1}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(Landroid/os/Parcel;)V

    .line 495
    .line 496
    .line 497
    return-object v0

    .line 498
    :pswitch_16
    new-instance v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 499
    .line 500
    invoke-direct {v0, p1}, Landroid/support/v4/media/session/ParcelableVolumeInfo;-><init>(Landroid/os/Parcel;)V

    .line 501
    .line 502
    .line 503
    return-object v0

    .line 504
    :pswitch_17
    new-instance v0, Landroid/support/v4/media/RatingCompat;

    .line 505
    .line 506
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    invoke-direct {v0, v1, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 515
    .line 516
    .line 517
    return-object v0

    .line 518
    :pswitch_18
    new-instance v0, Landroid/support/v4/media/MediaMetadataCompat;

    .line 519
    .line 520
    invoke-direct {v0, p1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    .line 521
    .line 522
    .line 523
    return-object v0

    .line 524
    :pswitch_19
    sget-object v0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 525
    .line 526
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    invoke-static {p1}, Landroid/support/v4/media/MediaDescriptionCompat;->a(Ljava/lang/Object;)Landroid/support/v4/media/MediaDescriptionCompat;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    return-object p1

    .line 535
    :pswitch_1a
    new-instance v0, Lcom/taobao/aipc/core/entity/Reply;

    .line 536
    .line 537
    const/4 v1, 0x0

    .line 538
    invoke-direct {v0, v1}, Lcom/taobao/aipc/core/entity/Reply;-><init>(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    iput v2, v0, Lcom/taobao/aipc/core/entity/Reply;->n:I

    .line 546
    .line 547
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    iput-object v2, v0, Lcom/taobao/aipc/core/entity/Reply;->u:Ljava/lang/String;

    .line 552
    .line 553
    const-class v2, Lcom/taobao/aipc/core/entity/Reply;

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    check-cast v3, Lcom/taobao/aipc/core/wrapper/TypeWrapper;

    .line 564
    .line 565
    iput-object v3, v0, Lcom/taobao/aipc/core/entity/Reply;->v:Lcom/taobao/aipc/core/wrapper/TypeWrapper;

    .line 566
    .line 567
    if-eqz v3, :cond_7

    .line 568
    .line 569
    :try_start_8
    sget-object v4, Lcom/taobao/aipc/core/entity/Reply;->y:Ljf/j;

    .line 570
    .line 571
    invoke-virtual {v4, v3}, Ljf/j;->a(Lff/a;)Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    new-array v4, v4, [B

    .line 580
    .line 581
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readByteArray([B)V

    .line 582
    .line 583
    .line 584
    invoke-static {v4, v3}, Ljf/h;->a([BLjava/lang/Class;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    iput-object v3, v0, Lcom/taobao/aipc/core/entity/Reply;->w:Ljava/lang/Object;

    .line 589
    .line 590
    goto :goto_4

    .line 591
    :cond_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 592
    .line 593
    .line 594
    new-array v3, v1, [B

    .line 595
    .line 596
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readByteArray([B)V
    :try_end_8
    .catch Lgf/a; {:try_start_8 .. :try_end_8} :catch_2

    .line 597
    .line 598
    .line 599
    :catch_2
    :goto_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    if-eqz p1, :cond_9

    .line 604
    .line 605
    array-length v2, p1

    .line 606
    if-nez v2, :cond_8

    .line 607
    .line 608
    goto :goto_6

    .line 609
    :cond_8
    array-length v2, p1

    .line 610
    new-array v3, v2, [Lcom/taobao/aipc/core/wrapper/ParameterWrapper;

    .line 611
    .line 612
    iput-object v3, v0, Lcom/taobao/aipc/core/entity/Reply;->x:[Lcom/taobao/aipc/core/wrapper/ParameterWrapper;

    .line 613
    .line 614
    :goto_5
    if-ge v1, v2, :cond_a

    .line 615
    .line 616
    iget-object v3, v0, Lcom/taobao/aipc/core/entity/Reply;->x:[Lcom/taobao/aipc/core/wrapper/ParameterWrapper;

    .line 617
    .line 618
    aget-object v4, p1, v1

    .line 619
    .line 620
    check-cast v4, Lcom/taobao/aipc/core/wrapper/ParameterWrapper;

    .line 621
    .line 622
    aput-object v4, v3, v1

    .line 623
    .line 624
    add-int/lit8 v1, v1, 0x1

    .line 625
    .line 626
    goto :goto_5

    .line 627
    :cond_9
    :goto_6
    new-array p1, v1, [Lcom/taobao/aipc/core/wrapper/ParameterWrapper;

    .line 628
    .line 629
    iput-object p1, v0, Lcom/taobao/aipc/core/entity/Reply;->x:[Lcom/taobao/aipc/core/wrapper/ParameterWrapper;

    .line 630
    .line 631
    :cond_a
    return-object v0

    .line 632
    :pswitch_1b
    new-instance v0, Lcom/taobao/aipc/core/entity/Message;

    .line 633
    .line 634
    const/4 v1, 0x0

    .line 635
    invoke-direct {v0, v1}, Lcom/taobao/aipc/core/entity/Message;-><init>(I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    iput-object v2, v0, Lcom/taobao/aipc/core/entity/Message;->n:Ljava/lang/String;

    .line 643
    .line 644
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    iput v2, v0, Lcom/taobao/aipc/core/entity/Message;->u:I

    .line 649
    .line 650
    const-class v2, Lcom/taobao/aipc/core/entity/Message;

    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    check-cast v3, Lcom/taobao/aipc/core/wrapper/ObjectWrapper;

    .line 661
    .line 662
    iput-object v3, v0, Lcom/taobao/aipc/core/entity/Message;->v:Lcom/taobao/aipc/core/wrapper/ObjectWrapper;

    .line 663
    .line 664
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    check-cast v3, Lcom/taobao/aipc/core/wrapper/MethodWrapper;

    .line 669
    .line 670
    iput-object v3, v0, Lcom/taobao/aipc/core/entity/Message;->w:Lcom/taobao/aipc/core/wrapper/MethodWrapper;

    .line 671
    .line 672
    const-class v3, Landroid/os/Parcelable;

    .line 673
    .line 674
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    iput-object v3, v0, Lcom/taobao/aipc/core/entity/Message;->y:Landroid/os/Parcelable;

    .line 683
    .line 684
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    if-eqz p1, :cond_c

    .line 689
    .line 690
    array-length v2, p1

    .line 691
    if-nez v2, :cond_b

    .line 692
    .line 693
    goto :goto_8

    .line 694
    :cond_b
    array-length v2, p1

    .line 695
    new-array v3, v2, [Lcom/taobao/aipc/core/wrapper/ParameterWrapper;

    .line 696
    .line 697
    iput-object v3, v0, Lcom/taobao/aipc/core/entity/Message;->x:[Lcom/taobao/aipc/core/wrapper/ParameterWrapper;

    .line 698
    .line 699
    :goto_7
    if-ge v1, v2, :cond_d

    .line 700
    .line 701
    iget-object v3, v0, Lcom/taobao/aipc/core/entity/Message;->x:[Lcom/taobao/aipc/core/wrapper/ParameterWrapper;

    .line 702
    .line 703
    aget-object v4, p1, v1

    .line 704
    .line 705
    check-cast v4, Lcom/taobao/aipc/core/wrapper/ParameterWrapper;

    .line 706
    .line 707
    aput-object v4, v3, v1

    .line 708
    .line 709
    add-int/lit8 v1, v1, 0x1

    .line 710
    .line 711
    goto :goto_7

    .line 712
    :cond_c
    :goto_8
    new-array p1, v1, [Lcom/taobao/aipc/core/wrapper/ParameterWrapper;

    .line 713
    .line 714
    iput-object p1, v0, Lcom/taobao/aipc/core/entity/Message;->x:[Lcom/taobao/aipc/core/wrapper/ParameterWrapper;

    .line 715
    .line 716
    :cond_d
    return-object v0

    .line 717
    :pswitch_1c
    new-instance v0, Lcom/taobao/aipc/core/entity/CallbackMessage;

    .line 718
    .line 719
    const/4 v1, 0x0

    .line 720
    invoke-direct {v0, v1}, Lcom/taobao/aipc/core/entity/CallbackMessage;-><init>(I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    iput-object v2, v0, Lcom/taobao/aipc/core/entity/CallbackMessage;->n:Ljava/lang/String;

    .line 728
    .line 729
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    iput v2, v0, Lcom/taobao/aipc/core/entity/CallbackMessage;->u:I

    .line 734
    .line 735
    const-class v2, Lcom/taobao/aipc/core/entity/CallbackMessage;

    .line 736
    .line 737
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    check-cast v3, Lcom/taobao/aipc/core/wrapper/MethodWrapper;

    .line 746
    .line 747
    iput-object v3, v0, Lcom/taobao/aipc/core/entity/CallbackMessage;->v:Lcom/taobao/aipc/core/wrapper/MethodWrapper;

    .line 748
    .line 749
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    .line 750
    .line 751
    .line 752
    move-result-object p1

    .line 753
    if-eqz p1, :cond_f

    .line 754
    .line 755
    array-length v2, p1

    .line 756
    if-nez v2, :cond_e

    .line 757
    .line 758
    goto :goto_a

    .line 759
    :cond_e
    array-length v2, p1

    .line 760
    new-array v3, v2, [Lcom/taobao/aipc/core/wrapper/ParameterWrapper;

    .line 761
    .line 762
    iput-object v3, v0, Lcom/taobao/aipc/core/entity/CallbackMessage;->w:[Lcom/taobao/aipc/core/wrapper/ParameterWrapper;

    .line 763
    .line 764
    :goto_9
    if-ge v1, v2, :cond_10

    .line 765
    .line 766
    iget-object v3, v0, Lcom/taobao/aipc/core/entity/CallbackMessage;->w:[Lcom/taobao/aipc/core/wrapper/ParameterWrapper;

    .line 767
    .line 768
    aget-object v4, p1, v1

    .line 769
    .line 770
    check-cast v4, Lcom/taobao/aipc/core/wrapper/ParameterWrapper;

    .line 771
    .line 772
    aput-object v4, v3, v1

    .line 773
    .line 774
    add-int/lit8 v1, v1, 0x1

    .line 775
    .line 776
    goto :goto_9

    .line 777
    :cond_f
    :goto_a
    new-array p1, v1, [Lcom/taobao/aipc/core/wrapper/ParameterWrapper;

    .line 778
    .line 779
    iput-object p1, v0, Lcom/taobao/aipc/core/entity/CallbackMessage;->w:[Lcom/taobao/aipc/core/wrapper/ParameterWrapper;

    .line 780
    .line 781
    :cond_10
    return-object v0

    .line 782
    nop

    .line 783
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Laf/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lcom/facebook/share/internal/ShareFeedContent;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/uc/imagecodec/decoder/gif/GifViewSavedState;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/uc/base/active/PreinstallConfigInfo;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lcom/facebook/login/WebViewLoginMethodHandler;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lcom/facebook/login/LoginClient;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/facebook/login/KatanaProxyLoginMethodHandler;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lcom/facebook/login/InstagramAppLoginMethodHandler;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lcom/facebook/login/GetTokenLoginMethodHandler;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lcom/facebook/login/DeviceAuthMethodHandler;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lcom/facebook/login/CustomTabLoginMethodHandler;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lcom/facebook/Profile;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lcom/facebook/FacebookRequestError;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lcom/facebook/AuthenticationTokenHeader;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lcom/facebook/AuthenticationTokenClaims;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lcom/facebook/AuthenticationToken;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lcom/facebook/AccessToken;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lanetwork/channel/aidl/ParcelableRequest;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lanetwork/channel/aidl/ParcelableHeader;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lanetwork/channel/aidl/NetworkResponse;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lanetwork/channel/aidl/DefaultProgressEvent;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lanetwork/channel/aidl/DefaultFinishEvent;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Landroid/support/v4/os/ResultReceiver;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Landroid/support/v4/media/RatingCompat;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lcom/taobao/aipc/core/entity/Reply;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lcom/taobao/aipc/core/entity/Message;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lcom/taobao/aipc/core/entity/CallbackMessage;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
