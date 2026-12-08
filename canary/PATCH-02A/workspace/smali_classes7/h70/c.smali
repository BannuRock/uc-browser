.class public Lh70/c;
.super Ln90/b;
.source "ProGuard"


# instance fields
.field public u:Z

.field public v:Z

.field public w:I

.field public x:J

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln90/c;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Ln90/b;-><init>(Ln90/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lh70/c;->u:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lh70/c;->v:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lh70/c;->y:Ljava/lang/String;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lh70/c;->x:J

    .line 15
    .line 16
    iput p1, p0, Lh70/c;->w:I

    .line 17
    .line 18
    return-void
.end method

.method public static j(ILr90/c;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x23

    .line 10
    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p1, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 19
    .line 20
    sget-object p1, Lcom/uc/browser/media2/player/config/a$d;->d0:Lcom/uc/browser/media2/player/config/a$d;

    .line 21
    .line 22
    if-ne p0, p1, :cond_1

    .line 23
    .line 24
    const-string p0, "ac_pl_end_raw"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p0, "ac_pl_end"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    iget-object p0, p1, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 33
    .line 34
    sget-object p1, Lcom/uc/browser/media2/player/config/a$d;->d0:Lcom/uc/browser/media2/player/config/a$d;

    .line 35
    .line 36
    if-ne p0, p1, :cond_3

    .line 37
    .line 38
    const-string p0, "ac_pl_re_raw"

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    const-string p0, "ac_pl_re"

    .line 42
    .line 43
    return-object p0
.end method


# virtual methods
.method public final a()[I
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 4
        0x17
        0x23
        0x16
        0xc
        0x2712
        0x10
        0xd
        0x26
        0x18
        0x28
    .end array-data
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v2, p0, Ln90/b;->n:Ln90/c;

    .line 2
    .line 3
    invoke-virtual {v2}, Ln90/c;->b()Lq90/c;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    move-object v5, v3

    .line 11
    check-cast v5, Lcom/uc/browser/media2/player/XPlayer;

    .line 12
    .line 13
    iget-object v5, v5, Lcom/uc/browser/media2/player/XPlayer;->a:Lv90/a;

    .line 14
    .line 15
    invoke-interface {v5}, Lv90/h;->m()Lv90/g;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v5, v4

    .line 21
    :goto_0
    const/16 v6, 0xc

    .line 22
    .line 23
    if-eq p1, v6, :cond_b

    .line 24
    .line 25
    const/16 v6, 0xd

    .line 26
    .line 27
    if-eq p1, v6, :cond_a

    .line 28
    .line 29
    const/16 v2, 0x10

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq p1, v2, :cond_8

    .line 33
    .line 34
    const/16 v2, 0x23

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    if-eq p1, v2, :cond_6

    .line 38
    .line 39
    const/16 v2, 0x26

    .line 40
    .line 41
    const-wide/16 v8, 0x0

    .line 42
    .line 43
    if-eq p1, v2, :cond_5

    .line 44
    .line 45
    const/16 v2, 0x28

    .line 46
    .line 47
    if-eq p1, v2, :cond_3

    .line 48
    .line 49
    const/16 v2, 0x2712

    .line 50
    .line 51
    if-eq p1, v2, :cond_2

    .line 52
    .line 53
    packed-switch p1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :pswitch_0
    move-object v1, p2

    .line 59
    check-cast v1, Ldi0/g;

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_1
    iget-object v2, v1, Ldi0/g;->a:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v4, v1, Ldi0/g;->c:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v1, v1, Ldi0/g;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lr90/c;

    .line 72
    .line 73
    check-cast v4, Lr90/d;

    .line 74
    .line 75
    check-cast v2, Lr90/a;

    .line 76
    .line 77
    invoke-virtual {p0, v2, v1, v4}, Lh70/c;->k(Lr90/a;Lr90/c;Lr90/d;)V

    .line 78
    .line 79
    .line 80
    sget-object v6, Lfe0/b;->a:Lfe0/b;

    .line 81
    .line 82
    move-object v10, v3

    .line 83
    move-object v3, v2

    .line 84
    move-object v2, v4

    .line 85
    invoke-static {v10}, La80/e;->a(Lq90/c;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v5}, La80/f;->c(Lv90/g;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move v0, p1

    .line 97
    invoke-static/range {v0 .. v5}, Lfe0/b;->a(ILr90/c;Lr90/d;Lr90/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_1
    move-object v10, v3

    .line 102
    if-eqz v10, :cond_c

    .line 103
    .line 104
    sget-object v0, Lfe0/b;->a:Lfe0/b;

    .line 105
    .line 106
    move-object v3, v10

    .line 107
    check-cast v3, Lcom/uc/browser/media2/player/XPlayer;

    .line 108
    .line 109
    iget-object v1, v3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 110
    .line 111
    iget-object v2, v3, Lcom/uc/browser/media2/player/XPlayer;->h:Lr90/d;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/uc/browser/media2/player/XPlayer;->Q()Lr90/a;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v10}, La80/e;->a(Lq90/c;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v5}, La80/f;->c(Lv90/g;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move v0, p1

    .line 129
    invoke-static/range {v0 .. v5}, Lfe0/b;->a(ILr90/c;Lr90/d;Lr90/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    instance-of v0, p2, Ljava/lang/Integer;

    .line 134
    .line 135
    if-eqz v0, :cond_c

    .line 136
    .line 137
    move-object v0, p2

    .line 138
    check-cast v0, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-ltz v0, :cond_c

    .line 145
    .line 146
    if-lez v0, :cond_c

    .line 147
    .line 148
    iget v1, p0, Lh70/c;->w:I

    .line 149
    .line 150
    add-int/2addr v1, v6

    .line 151
    iput v1, p0, Lh70/c;->w:I

    .line 152
    .line 153
    iget-wide v1, p0, Lh70/c;->x:J

    .line 154
    .line 155
    int-to-long v3, v0

    .line 156
    add-long/2addr v1, v3

    .line 157
    iput-wide v1, p0, Lh70/c;->x:J

    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    move-object v10, v3

    .line 161
    instance-of v0, p2, Lcom/uc/browser/media2/player/config/a;

    .line 162
    .line 163
    if-eqz v0, :cond_c

    .line 164
    .line 165
    if-eqz v10, :cond_c

    .line 166
    .line 167
    move-object v3, v10

    .line 168
    check-cast v3, Lcom/uc/browser/media2/player/XPlayer;

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/uc/browser/media2/player/XPlayer;->Z()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_c

    .line 175
    .line 176
    move-object v0, p2

    .line 177
    check-cast v0, Lcom/uc/browser/media2/player/config/a;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/uc/browser/media2/player/config/a;->K:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v1, p0, Lh70/c;->y:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v1}, Lc80/j;->i(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_4

    .line 188
    .line 189
    iget-object v1, p0, Lh70/c;->y:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_4

    .line 196
    .line 197
    iget-object v1, v3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 198
    .line 199
    iget-object v2, v3, Lcom/uc/browser/media2/player/XPlayer;->h:Lr90/d;

    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/uc/browser/media2/player/XPlayer;->Q()Lr90/a;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {p0, v3, v1, v2}, Lh70/c;->k(Lr90/a;Lr90/c;Lr90/d;)V

    .line 206
    .line 207
    .line 208
    iput-boolean v7, p0, Lh70/c;->u:Z

    .line 209
    .line 210
    iput-boolean v7, p0, Lh70/c;->v:Z

    .line 211
    .line 212
    iput-object v4, p0, Lh70/c;->y:Ljava/lang/String;

    .line 213
    .line 214
    iput-wide v8, p0, Lh70/c;->x:J

    .line 215
    .line 216
    iput v7, p0, Lh70/c;->w:I

    .line 217
    .line 218
    :cond_4
    iput-object v0, p0, Lh70/c;->y:Ljava/lang/String;

    .line 219
    .line 220
    return-void

    .line 221
    :cond_5
    :pswitch_2
    invoke-static {}, Lo70/a;->c()Lp70/b;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v1, v0, Lp70/b;->a:Lp70/a;

    .line 226
    .line 227
    iput-boolean v7, v1, Lp70/a;->F:Z

    .line 228
    .line 229
    invoke-virtual {v0}, Lp70/b;->b()V

    .line 230
    .line 231
    .line 232
    iput-wide v8, v0, Lp70/b;->c:J

    .line 233
    .line 234
    invoke-virtual {v0}, Lp70/b;->a()V

    .line 235
    .line 236
    .line 237
    const-string v0, "apolloOn"

    .line 238
    .line 239
    const-string v1, "false"

    .line 240
    .line 241
    invoke-static {v0, v1}, Lcom/uc/browser/CrashSDKWrapper;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_6
    move-object v10, v3

    .line 246
    iget-boolean v1, p0, Lh70/c;->v:Z

    .line 247
    .line 248
    if-eqz v1, :cond_7

    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_7
    iput-boolean v6, p0, Lh70/c;->v:Z

    .line 253
    .line 254
    move-object v3, v10

    .line 255
    check-cast v3, Lcom/uc/browser/media2/player/XPlayer;

    .line 256
    .line 257
    iget-object v1, v3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 258
    .line 259
    invoke-static {p1, v1}, Lh70/c;->j(ILr90/c;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1, v10, v7}, La80/b;->b(Ljava/lang/String;Lq90/c;Z)V

    .line 264
    .line 265
    .line 266
    sget-object v1, Lfe0/b;->a:Lfe0/b;

    .line 267
    .line 268
    move-object v3, v10

    .line 269
    check-cast v3, Lcom/uc/browser/media2/player/XPlayer;

    .line 270
    .line 271
    move-object v2, v1

    .line 272
    iget-object v1, v3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 273
    .line 274
    move-object v4, v2

    .line 275
    iget-object v2, v3, Lcom/uc/browser/media2/player/XPlayer;->h:Lr90/d;

    .line 276
    .line 277
    invoke-virtual {v3}, Lcom/uc/browser/media2/player/XPlayer;->Q()Lr90/a;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    move-object v6, v4

    .line 282
    invoke-static {v10}, La80/e;->a(Lq90/c;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v5}, La80/f;->c(Lv90/g;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    move v0, p1

    .line 294
    invoke-static/range {v0 .. v5}, Lfe0/b;->a(ILr90/c;Lr90/d;Lr90/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_8
    move-object v10, v3

    .line 299
    iget-boolean v1, p0, Lh70/c;->u:Z

    .line 300
    .line 301
    if-eqz v1, :cond_9

    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :cond_9
    iput-boolean v6, p0, Lh70/c;->u:Z

    .line 306
    .line 307
    move-object v3, v10

    .line 308
    check-cast v3, Lcom/uc/browser/media2/player/XPlayer;

    .line 309
    .line 310
    iget-object v1, v3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 311
    .line 312
    invoke-static {p1, v1}, Lh70/c;->j(ILr90/c;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v1, v10, v6}, La80/b;->b(Ljava/lang/String;Lq90/c;Z)V

    .line 317
    .line 318
    .line 319
    invoke-static {}, Lo70/a;->c()Lp70/b;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    move-object v3, v10

    .line 324
    check-cast v3, Lcom/uc/browser/media2/player/XPlayer;

    .line 325
    .line 326
    iget-object v2, v3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 327
    .line 328
    invoke-virtual {v2}, Lr90/c;->j()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    iget-object v4, v1, Lp70/b;->a:Lp70/a;

    .line 333
    .line 334
    iput v2, v4, Lp70/a;->z:I

    .line 335
    .line 336
    invoke-virtual {v1}, Lp70/b;->a()V

    .line 337
    .line 338
    .line 339
    sget-object v1, Lfe0/b;->a:Lfe0/b;

    .line 340
    .line 341
    move-object v2, v1

    .line 342
    iget-object v1, v3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 343
    .line 344
    move-object v4, v2

    .line 345
    iget-object v2, v3, Lcom/uc/browser/media2/player/XPlayer;->h:Lr90/d;

    .line 346
    .line 347
    invoke-virtual {v3}, Lcom/uc/browser/media2/player/XPlayer;->Q()Lr90/a;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    move-object v6, v4

    .line 352
    invoke-static {v10}, La80/e;->a(Lq90/c;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-static {v5}, La80/f;->c(Lv90/g;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    move v0, p1

    .line 364
    invoke-static/range {v0 .. v5}, Lfe0/b;->a(ILr90/c;Lr90/d;Lr90/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_a
    move-object v10, v3

    .line 369
    invoke-virtual {v2}, Ln90/c;->b()Lq90/c;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v2}, Ln90/c;->b()Lq90/c;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 378
    .line 379
    iget-object v1, v1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 380
    .line 381
    iget-object v1, v1, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 382
    .line 383
    iget-object v1, v1, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v0, Lcom/uc/browser/media2/player/XPlayer;

    .line 394
    .line 395
    const/16 v2, 0x3e9

    .line 396
    .line 397
    invoke-virtual {v0, v2, v1}, Lcom/uc/browser/media2/player/XPlayer;->r(ILjava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    invoke-static {v10}, La80/e;->a(Lq90/c;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {p0, v0}, Lh70/c;->i(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    if-eqz v10, :cond_c

    .line 408
    .line 409
    sget-object v0, Lfe0/b;->a:Lfe0/b;

    .line 410
    .line 411
    move-object v3, v10

    .line 412
    check-cast v3, Lcom/uc/browser/media2/player/XPlayer;

    .line 413
    .line 414
    iget-object v1, v3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 415
    .line 416
    iget-object v2, v3, Lcom/uc/browser/media2/player/XPlayer;->h:Lr90/d;

    .line 417
    .line 418
    invoke-virtual {v3}, Lcom/uc/browser/media2/player/XPlayer;->Q()Lr90/a;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-static {v10}, La80/e;->a(Lq90/c;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-static {v5}, La80/f;->c(Lv90/g;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    move v0, p1

    .line 434
    invoke-static/range {v0 .. v5}, Lfe0/b;->a(ILr90/c;Lr90/d;Lr90/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :cond_b
    move-object v10, v3

    .line 439
    invoke-static {v10}, La80/e;->a(Lq90/c;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {p0, v0}, Lh70/c;->i(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    if-eqz v10, :cond_c

    .line 447
    .line 448
    sget-object v0, Lfe0/b;->a:Lfe0/b;

    .line 449
    .line 450
    move-object v3, v10

    .line 451
    check-cast v3, Lcom/uc/browser/media2/player/XPlayer;

    .line 452
    .line 453
    iget-object v1, v3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 454
    .line 455
    iget-object v2, v3, Lcom/uc/browser/media2/player/XPlayer;->h:Lr90/d;

    .line 456
    .line 457
    invoke-virtual {v3}, Lcom/uc/browser/media2/player/XPlayer;->Q()Lr90/a;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-static {v10}, La80/e;->a(Lq90/c;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-static {v5}, La80/f;->c(Lv90/g;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    move v0, p1

    .line 473
    invoke-static/range {v0 .. v5}, Lfe0/b;->a(ILr90/c;Lr90/d;Lr90/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :cond_c
    :goto_1
    return-void

    .line 477
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lh70/c;->u:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lh70/c;->v:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lh70/c;->y:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lh70/c;->x:J

    .line 12
    .line 13
    iput v0, p0, Lh70/c;->w:I

    .line 14
    .line 15
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ln90/b;->n:Ln90/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    check-cast v0, Lcom/uc/browser/media2/player/XPlayer;

    .line 11
    .line 12
    iget-object v6, v0, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/uc/browser/media2/player/XPlayer;->a:Lv90/a;

    .line 15
    .line 16
    invoke-interface {v0}, Lv90/h;->m()Lv90/g;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v6}, Lr90/c;->n()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v0, v6, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 25
    .line 26
    iget-object v7, v0, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v6}, Lr90/c;->r()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    new-instance v1, Lh70/b;

    .line 33
    .line 34
    move-object v5, p1

    .line 35
    invoke-direct/range {v1 .. v7}, Lh70/b;-><init>(Lv90/g;ZLjava/lang/String;Ljava/lang/String;Lr90/c;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p1, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final k(Lr90/a;Lr90/c;Lr90/d;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Ln90/b;->n:Ln90/c;

    .line 10
    .line 11
    invoke-virtual {v4}, Ln90/c;->b()Lq90/c;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    goto/16 :goto_d

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/16 v5, 0x17

    .line 23
    .line 24
    invoke-static {v5, v2}, Lh70/c;->j(ILr90/c;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v6, v2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 29
    .line 30
    iget-object v7, v2, Lr90/c;->n:Lr90/b;

    .line 31
    .line 32
    iget-object v6, v6, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2}, Lr90/c;->n()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const-string v9, "ct_video_core"

    .line 39
    .line 40
    const-string v10, "ev_ct"

    .line 41
    .line 42
    const-string v11, "ev_ac"

    .line 43
    .line 44
    invoke-static {v10, v9, v11, v5}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v6}, Lc80/j;->i(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    const/4 v13, 0x0

    .line 53
    if-nez v9, :cond_5

    .line 54
    .line 55
    const-string/jumbo v9, "url"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lr90/c;->k()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    invoke-virtual {v5, v9, v14}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v9, "uc_utm_src"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_5

    .line 73
    .line 74
    const-string/jumbo v9, "uc_utm_src="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    const-string/jumbo v14, "unknown"

    .line 82
    .line 83
    .line 84
    if-gez v9, :cond_2

    .line 85
    .line 86
    :cond_1
    const/16 v17, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const-string v15, "="

    .line 94
    .line 95
    invoke-virtual {v9, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    if-ltz v15, :cond_1

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v16

    .line 105
    const/16 v17, 0x1

    .line 106
    .line 107
    add-int/lit8 v12, v16, -0x1

    .line 108
    .line 109
    if-ne v15, v12, :cond_3

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 113
    .line 114
    invoke-virtual {v9, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    const-string v9, "&"

    .line 119
    .line 120
    invoke-virtual {v14, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-lez v9, :cond_4

    .line 125
    .line 126
    invoke-virtual {v14, v13, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    :cond_4
    :goto_0
    const-string v9, "pfrom"

    .line 131
    .line 132
    invoke-virtual {v5, v9, v14}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    const/16 v17, 0x1

    .line 137
    .line 138
    :goto_1
    const-string/jumbo v9, "v_pro"

    .line 139
    .line 140
    .line 141
    invoke-static {v8}, Lu90/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v5, v9, v12}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v9, v3, Lr90/d;->q:Lv90/g;

    .line 149
    .line 150
    invoke-static {v9}, La80/f;->c(Lv90/g;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    const-string/jumbo v12, "vv"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v12, v9}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v9, "v_p_er"

    .line 161
    .line 162
    .line 163
    iget-object v12, v3, Lr90/d;->r:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v5, v9, v12}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget v9, v3, Lr90/d;->b:I

    .line 169
    .line 170
    if-lez v9, :cond_6

    .line 171
    .line 172
    const-string v12, "tl"

    .line 173
    .line 174
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v5, v12, v9}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    iget-boolean v9, v2, Lr90/c;->y:Z

    .line 182
    .line 183
    const-string v12, "0"

    .line 184
    .line 185
    const-string v14, "1"

    .line 186
    .line 187
    if-eqz v9, :cond_7

    .line 188
    .line 189
    move-object v9, v14

    .line 190
    goto :goto_2

    .line 191
    :cond_7
    move-object v9, v12

    .line 192
    :goto_2
    const-string v15, "pip"

    .line 193
    .line 194
    invoke-virtual {v5, v15, v9}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget v9, v3, Lr90/d;->c:I

    .line 198
    .line 199
    if-lez v9, :cond_8

    .line 200
    .line 201
    const-string v15, "t3"

    .line 202
    .line 203
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v5, v15, v9}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    invoke-virtual {v2}, Lr90/c;->j()I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    const-string v15, "dur"

    .line 215
    .line 216
    if-ltz v9, :cond_9

    .line 217
    .line 218
    invoke-virtual {v2}, Lr90/c;->j()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    div-int/lit16 v9, v9, 0x3e8

    .line 223
    .line 224
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v5, v15, v9}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    iget v9, v3, Lr90/d;->k:I

    .line 232
    .line 233
    const-string/jumbo v13, "v_lt"

    .line 234
    .line 235
    .line 236
    move-object/from16 v18, v4

    .line 237
    .line 238
    if-eqz v9, :cond_a

    .line 239
    .line 240
    const-string v4, "lc"

    .line 241
    .line 242
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v5, v4, v9}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget v4, v3, Lr90/d;->l:I

    .line 250
    .line 251
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v5, v13, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_a
    iget-object v4, v2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 259
    .line 260
    iget-object v4, v4, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    const-string/jumbo v9, "vpf"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v9, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget v4, v3, Lr90/d;->f:I

    .line 277
    .line 278
    if-lez v4, :cond_b

    .line 279
    .line 280
    iget v4, v3, Lr90/d;->g:I

    .line 281
    .line 282
    div-int/lit16 v4, v4, 0x3e8

    .line 283
    .line 284
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    const-string v9, "tf"

    .line 289
    .line 290
    invoke-virtual {v5, v9, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget v4, v3, Lr90/d;->h:I

    .line 294
    .line 295
    div-int/lit16 v4, v4, 0x3e8

    .line 296
    .line 297
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    const-string v9, "te"

    .line 302
    .line 303
    invoke-virtual {v5, v9, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget v4, v3, Lr90/d;->f:I

    .line 307
    .line 308
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    const-string v9, "tc"

    .line 313
    .line 314
    invoke-virtual {v5, v9, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_b
    if-eqz v1, :cond_c

    .line 318
    .line 319
    iget v4, v1, Lr90/a;->u:I

    .line 320
    .line 321
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    const-string/jumbo v9, "v_er"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v9, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-string/jumbo v4, "v_er_t"

    .line 332
    .line 333
    .line 334
    iget-object v9, v1, Lr90/a;->w:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v5, v4, v9}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget v1, v1, Lr90/a;->x:I

    .line 340
    .line 341
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const-string v4, "et"

    .line 346
    .line 347
    invoke-virtual {v5, v4, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    move/from16 v1, v17

    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_c
    const/4 v1, 0x0

    .line 354
    :goto_3
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->c()I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    packed-switch v4, :pswitch_data_0

    .line 359
    .line 360
    .line 361
    :pswitch_0
    const/4 v4, 0x0

    .line 362
    :pswitch_1
    const-string v9, "nt"

    .line 363
    .line 364
    if-ltz v4, :cond_d

    .line 365
    .line 366
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v5, v9, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_d
    iget v4, v3, Lr90/d;->i:I

    .line 374
    .line 375
    move/from16 p1, v1

    .line 376
    .line 377
    if-lez v4, :cond_e

    .line 378
    .line 379
    const-string v1, "_seek_c"

    .line 380
    .line 381
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v5, v1, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget v1, v3, Lr90/d;->j:I

    .line 389
    .line 390
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const-string v4, "s_bt"

    .line 395
    .line 396
    invoke-virtual {v5, v4, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_e
    iget v1, v3, Lr90/d;->d:I

    .line 400
    .line 401
    if-lez v1, :cond_f

    .line 402
    .line 403
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v5, v13, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_f
    iget v1, v3, Lr90/d;->e:I

    .line 411
    .line 412
    if-lez v1, :cond_10

    .line 413
    .line 414
    const-string v4, "ff_rt"

    .line 415
    .line 416
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v5, v4, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_10
    iget-object v1, v7, Lr90/b;->A:Ljava/lang/String;

    .line 424
    .line 425
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-nez v1, :cond_11

    .line 430
    .line 431
    const-string/jumbo v1, "vcpn"

    .line 432
    .line 433
    .line 434
    iget-object v4, v7, Lr90/b;->A:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v5, v1, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :cond_11
    const-string/jumbo v1, "video_use_hw_decoder"

    .line 440
    .line 441
    .line 442
    move/from16 v4, v17

    .line 443
    .line 444
    invoke-static {v1, v4}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_12

    .line 449
    .line 450
    const-string v1, "2.13.15"

    .line 451
    .line 452
    invoke-static {v1}, Lx90/a;->b(Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_12

    .line 457
    .line 458
    const-string v1, "0169bb811b1ac48220e4cd2f2138c570"

    .line 459
    .line 460
    invoke-static {v1, v4}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_12

    .line 465
    .line 466
    move-object v1, v14

    .line 467
    goto :goto_4

    .line 468
    :cond_12
    move-object v1, v12

    .line 469
    :goto_4
    const-string/jumbo v4, "vdss"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5, v4, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget v1, v7, Lr90/b;->v:I

    .line 476
    .line 477
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    const-string/jumbo v4, "vudc"

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5, v4, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    iget-object v1, v7, Lr90/b;->z:Ljava/lang/String;

    .line 488
    .line 489
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-nez v1, :cond_13

    .line 494
    .line 495
    const-string/jumbo v1, "vcn"

    .line 496
    .line 497
    .line 498
    iget-object v4, v7, Lr90/b;->z:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v5, v1, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :cond_13
    iget v1, v3, Lr90/d;->t:I

    .line 504
    .line 505
    const-wide/16 v19, 0x0

    .line 506
    .line 507
    if-eqz v1, :cond_16

    .line 508
    .line 509
    const-string/jumbo v4, "vdec"

    .line 510
    .line 511
    .line 512
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v5, v4, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    iget v1, v3, Lr90/d;->u:I

    .line 520
    .line 521
    if-lez v1, :cond_14

    .line 522
    .line 523
    div-int/lit16 v1, v1, 0x3e8

    .line 524
    .line 525
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    const-string/jumbo v4, "vdewt"

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5, v4, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :cond_14
    move-object v1, v12

    .line 536
    iget-wide v12, v3, Lr90/d;->x:J

    .line 537
    .line 538
    cmp-long v4, v12, v19

    .line 539
    .line 540
    if-lez v4, :cond_15

    .line 541
    .line 542
    const-wide/16 v21, 0x3e8

    .line 543
    .line 544
    div-long v12, v12, v21

    .line 545
    .line 546
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    const-string/jumbo v12, "vdest"

    .line 551
    .line 552
    .line 553
    invoke-virtual {v5, v12, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    :cond_15
    const/4 v4, 0x1

    .line 557
    goto :goto_5

    .line 558
    :cond_16
    move-object v1, v12

    .line 559
    move/from16 v4, p1

    .line 560
    .line 561
    :goto_5
    iget-object v12, v2, Lr90/c;->u:Ljava/lang/String;

    .line 562
    .line 563
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    if-nez v12, :cond_17

    .line 568
    .line 569
    const-string v12, "p_id"

    .line 570
    .line 571
    iget-object v13, v2, Lr90/c;->u:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v5, v12, v13}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :cond_17
    iget-wide v12, v7, Lr90/b;->u:J

    .line 577
    .line 578
    cmp-long v21, v12, v19

    .line 579
    .line 580
    move-object/from16 p1, v1

    .line 581
    .line 582
    if-lez v21, :cond_18

    .line 583
    .line 584
    const-string/jumbo v1, "vcl"

    .line 585
    .line 586
    .line 587
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v12

    .line 591
    invoke-virtual {v5, v1, v12}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    :cond_18
    iget v1, v3, Lr90/d;->a:I

    .line 595
    .line 596
    if-lez v1, :cond_19

    .line 597
    .line 598
    const-string v12, "p_t1"

    .line 599
    .line 600
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v5, v12, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    :cond_19
    if-eqz v4, :cond_1b

    .line 608
    .line 609
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-nez v1, :cond_1a

    .line 614
    .line 615
    const-string v1, "pg_url"

    .line 616
    .line 617
    invoke-static {v6}, La80/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    invoke-virtual {v5, v1, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    :cond_1a
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-nez v1, :cond_1b

    .line 629
    .line 630
    const-string/jumbo v1, "v_uri"

    .line 631
    .line 632
    .line 633
    invoke-static {v8}, La80/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    invoke-virtual {v5, v1, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    :cond_1b
    iget-object v1, v2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 641
    .line 642
    iget-object v1, v1, Lcom/uc/browser/media2/player/config/a;->x:Ljava/lang/String;

    .line 643
    .line 644
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    if-nez v1, :cond_1c

    .line 649
    .line 650
    iget-object v1, v2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 651
    .line 652
    iget-object v1, v1, Lcom/uc/browser/media2/player/config/a;->x:Ljava/lang/String;

    .line 653
    .line 654
    const-string/jumbo v4, "v_ckey"

    .line 655
    .line 656
    .line 657
    invoke-virtual {v5, v4, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    :cond_1c
    iget-object v1, v2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 661
    .line 662
    iget-object v1, v1, Lcom/uc/browser/media2/player/config/a;->Q:Ljava/lang/String;

    .line 663
    .line 664
    const-string v4, "from_ext"

    .line 665
    .line 666
    invoke-virtual {v5, v4, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    const/4 v1, 0x0

    .line 670
    new-array v6, v1, [Ljava/lang/String;

    .line 671
    .line 672
    const-string v1, "impot"

    .line 673
    .line 674
    invoke-static {v1, v5, v6}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v5}, Llr/d;->h()Ljava/util/HashMap;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    invoke-static {v2}, La80/b;->a(Lr90/c;)Landroidx/core/util/Pair;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {v2}, Lr90/c;->n()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    iget-object v6, v2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 693
    .line 694
    iget-object v6, v6, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 695
    .line 696
    invoke-virtual {v2}, Lr90/c;->m()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    iget v3, v3, Lr90/d;->f:I

    .line 701
    .line 702
    invoke-virtual {v2}, Lr90/c;->j()I

    .line 703
    .line 704
    .line 705
    move-result v12

    .line 706
    iget-object v13, v2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 707
    .line 708
    iget-object v13, v13, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 709
    .line 710
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 711
    .line 712
    .line 713
    move-result v13

    .line 714
    invoke-virtual {v2}, Lr90/c;->r()Z

    .line 715
    .line 716
    .line 717
    move-result v21

    .line 718
    move/from16 v22, v3

    .line 719
    .line 720
    iget-object v3, v2, Lr90/c;->u:Ljava/lang/String;

    .line 721
    .line 722
    move/from16 p3, v13

    .line 723
    .line 724
    move-object/from16 v23, v14

    .line 725
    .line 726
    iget-wide v13, v7, Lr90/b;->u:J

    .line 727
    .line 728
    iget-object v7, v1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v7, Ljava/lang/Long;

    .line 731
    .line 732
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 733
    .line 734
    .line 735
    move-result-wide v24

    .line 736
    iget-object v1, v1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v1, Ljava/lang/String;

    .line 739
    .line 740
    iget-object v2, v2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 741
    .line 742
    iget-object v2, v2, Lcom/uc/browser/media2/player/config/a;->Q:Ljava/lang/String;

    .line 743
    .line 744
    new-instance v7, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    invoke-static {v5}, Lwh0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    const-string/jumbo v7, "video"

    .line 767
    .line 768
    .line 769
    move-object/from16 v26, v6

    .line 770
    .line 771
    const-string v6, "12003"

    .line 772
    .line 773
    invoke-static {v10, v7, v11, v6}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    const-string v7, "md5"

    .line 778
    .line 779
    invoke-virtual {v6, v7, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    const-string v5, "title"

    .line 783
    .line 784
    invoke-virtual {v6, v5, v8}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v6, v5, v8}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    const-string/jumbo v5, "video_size"

    .line 791
    .line 792
    .line 793
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    invoke-virtual {v6, v5, v7}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    const-string/jumbo v5, "video_saved"

    .line 801
    .line 802
    .line 803
    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    invoke-virtual {v6, v5, v7}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    const-string v5, "saved_status"

    .line 811
    .line 812
    invoke-virtual {v6, v5, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    if-eqz v21, :cond_1d

    .line 816
    .line 817
    move-object/from16 v1, p1

    .line 818
    .line 819
    goto :goto_6

    .line 820
    :cond_1d
    move-object/from16 v1, v23

    .line 821
    .line 822
    :goto_6
    const-string v5, "is_online"

    .line 823
    .line 824
    invoke-virtual {v6, v5, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    const-string v1, "pg_host"

    .line 828
    .line 829
    invoke-static/range {v26 .. v26}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    invoke-virtual {v6, v1, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    const-string v1, "pl_tm"

    .line 837
    .line 838
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    invoke-virtual {v6, v1, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->c()I

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    packed-switch v1, :pswitch_data_1

    .line 850
    .line 851
    .line 852
    :pswitch_2
    const/4 v1, 0x0

    .line 853
    :pswitch_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-virtual {v6, v9, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    const-string v1, "from"

    .line 861
    .line 862
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    invoke-virtual {v6, v1, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    const-string v1, "play_id"

    .line 870
    .line 871
    invoke-static {v12, v6, v15, v1, v3}, Ljz0/a;->y(ILlr/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v6, v4, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    const-string v1, "corepv"

    .line 878
    .line 879
    const/4 v2, 0x0

    .line 880
    new-array v3, v2, [Ljava/lang/String;

    .line 881
    .line 882
    invoke-static {v1, v6, v3}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    sget-object v1, La80/d;->d:La80/d;

    .line 886
    .line 887
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    const-string v2, "playui"

    .line 891
    .line 892
    invoke-static {v2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    if-eqz v3, :cond_1e

    .line 897
    .line 898
    goto :goto_7

    .line 899
    :cond_1e
    iget-object v3, v1, La80/c;->a:Ljava/util/HashMap;

    .line 900
    .line 901
    iget-object v4, v1, La80/c;->b:Ljava/util/HashMap;

    .line 902
    .line 903
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    if-eqz v5, :cond_1f

    .line 908
    .line 909
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    if-eqz v5, :cond_1f

    .line 914
    .line 915
    :goto_7
    const/4 v1, 0x0

    .line 916
    goto/16 :goto_a

    .line 917
    .line 918
    :cond_1f
    new-instance v5, Ljava/util/HashMap;

    .line 919
    .line 920
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 921
    .line 922
    .line 923
    iput-object v5, v1, La80/c;->a:Ljava/util/HashMap;

    .line 924
    .line 925
    new-instance v5, Ljava/util/HashMap;

    .line 926
    .line 927
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 928
    .line 929
    .line 930
    iput-object v5, v1, La80/c;->b:Ljava/util/HashMap;

    .line 931
    .line 932
    const-string v5, "ct_video"

    .line 933
    .line 934
    invoke-static {v10, v5, v11, v2}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 947
    .line 948
    .line 949
    move-result v5

    .line 950
    if-eqz v5, :cond_20

    .line 951
    .line 952
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    check-cast v5, Ljava/util/Map$Entry;

    .line 957
    .line 958
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    check-cast v6, Ljava/lang/String;

    .line 963
    .line 964
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    check-cast v5, Ljava/lang/Integer;

    .line 969
    .line 970
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v5

    .line 974
    invoke-virtual {v2, v6, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    goto :goto_8

    .line 978
    :cond_20
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    if-eqz v4, :cond_21

    .line 991
    .line 992
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    check-cast v4, Ljava/util/Map$Entry;

    .line 997
    .line 998
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    check-cast v5, Ljava/lang/String;

    .line 1003
    .line 1004
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    check-cast v4, Ljava/lang/String;

    .line 1009
    .line 1010
    invoke-virtual {v2, v5, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_9

    .line 1014
    :cond_21
    iget v3, v1, La80/d;->c:I

    .line 1015
    .line 1016
    const/4 v4, -0x1

    .line 1017
    if-eq v3, v4, :cond_22

    .line 1018
    .line 1019
    const-string v5, "plfrn"

    .line 1020
    .line 1021
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    invoke-virtual {v2, v5, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    iput v4, v1, La80/d;->c:I

    .line 1029
    .line 1030
    :cond_22
    const/4 v1, 0x0

    .line 1031
    new-array v3, v1, [Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-static {v2, v3}, La80/f;->d(Llr/d;[Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    :goto_a
    const-string/jumbo v2, "video_collect_hash_switch"

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v2, v1}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    if-nez v2, :cond_23

    .line 1044
    .line 1045
    goto/16 :goto_d

    .line 1046
    .line 1047
    :cond_23
    invoke-virtual/range {v18 .. v18}, Ln90/c;->b()Lq90/c;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 1052
    .line 1053
    iget-object v2, v2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 1054
    .line 1055
    invoke-static {v2}, Lc80/j;->j(Lr90/c;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v3

    .line 1059
    if-nez v3, :cond_29

    .line 1060
    .line 1061
    invoke-virtual {v2}, Lr90/c;->n()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    invoke-static {v3}, Le40/b;->u(Ljava/lang/String;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v3

    .line 1069
    if-nez v3, :cond_29

    .line 1070
    .line 1071
    invoke-virtual/range {v18 .. v18}, Ln90/c;->b()Lq90/c;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    check-cast v3, Lcom/uc/browser/media2/player/XPlayer;

    .line 1076
    .line 1077
    iget-object v3, v3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 1078
    .line 1079
    iget-boolean v3, v3, Lr90/c;->y:Z

    .line 1080
    .line 1081
    if-nez v3, :cond_24

    .line 1082
    .line 1083
    goto/16 :goto_d

    .line 1084
    .line 1085
    :cond_24
    invoke-virtual/range {v18 .. v18}, Ln90/c;->b()Lq90/c;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    check-cast v3, Lcom/uc/browser/media2/player/XPlayer;

    .line 1090
    .line 1091
    iget-object v4, v3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 1092
    .line 1093
    invoke-virtual {v4}, Lr90/c;->n()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v4

    .line 1097
    iget-object v5, v3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 1098
    .line 1099
    iget-object v5, v5, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 1100
    .line 1101
    iget-object v5, v5, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 1102
    .line 1103
    invoke-static {v4}, Le40/b;->v(Ljava/lang/String;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v4

    .line 1107
    if-nez v4, :cond_25

    .line 1108
    .line 1109
    invoke-static {v5}, Le40/b;->u(Ljava/lang/String;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v4

    .line 1113
    if-nez v4, :cond_25

    .line 1114
    .line 1115
    const-string v4, "ro.instance.cache_file_path"

    .line 1116
    .line 1117
    iget-object v3, v3, Lcom/uc/browser/media2/player/XPlayer;->a:Lv90/a;

    .line 1118
    .line 1119
    invoke-interface {v3, v4}, Lv90/h;->getOption(Ljava/lang/String;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    goto :goto_b

    .line 1124
    :cond_25
    const/4 v3, 0x0

    .line 1125
    :goto_b
    iget-object v4, v2, Lr90/c;->n:Lr90/b;

    .line 1126
    .line 1127
    iget-wide v4, v4, Lr90/b;->u:J

    .line 1128
    .line 1129
    iget-object v6, v2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 1130
    .line 1131
    iget-object v12, v6, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 1132
    .line 1133
    invoke-virtual {v2}, Lr90/c;->k()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v13

    .line 1137
    invoke-virtual {v2}, Lr90/c;->n()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v14

    .line 1141
    invoke-virtual {v2}, Lr90/c;->j()I

    .line 1142
    .line 1143
    .line 1144
    move-result v8

    .line 1145
    iget v2, v0, Lh70/c;->w:I

    .line 1146
    .line 1147
    if-lez v2, :cond_26

    .line 1148
    .line 1149
    iget-wide v6, v0, Lh70/c;->x:J

    .line 1150
    .line 1151
    int-to-long v1, v2

    .line 1152
    div-long/2addr v6, v1

    .line 1153
    const-wide/16 v1, 0x400

    .line 1154
    .line 1155
    div-long/2addr v6, v1

    .line 1156
    long-to-int v1, v6

    .line 1157
    :cond_26
    move v9, v1

    .line 1158
    invoke-static {v14}, Le40/b;->t(Ljava/lang/String;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v1

    .line 1162
    if-eqz v1, :cond_28

    .line 1163
    .line 1164
    invoke-static {v14}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    const-string v2, "file://"

    .line 1169
    .line 1170
    invoke-static {v1, v2}, Lji0/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    cmp-long v1, v4, v19

    .line 1175
    .line 1176
    if-gtz v1, :cond_28

    .line 1177
    .line 1178
    new-instance v1, Ljava/io/File;

    .line 1179
    .line 1180
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v2

    .line 1187
    if-eqz v2, :cond_27

    .line 1188
    .line 1189
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v19

    .line 1193
    :cond_27
    move-wide/from16 v10, v19

    .line 1194
    .line 1195
    goto :goto_c

    .line 1196
    :cond_28
    move-wide v10, v4

    .line 1197
    :goto_c
    new-instance v7, Lh70/a;

    .line 1198
    .line 1199
    invoke-direct/range {v7 .. v14}, Lh70/a;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    const/4 v4, 0x1

    .line 1203
    new-array v1, v4, [Lc80/j$a;

    .line 1204
    .line 1205
    new-instance v2, Lc80/g;

    .line 1206
    .line 1207
    invoke-direct {v2, v3, v10, v11, v1}, Lc80/g;-><init>(Ljava/lang/String;J[Lc80/j$a;)V

    .line 1208
    .line 1209
    .line 1210
    new-instance v3, Lc80/h;

    .line 1211
    .line 1212
    invoke-direct {v3, v7, v1}, Lc80/h;-><init>(Lc80/i;[Lc80/j$a;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 1216
    .line 1217
    .line 1218
    :cond_29
    :goto_d
    return-void

    .line 1219
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
