.class public final Lj90/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lj90/h;->n:I

    iput-object p3, p0, Lj90/h;->y:Ljava/lang/Object;

    iput-object p4, p0, Lj90/h;->v:Ljava/lang/Object;

    iput p1, p0, Lj90/h;->u:I

    iput-object p5, p0, Lj90/h;->w:Ljava/lang/Object;

    iput-object p6, p0, Lj90/h;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, Lj90/h;->n:I

    iput-object p1, p0, Lj90/h;->y:Ljava/lang/Object;

    iput-object p2, p0, Lj90/h;->v:Ljava/lang/Object;

    iput-object p3, p0, Lj90/h;->w:Ljava/lang/Object;

    iput p4, p0, Lj90/h;->u:I

    iput-object p5, p0, Lj90/h;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljr/l;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj90/h;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj90/h;->y:Ljava/lang/Object;

    iput p2, p0, Lj90/h;->u:I

    iput-object p3, p0, Lj90/h;->v:Ljava/lang/Object;

    iput-object p4, p0, Lj90/h;->w:Ljava/lang/Object;

    iput-object p5, p0, Lj90/h;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvr/h0;Lkw/x1;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lj90/h;->n:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj90/h;->y:Ljava/lang/Object;

    iput-object p2, p0, Lj90/h;->x:Ljava/lang/Object;

    iput p3, p0, Lj90/h;->u:I

    iput-object p4, p0, Lj90/h;->v:Ljava/lang/Object;

    iput-object p5, p0, Lj90/h;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj90/h;->n:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget v6, v0, Lj90/h;->u:I

    .line 10
    .line 11
    iget-object v7, v0, Lj90/h;->w:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lj90/h;->x:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lj90/h;->y:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lj90/h;->v:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, Lvr/h0;

    .line 23
    .line 24
    iget-object v1, v9, Lvr/h0;->x:Lkw/v1;

    .line 25
    .line 26
    check-cast v8, Lkw/x1;

    .line 27
    .line 28
    invoke-virtual {v8}, Lkw/x1;->v()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v1, Lkw/v1;->x:Lbx/j;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lbx/j;->d(I)Lkw/x1;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lkw/x1;->t()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/16 v2, 0x3eb

    .line 48
    .line 49
    if-ne v1, v2, :cond_0

    .line 50
    .line 51
    iget-object v1, v9, Lvr/h0;->x:Lkw/v1;

    .line 52
    .line 53
    invoke-virtual {v8}, Lkw/x1;->v()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v1, v2, v5}, Lkw/v1;->m(II)V

    .line 58
    .line 59
    .line 60
    move-object v14, v10

    .line 61
    check-cast v14, Ljava/lang/String;

    .line 62
    .line 63
    move-object v15, v7

    .line 64
    check-cast v15, Ljava/lang/String;

    .line 65
    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    iget v11, v0, Lj90/h;->u:I

    .line 69
    .line 70
    const-string v12, "1"

    .line 71
    .line 72
    const-string v13, "1"

    .line 73
    .line 74
    invoke-static/range {v11 .. v16}, La80/e;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void

    .line 78
    :pswitch_0
    check-cast v9, Lvc/e;

    .line 79
    .line 80
    iget-object v1, v9, Lvc/e;->n:Ljb/c;

    .line 81
    .line 82
    check-cast v10, Ljava/lang/String;

    .line 83
    .line 84
    check-cast v7, Ljava/lang/String;

    .line 85
    .line 86
    check-cast v8, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljb/c;->d()V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    iget-boolean v9, v9, Lvc/e;->u:Z

    .line 96
    .line 97
    invoke-static {v7}, Lqe/l;->c(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_1

    .line 102
    .line 103
    :try_start_0
    iget-object v11, v1, Ljb/c;->b:Landroid/net/wifi/WifiManager;

    .line 104
    .line 105
    invoke-static {v11, v10}, Ljb/f;->c(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_1

    .line 110
    .line 111
    invoke-static {v10}, Ljb/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    :catch_0
    :cond_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    xor-int/2addr v11, v5

    .line 120
    sget-object v12, Ljb/i;->d:Ljb/i;

    .line 121
    .line 122
    iget-object v12, v12, Ljb/i;->b:Ljb/h;

    .line 123
    .line 124
    iput-boolean v11, v12, Ljb/h;->a:Z

    .line 125
    .line 126
    iget-object v11, v12, Ljb/h;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v12

    .line 132
    invoke-static {v12, v13, v11}, Lqe/n;->b(JLjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v11, v1, Ljb/c;->k:Ljb/e;

    .line 136
    .line 137
    const/16 v12, 0x74

    .line 138
    .line 139
    if-nez v11, :cond_2

    .line 140
    .line 141
    const-string v1, "WifiApManager is null"

    .line 142
    .line 143
    invoke-static {v12, v1, v9}, Ljb/c;->i(ILjava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_a

    .line 147
    .line 148
    :cond_2
    sget-object v11, Ljb/d$a;->a:Ljb/d;

    .line 149
    .line 150
    invoke-virtual {v11}, Ljb/d;->a()V

    .line 151
    .line 152
    .line 153
    iput-object v10, v1, Ljb/c;->e:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v7, v1, Ljb/c;->f:Ljava/lang/String;

    .line 156
    .line 157
    iput v6, v1, Ljb/c;->g:I

    .line 158
    .line 159
    iput-object v8, v1, Ljb/c;->h:Ljava/lang/String;

    .line 160
    .line 161
    const/4 v6, 0x2

    .line 162
    iput v6, v1, Ljb/c;->m:I

    .line 163
    .line 164
    iget-object v7, v1, Ljb/c;->b:Landroid/net/wifi/WifiManager;

    .line 165
    .line 166
    invoke-virtual {v7}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v1, v7}, Ljb/c;->h(Landroid/net/wifi/WifiInfo;)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    const-string v10, "t_ap_co"

    .line 175
    .line 176
    const-string v11, "t_ling"

    .line 177
    .line 178
    const-string v14, "event"

    .line 179
    .line 180
    if-eqz v8, :cond_4

    .line 181
    .line 182
    invoke-virtual {v1, v3, v4}, Ljb/c;->c(II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v7}, Ljb/c;->g(Landroid/net/wifi/WifiInfo;)Landroid/net/wifi/WifiConfiguration;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iput-object v2, v1, Ljb/c;->o:Landroid/net/wifi/WifiConfiguration;

    .line 190
    .line 191
    if-eqz v7, :cond_3

    .line 192
    .line 193
    :try_start_1
    invoke-virtual {v7}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    .line 194
    .line 195
    .line 196
    move-result v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 197
    goto :goto_0

    .line 198
    :catch_1
    :cond_3
    const/4 v13, -0x1

    .line 199
    :goto_0
    iput v13, v1, Ljb/c;->n:I

    .line 200
    .line 201
    new-instance v1, Lcom/swof/wa/WaLog$a;

    .line 202
    .line 203
    invoke-direct {v1}, Lcom/swof/wa/WaLog$a;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v14, v1, Lcom/swof/wa/WaLog$a;->a:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v11, v1, Lcom/swof/wa/WaLog$a;->b:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v10, v1, Lcom/swof/wa/WaLog$a;->d:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/swof/wa/WaLog$a;->a()V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_a

    .line 216
    .line 217
    :cond_4
    iget-object v7, v1, Ljb/c;->k:Ljb/e;

    .line 218
    .line 219
    iget-object v8, v1, Ljb/c;->b:Landroid/net/wifi/WifiManager;

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v8, v5}, Ljb/e;->a(Landroid/net/wifi/WifiManager;Z)Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-nez v7, :cond_5

    .line 229
    .line 230
    invoke-virtual {v1, v5, v4}, Ljb/c;->c(II)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_a

    .line 234
    .line 235
    :cond_5
    sget-object v7, Ljb/f;->d:Ljb/f;

    .line 236
    .line 237
    iget-object v8, v1, Ljb/c;->b:Landroid/net/wifi/WifiManager;

    .line 238
    .line 239
    iget-object v15, v1, Ljb/c;->e:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v8, v15}, Ljb/f;->a(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eqz v8, :cond_6

    .line 257
    .line 258
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    invoke-virtual {v1, v8}, Ljb/c;->f(I)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_6
    sget-object v7, Ljb/f;->d:Ljb/f;

    .line 273
    .line 274
    iget-object v8, v1, Ljb/c;->e:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v15, v1, Ljb/c;->f:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    new-instance v7, Landroid/net/wifi/WifiConfiguration;

    .line 282
    .line 283
    invoke-direct {v7}, Landroid/net/wifi/WifiConfiguration;-><init>()V

    .line 284
    .line 285
    .line 286
    const/16 v12, 0x22

    .line 287
    .line 288
    const-string v13, "\""

    .line 289
    .line 290
    invoke-static {v12, v13, v8}, Landroidx/media3/exoplayer/audio/m;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    iput-object v8, v7, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v8, v7, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    .line 297
    .line 298
    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    .line 299
    .line 300
    .line 301
    iget-object v8, v7, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    .line 302
    .line 303
    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    .line 304
    .line 305
    .line 306
    iget-object v8, v7, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 307
    .line 308
    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    .line 309
    .line 310
    .line 311
    iget-object v8, v7, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 312
    .line 313
    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    .line 314
    .line 315
    .line 316
    iget-object v8, v7, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    .line 317
    .line 318
    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    .line 319
    .line 320
    .line 321
    invoke-static {v15}, Lqe/l;->c(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    if-eqz v8, :cond_7

    .line 326
    .line 327
    iput-boolean v5, v7, Landroid/net/wifi/WifiConfiguration;->hiddenSSID:Z

    .line 328
    .line 329
    iget-object v8, v7, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    .line 330
    .line 331
    invoke-virtual {v8, v4}, Ljava/util/BitSet;->set(I)V

    .line 332
    .line 333
    .line 334
    iget-object v8, v7, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    .line 335
    .line 336
    invoke-virtual {v8, v5}, Ljava/util/BitSet;->set(I)V

    .line 337
    .line 338
    .line 339
    iget-object v8, v7, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    .line 340
    .line 341
    invoke-virtual {v8, v4}, Ljava/util/BitSet;->set(I)V

    .line 342
    .line 343
    .line 344
    iget-object v8, v7, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 345
    .line 346
    invoke-virtual {v8, v6}, Ljava/util/BitSet;->set(I)V

    .line 347
    .line 348
    .line 349
    iget-object v8, v7, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 350
    .line 351
    invoke-virtual {v8, v5}, Ljava/util/BitSet;->set(I)V

    .line 352
    .line 353
    .line 354
    iget-object v8, v7, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 355
    .line 356
    invoke-virtual {v8, v3}, Ljava/util/BitSet;->set(I)V

    .line 357
    .line 358
    .line 359
    iget-object v8, v7, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 360
    .line 361
    invoke-virtual {v8, v6}, Ljava/util/BitSet;->set(I)V

    .line 362
    .line 363
    .line 364
    iget-object v8, v7, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    .line 365
    .line 366
    invoke-virtual {v8, v4}, Ljava/util/BitSet;->set(I)V

    .line 367
    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_7
    invoke-static {v13, v15, v13}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    iput-object v8, v7, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    .line 375
    .line 376
    iput-boolean v5, v7, Landroid/net/wifi/WifiConfiguration;->hiddenSSID:Z

    .line 377
    .line 378
    iget-object v8, v7, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    .line 379
    .line 380
    invoke-virtual {v8, v4}, Ljava/util/BitSet;->set(I)V

    .line 381
    .line 382
    .line 383
    iget-object v8, v7, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 384
    .line 385
    invoke-virtual {v8, v6}, Ljava/util/BitSet;->set(I)V

    .line 386
    .line 387
    .line 388
    iget-object v8, v7, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 389
    .line 390
    invoke-virtual {v8, v5}, Ljava/util/BitSet;->set(I)V

    .line 391
    .line 392
    .line 393
    iget-object v8, v7, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 394
    .line 395
    invoke-virtual {v8, v3}, Ljava/util/BitSet;->set(I)V

    .line 396
    .line 397
    .line 398
    iget-object v8, v7, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 399
    .line 400
    invoke-virtual {v8, v6}, Ljava/util/BitSet;->set(I)V

    .line 401
    .line 402
    .line 403
    iget-object v8, v7, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    .line 404
    .line 405
    invoke-virtual {v8, v5}, Ljava/util/BitSet;->set(I)V

    .line 406
    .line 407
    .line 408
    iput v6, v7, Landroid/net/wifi/WifiConfiguration;->status:I

    .line 409
    .line 410
    :goto_2
    invoke-static {v7}, Ljb/f;->d(Landroid/net/wifi/WifiConfiguration;)V

    .line 411
    .line 412
    .line 413
    :try_start_2
    const-string v8, "mIpConfiguration"

    .line 414
    .line 415
    invoke-static {v7, v8}, Lqe/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    const-string v12, "android.net.StaticIpConfiguration"

    .line 420
    .line 421
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    invoke-virtual {v12, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    invoke-virtual {v12, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    const-string v13, "staticIpConfiguration"

    .line 434
    .line 435
    invoke-static {v8, v13, v12}, Lqe/n;->w(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    const-string v13, "STATIC"

    .line 439
    .line 440
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    const-string v2, "ipAssignment"

    .line 445
    .line 446
    invoke-virtual {v15, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    move-result-object v15

    .line 454
    invoke-static {v15, v13}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    invoke-virtual {v2, v8, v13}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    iget-object v2, v1, Ljb/c;->s:Ljava/lang/String;

    .line 462
    .line 463
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    const-string v8, "android.net.LinkAddress"

    .line 468
    .line 469
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    const-class v13, Ljava/net/InetAddress;

    .line 474
    .line 475
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 476
    .line 477
    filled-new-array {v13, v15}, [Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    invoke-virtual {v8, v13}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    const/16 v13, 0x18

    .line 486
    .line 487
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    filled-new-array {v2, v13}, [Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v8, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    const-string v8, "ipAddress"

    .line 500
    .line 501
    invoke-static {v12, v8, v2}, Lqe/n;->w(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    iget-object v2, v1, Ljb/c;->t:Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    const-string v8, "gateway"

    .line 511
    .line 512
    invoke-static {v12, v8, v2}, Lqe/n;->w(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    iget-object v2, v1, Ljb/c;->u:Ljava/lang/String;

    .line 516
    .line 517
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    const-string v8, "dnsServers"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 522
    .line 523
    :try_start_3
    invoke-static {v12, v8}, Lqe/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 527
    goto :goto_3

    .line 528
    :catchall_0
    const/4 v8, 0x0

    .line 529
    :goto_3
    if-eqz v8, :cond_8

    .line 530
    .line 531
    :try_start_4
    check-cast v8, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 537
    .line 538
    .line 539
    :catchall_1
    :cond_8
    sget-object v2, Ljb/f;->d:Ljb/f;

    .line 540
    .line 541
    iget-object v8, v1, Ljb/c;->b:Landroid/net/wifi/WifiManager;

    .line 542
    .line 543
    iget-object v12, v1, Ljb/c;->e:Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-static {v8, v12}, Ljb/f;->a(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    const/4 v8, -0x1

    .line 557
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v12

    .line 561
    if-eqz v12, :cond_9

    .line 562
    .line 563
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    check-cast v8, Ljava/lang/Integer;

    .line 568
    .line 569
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    goto :goto_4

    .line 574
    :cond_9
    const/4 v12, -0x1

    .line 575
    if-eq v8, v12, :cond_a

    .line 576
    .line 577
    iput v8, v7, Landroid/net/wifi/WifiConfiguration;->networkId:I

    .line 578
    .line 579
    iget-object v2, v1, Ljb/c;->b:Landroid/net/wifi/WifiManager;

    .line 580
    .line 581
    invoke-virtual {v2, v7}, Landroid/net/wifi/WifiManager;->updateNetwork(Landroid/net/wifi/WifiConfiguration;)I

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    if-ne v8, v12, :cond_a

    .line 586
    .line 587
    iget v8, v7, Landroid/net/wifi/WifiConfiguration;->networkId:I

    .line 588
    .line 589
    :cond_a
    iget v2, v7, Landroid/net/wifi/WifiConfiguration;->networkId:I

    .line 590
    .line 591
    if-ne v2, v12, :cond_e

    .line 592
    .line 593
    iget-object v2, v1, Ljb/c;->b:Landroid/net/wifi/WifiManager;

    .line 594
    .line 595
    invoke-virtual {v2, v7}, Landroid/net/wifi/WifiManager;->addNetwork(Landroid/net/wifi/WifiConfiguration;)I

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    if-ne v8, v12, :cond_e

    .line 600
    .line 601
    iget-object v2, v1, Ljb/c;->b:Landroid/net/wifi/WifiManager;

    .line 602
    .line 603
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-virtual {v1, v2}, Ljb/c;->h(Landroid/net/wifi/WifiInfo;)Z

    .line 608
    .line 609
    .line 610
    move-result v12

    .line 611
    if-eqz v12, :cond_c

    .line 612
    .line 613
    invoke-virtual {v1, v2}, Ljb/c;->g(Landroid/net/wifi/WifiInfo;)Landroid/net/wifi/WifiConfiguration;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    if-eqz v2, :cond_b

    .line 618
    .line 619
    iget v8, v2, Landroid/net/wifi/WifiConfiguration;->networkId:I

    .line 620
    .line 621
    move-object v7, v2

    .line 622
    goto :goto_6

    .line 623
    :cond_b
    move v6, v5

    .line 624
    goto :goto_5

    .line 625
    :cond_c
    sget-object v2, Ljb/f;->d:Ljb/f;

    .line 626
    .line 627
    iget-object v6, v1, Ljb/c;->b:Landroid/net/wifi/WifiManager;

    .line 628
    .line 629
    iget-object v12, v1, Ljb/c;->e:Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-static {v6, v12}, Ljb/f;->a(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    if-lez v6, :cond_d

    .line 643
    .line 644
    invoke-static {v5, v2}, Landroidx/concurrent/futures/a;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    check-cast v2, Ljava/lang/Integer;

    .line 649
    .line 650
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    iput v2, v7, Landroid/net/wifi/WifiConfiguration;->networkId:I

    .line 655
    .line 656
    const/4 v6, 0x4

    .line 657
    move v8, v2

    .line 658
    :goto_5
    move v5, v4

    .line 659
    goto :goto_6

    .line 660
    :cond_d
    move v6, v3

    .line 661
    goto :goto_5

    .line 662
    :goto_6
    new-instance v2, Lcom/swof/wa/WaLog$a;

    .line 663
    .line 664
    invoke-direct {v2}, Lcom/swof/wa/WaLog$a;-><init>()V

    .line 665
    .line 666
    .line 667
    iput-object v14, v2, Lcom/swof/wa/WaLog$a;->a:Ljava/lang/String;

    .line 668
    .line 669
    const-string v12, "t_error"

    .line 670
    .line 671
    iput-object v12, v2, Lcom/swof/wa/WaLog$a;->d:Ljava/lang/String;

    .line 672
    .line 673
    const-string v12, "nid null:"

    .line 674
    .line 675
    invoke-static {v12, v6}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    iput-object v6, v2, Lcom/swof/wa/WaLog$a;->l:Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v2}, Lcom/swof/wa/WaLog$a;->a()V

    .line 682
    .line 683
    .line 684
    goto :goto_7

    .line 685
    :cond_e
    move v5, v4

    .line 686
    :goto_7
    iput v8, v7, Landroid/net/wifi/WifiConfiguration;->networkId:I

    .line 687
    .line 688
    iput v8, v1, Ljb/c;->n:I

    .line 689
    .line 690
    if-gez v8, :cond_f

    .line 691
    .line 692
    const/4 v2, 0x0

    .line 693
    goto :goto_8

    .line 694
    :cond_f
    new-instance v2, Lb3/b;

    .line 695
    .line 696
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 697
    .line 698
    .line 699
    iput-object v7, v2, Lb3/b;->u:Ljava/lang/Object;

    .line 700
    .line 701
    iput-boolean v5, v2, Lb3/b;->n:Z

    .line 702
    .line 703
    :goto_8
    if-nez v2, :cond_10

    .line 704
    .line 705
    const-string v1, "WifiConfig is null"

    .line 706
    .line 707
    const/16 v2, 0x74

    .line 708
    .line 709
    invoke-static {v2, v1, v9}, Ljb/c;->i(ILjava/lang/String;Z)V

    .line 710
    .line 711
    .line 712
    goto/16 :goto_a

    .line 713
    .line 714
    :cond_10
    iget-object v5, v2, Lb3/b;->u:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v5, Landroid/net/wifi/WifiConfiguration;

    .line 717
    .line 718
    iput-object v5, v1, Ljb/c;->o:Landroid/net/wifi/WifiConfiguration;

    .line 719
    .line 720
    iget-boolean v2, v2, Lb3/b;->n:Z

    .line 721
    .line 722
    if-eqz v2, :cond_11

    .line 723
    .line 724
    invoke-virtual {v1, v3, v4}, Ljb/c;->c(II)V

    .line 725
    .line 726
    .line 727
    sget-object v1, Ljb/i;->d:Ljb/i;

    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    new-instance v1, Lcom/swof/wa/WaLog$a;

    .line 733
    .line 734
    invoke-direct {v1}, Lcom/swof/wa/WaLog$a;-><init>()V

    .line 735
    .line 736
    .line 737
    iput-object v14, v1, Lcom/swof/wa/WaLog$a;->a:Ljava/lang/String;

    .line 738
    .line 739
    iput-object v11, v1, Lcom/swof/wa/WaLog$a;->b:Ljava/lang/String;

    .line 740
    .line 741
    iput-object v10, v1, Lcom/swof/wa/WaLog$a;->d:Ljava/lang/String;

    .line 742
    .line 743
    invoke-virtual {v1}, Lcom/swof/wa/WaLog$a;->a()V

    .line 744
    .line 745
    .line 746
    goto :goto_a

    .line 747
    :cond_11
    :try_start_5
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 748
    .line 749
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 750
    .line 751
    :try_start_6
    const-string v4, "motorola"

    .line 752
    .line 753
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-nez v2, :cond_12

    .line 758
    .line 759
    goto :goto_9

    .line 760
    :cond_12
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    if-eqz v2, :cond_13

    .line 765
    .line 766
    goto :goto_9

    .line 767
    :cond_13
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 768
    .line 769
    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    const-string/jumbo v3, "xt1650"

    .line 774
    .line 775
    .line 776
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    if-nez v3, :cond_14

    .line 781
    .line 782
    const-string v3, "moto g (4)"

    .line 783
    .line 784
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 785
    .line 786
    .line 787
    move-result v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 788
    if-nez v2, :cond_14

    .line 789
    .line 790
    goto :goto_9

    .line 791
    :cond_14
    :try_start_7
    iget-object v2, v1, Ljb/c;->b:Landroid/net/wifi/WifiManager;

    .line 792
    .line 793
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->disconnect()Z

    .line 794
    .line 795
    .line 796
    iget-object v3, v1, Ljb/c;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 797
    .line 798
    new-instance v4, La20/p;

    .line 799
    .line 800
    invoke-direct {v4}, La20/p;-><init>()V

    .line 801
    .line 802
    .line 803
    iput-object v1, v4, La20/p;->v:Ljava/lang/Object;

    .line 804
    .line 805
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 806
    .line 807
    const-wide/16 v5, 0x0

    .line 808
    .line 809
    const-wide/16 v7, 0x8

    .line 810
    .line 811
    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    iput-object v2, v1, Ljb/c;->r:Ljava/util/concurrent/ScheduledFuture;

    .line 816
    .line 817
    goto :goto_a

    .line 818
    :catch_2
    :goto_9
    iget-object v3, v1, Ljb/c;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 819
    .line 820
    new-instance v4, La20/p;

    .line 821
    .line 822
    invoke-direct {v4}, La20/p;-><init>()V

    .line 823
    .line 824
    .line 825
    iput-object v1, v4, La20/p;->v:Ljava/lang/Object;

    .line 826
    .line 827
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 828
    .line 829
    const-wide/16 v5, 0x0

    .line 830
    .line 831
    const-wide/16 v7, 0x8

    .line 832
    .line 833
    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    iput-object v2, v1, Ljb/c;->r:Ljava/util/concurrent/ScheduledFuture;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 838
    .line 839
    :catch_3
    :goto_a
    return-void

    .line 840
    :pswitch_1
    check-cast v9, Lu20/c;

    .line 841
    .line 842
    check-cast v10, Ljava/lang/ref/WeakReference;

    .line 843
    .line 844
    check-cast v7, [Ljava/lang/String;

    .line 845
    .line 846
    check-cast v8, Lu20/d;

    .line 847
    .line 848
    invoke-virtual {v9, v10, v7, v6, v8}, Lu20/c;->a(Ljava/lang/ref/WeakReference;[Ljava/lang/String;ILu20/d;)V

    .line 849
    .line 850
    .line 851
    return-void

    .line 852
    :pswitch_2
    check-cast v10, Landroid/view/View;

    .line 853
    .line 854
    const-string v1, "new_float_download_button_guide_up.svg"

    .line 855
    .line 856
    int-to-float v2, v6

    .line 857
    invoke-static {v1, v2, v2}, Ljj0/s;->n(Ljava/lang/String;FF)Landroid/graphics/drawable/Drawable;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-virtual {v10, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 862
    .line 863
    .line 864
    check-cast v7, Landroid/widget/TextView;

    .line 865
    .line 866
    const/16 v1, 0x93a

    .line 867
    .line 868
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 873
    .line 874
    .line 875
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 876
    .line 877
    check-cast v9, Lqx/o;

    .line 878
    .line 879
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    sget v2, Lc1/d;->new_float_download_button_guide_up_width:I

    .line 884
    .line 885
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    float-to-int v1, v1

    .line 890
    iput v1, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 891
    .line 892
    iget-object v1, v9, Lqx/o;->M:Landroid/widget/LinearLayout;

    .line 893
    .line 894
    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 895
    .line 896
    .line 897
    iget-object v1, v9, Lqx/o;->M:Landroid/widget/LinearLayout;

    .line 898
    .line 899
    new-instance v2, Lqh0/e;

    .line 900
    .line 901
    const/4 v3, 0x6

    .line 902
    invoke-direct {v2, v0, v3}, Lqh0/e;-><init>(Ljava/lang/Object;I)V

    .line 903
    .line 904
    .line 905
    invoke-static {v1, v2}, Lqx/o;->i(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 906
    .line 907
    .line 908
    return-void

    .line 909
    :pswitch_3
    check-cast v9, Ljr/l;

    .line 910
    .line 911
    invoke-static {v9}, Ljr/l;->Z0(Ljr/l;)Lcom/uc/framework/core/i;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    check-cast v10, Ljava/lang/String;

    .line 916
    .line 917
    const/16 v2, 0x669

    .line 918
    .line 919
    invoke-virtual {v1, v2, v6, v4, v10}, Lcom/uc/framework/core/i;->j(IIILjava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 924
    .line 925
    if-eqz v2, :cond_16

    .line 926
    .line 927
    check-cast v1, Ljava/lang/Boolean;

    .line 928
    .line 929
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    if-eqz v1, :cond_15

    .line 934
    .line 935
    const-string v1, "open"

    .line 936
    .line 937
    const-string v2, "ev_ac"

    .line 938
    .line 939
    const-string v3, "ev_ct"

    .line 940
    .line 941
    const-string v5, "music"

    .line 942
    .line 943
    invoke-static {v3, v5, v2, v1}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    const-string v2, "_open_f"

    .line 948
    .line 949
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    invoke-virtual {v1, v2, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    const-string v2, "nbusi"

    .line 957
    .line 958
    new-array v3, v4, [Ljava/lang/String;

    .line 959
    .line 960
    invoke-static {v2, v1, v3}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    goto :goto_b

    .line 964
    :cond_15
    check-cast v7, Ljava/lang/String;

    .line 965
    .line 966
    check-cast v8, Ljava/lang/String;

    .line 967
    .line 968
    invoke-virtual {v9, v10, v7, v8}, Ljr/l;->e1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    :cond_16
    :goto_b
    return-void

    .line 972
    :pswitch_4
    move-object v1, v10

    .line 973
    check-cast v1, Ljava/lang/String;

    .line 974
    .line 975
    const-string v2, "ac_so_ex"

    .line 976
    .line 977
    invoke-static {v2, v4}, La80/f;->a(Ljava/lang/String;Z)Llr/d;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    const-string/jumbo v11, "vi_n_vr"

    .line 982
    .line 983
    .line 984
    invoke-virtual {v2, v11, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    invoke-static {v6}, Le40/b;->A(I)I

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    const-string v6, "so_u_tp"

    .line 992
    .line 993
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-virtual {v2, v6, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    new-array v1, v4, [Ljava/lang/String;

    .line 1001
    .line 1002
    invoke-static {v2, v1}, La80/f;->d(Llr/d;[Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    sget-object v2, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 1011
    .line 1012
    invoke-static {v2}, Lcom/UCMobile/Apollo/util/ContextUtils;->getDataDir(Landroid/content/Context;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    const-string v2, "VitamioTemp/"

    .line 1020
    .line 1021
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    check-cast v9, Lj90/j;

    .line 1029
    .line 1030
    check-cast v7, Ljava/lang/String;

    .line 1031
    .line 1032
    check-cast v8, Ljava/lang/String;

    .line 1033
    .line 1034
    check-cast v10, Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-static {}, Le40/b;->e()I

    .line 1037
    .line 1038
    .line 1039
    move-result v22

    .line 1040
    invoke-static {}, Le40/b;->d()Lv90/g;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    sget-object v6, Lv90/g;->u:Lv90/g;

    .line 1045
    .line 1046
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v6

    .line 1050
    if-eqz v6, :cond_17

    .line 1051
    .line 1052
    const-string v2, "1.0.0.0"

    .line 1053
    .line 1054
    goto :goto_c

    .line 1055
    :cond_17
    sget-object v6, Lv90/g;->w:Lv90/g;

    .line 1056
    .line 1057
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v2

    .line 1061
    if-eqz v2, :cond_18

    .line 1062
    .line 1063
    invoke-static {}, Lcom/UCMobile/Apollo/Apollo;->getVersion()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    goto :goto_c

    .line 1068
    :cond_18
    const/4 v2, 0x0

    .line 1069
    :goto_c
    if-nez v2, :cond_19

    .line 1070
    .line 1071
    const-string v2, ""

    .line 1072
    .line 1073
    :cond_19
    move-object/from16 v23, v2

    .line 1074
    .line 1075
    invoke-static {}, Le40/b;->d()Lv90/g;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    invoke-static {v2}, Le40/b;->i(Lv90/g;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v24

    .line 1083
    iget v2, v0, Lj90/h;->u:I

    .line 1084
    .line 1085
    invoke-static {v2}, Le40/b;->A(I)I

    .line 1086
    .line 1087
    .line 1088
    move-result v6

    .line 1089
    sget-object v11, Lv90/g;->n:Lv90/g;

    .line 1090
    .line 1091
    if-eq v6, v5, :cond_1a

    .line 1092
    .line 1093
    goto :goto_d

    .line 1094
    :cond_1a
    sget-object v11, Lv90/g;->w:Lv90/g;

    .line 1095
    .line 1096
    :goto_d
    invoke-static {v11}, Le40/b;->j(Lv90/g;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v25

    .line 1100
    invoke-static {v11}, Le40/b;->i(Lv90/g;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v26

    .line 1104
    :try_start_8
    new-instance v6, Ljava/io/File;

    .line 1105
    .line 1106
    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v11

    .line 1113
    if-eqz v11, :cond_1b

    .line 1114
    .line 1115
    invoke-static {v6}, Lci0/a;->f(Ljava/io/File;)Z

    .line 1116
    .line 1117
    .line 1118
    goto :goto_e

    .line 1119
    :catch_4
    move/from16 v21, v2

    .line 1120
    .line 1121
    move-object/from16 v18, v10

    .line 1122
    .line 1123
    goto :goto_f

    .line 1124
    :cond_1b
    :goto_e
    iget v11, v9, Lj90/j;->b:I

    .line 1125
    .line 1126
    if-ge v11, v3, :cond_1f

    .line 1127
    .line 1128
    invoke-static {v7, v1, v10}, Lcom/UCMobile/Apollo/Apollo;->extractLibs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v11

    .line 1132
    iget v12, v9, Lj90/j;->b:I

    .line 1133
    .line 1134
    add-int/2addr v12, v5

    .line 1135
    iput v12, v9, Lj90/j;->b:I

    .line 1136
    .line 1137
    if-eqz v11, :cond_1e

    .line 1138
    .line 1139
    invoke-virtual {v9, v1}, Lj90/j;->a(Ljava/lang/String;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v11

    .line 1143
    if-eqz v11, :cond_1e

    .line 1144
    .line 1145
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v1

    .line 1149
    if-eqz v1, :cond_1d

    .line 1150
    .line 1151
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    if-eqz v1, :cond_1d

    .line 1156
    .line 1157
    new-instance v1, Ljava/io/File;

    .line 1158
    .line 1159
    invoke-direct {v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v3

    .line 1166
    if-eqz v3, :cond_1c

    .line 1167
    .line 1168
    invoke-static {v1}, Lci0/a;->f(Ljava/io/File;)Z

    .line 1169
    .line 1170
    .line 1171
    :cond_1c
    invoke-virtual {v6, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1172
    .line 1173
    .line 1174
    :cond_1d
    iget v1, v9, Lj90/j;->b:I

    .line 1175
    .line 1176
    iget-boolean v3, v9, Lj90/j;->e:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 1177
    .line 1178
    const/16 v17, 0x1

    .line 1179
    .line 1180
    move/from16 v19, v1

    .line 1181
    .line 1182
    move/from16 v21, v2

    .line 1183
    .line 1184
    move/from16 v20, v3

    .line 1185
    .line 1186
    move-object/from16 v18, v10

    .line 1187
    .line 1188
    :try_start_9
    invoke-static/range {v17 .. v26}, La80/e;->d(ZLjava/lang/String;IZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    iput v4, v9, Lj90/j;->b:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 1192
    .line 1193
    iget-object v1, v9, Lj90/j;->f:Lhi0/b;

    .line 1194
    .line 1195
    new-instance v2, Lj90/g;

    .line 1196
    .line 1197
    invoke-direct {v2, v0, v4}, Lj90/g;-><init>(Lj90/h;I)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1201
    .line 1202
    .line 1203
    goto :goto_12

    .line 1204
    :cond_1e
    move/from16 v21, v2

    .line 1205
    .line 1206
    move-object/from16 v18, v10

    .line 1207
    .line 1208
    :try_start_a
    invoke-static {v6}, Lci0/a;->f(Ljava/io/File;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 1209
    .line 1210
    .line 1211
    move-object/from16 v10, v18

    .line 1212
    .line 1213
    move/from16 v2, v21

    .line 1214
    .line 1215
    goto :goto_e

    .line 1216
    :cond_1f
    move/from16 v21, v2

    .line 1217
    .line 1218
    move-object/from16 v18, v10

    .line 1219
    .line 1220
    goto :goto_10

    .line 1221
    :catch_5
    :goto_f
    sget v1, Ltq/g;->b:I

    .line 1222
    .line 1223
    :goto_10
    iget v1, v9, Lj90/j;->b:I

    .line 1224
    .line 1225
    iget-boolean v2, v9, Lj90/j;->e:Z

    .line 1226
    .line 1227
    const/16 v17, 0x0

    .line 1228
    .line 1229
    move/from16 v19, v1

    .line 1230
    .line 1231
    move/from16 v20, v2

    .line 1232
    .line 1233
    invoke-static/range {v17 .. v26}, La80/e;->d(ZLjava/lang/String;IZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    :try_start_b
    new-instance v1, Ljava/io/File;

    .line 1237
    .line 1238
    invoke-direct {v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    if-eqz v2, :cond_20

    .line 1246
    .line 1247
    invoke-static {v1}, Lci0/a;->f(Ljava/io/File;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 1248
    .line 1249
    .line 1250
    goto :goto_11

    .line 1251
    :catch_6
    sget v1, Ltq/g;->b:I

    .line 1252
    .line 1253
    :cond_20
    :goto_11
    iget-object v1, v9, Lj90/j;->f:Lhi0/b;

    .line 1254
    .line 1255
    new-instance v2, Lj90/g;

    .line 1256
    .line 1257
    invoke-direct {v2, v0, v5}, Lj90/g;-><init>(Lj90/h;I)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1261
    .line 1262
    .line 1263
    :goto_12
    invoke-static {v7}, Lci0/a;->e(Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-static {}, Lj90/j;->b()V

    .line 1267
    .line 1268
    .line 1269
    return-void

    .line 1270
    nop

    .line 1271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
