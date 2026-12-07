.class public final Lio/flutter/view/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lio/flutter/embedding/engine/i;
.implements Lio/flutter/view/h;
.implements Lio/flutter/embedding/engine/j;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/view/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/view/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/flutter/view/FlutterView;

    .line 4
    .line 5
    sget v1, Lio/flutter/view/FlutterView;->L:I

    .line 6
    .line 7
    iget-boolean v1, v0, Lio/flutter/view/FlutterView;->J:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public b(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/view/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/flutter/view/x;

    .line 4
    .line 5
    iget-object v1, v0, Lio/flutter/view/x;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 p2, 0x1

    .line 20
    if-le p1, p2, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, v0, Lio/flutter/view/x;->c:Lio/flutter/view/w;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, v0, Lio/flutter/view/x;->c:Lio/flutter/view/w;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p2, Lio/flutter/view/w;

    .line 36
    .line 37
    invoke-direct {p2, v0}, Lio/flutter/view/w;-><init>(Lio/flutter/view/x;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public c(Ljava/nio/ByteBuffer;[Ljava/lang/String;[Ljava/nio/ByteBuffer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    array-length v2, v1

    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    if-ge v4, v2, :cond_0

    .line 13
    .line 14
    aget-object v5, v1, v4

    .line 15
    .line 16
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object/from16 v4, p0

    .line 25
    .line 26
    iget-object v2, v4, Lio/flutter/view/a;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lio/flutter/view/f;

    .line 29
    .line 30
    iget-object v5, v2, Lio/flutter/view/f;->g:Ljava/util/HashMap;

    .line 31
    .line 32
    iget-object v6, v2, Lio/flutter/view/f;->a:Landroid/view/View;

    .line 33
    .line 34
    iget-object v7, v2, Lio/flutter/view/f;->e:Lio/flutter/plugin/platform/o;

    .line 35
    .line 36
    iget-object v8, v2, Lio/flutter/view/f;->p:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v9, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    const/4 v11, 0x1

    .line 48
    const/16 v12, 0x10

    .line 49
    .line 50
    const/4 v13, -0x1

    .line 51
    if-eqz v10, :cond_14

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-virtual {v2, v10}, Lio/flutter/view/f;->c(I)Lio/flutter/view/i;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget-object v15, v10, Lio/flutter/view/i;->P:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v3, v10, Lio/flutter/view/i;->O:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v14, v10, Lio/flutter/view/i;->a:Lio/flutter/view/f;

    .line 66
    .line 67
    iput-boolean v11, v10, Lio/flutter/view/i;->A:Z

    .line 68
    .line 69
    iget-object v11, v10, Lio/flutter/view/i;->q:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v11, v10, Lio/flutter/view/i;->G:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v11, v10, Lio/flutter/view/i;->o:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v11, v10, Lio/flutter/view/i;->H:Ljava/lang/String;

    .line 76
    .line 77
    iget v11, v10, Lio/flutter/view/i;->c:I

    .line 78
    .line 79
    iput v11, v10, Lio/flutter/view/i;->B:I

    .line 80
    .line 81
    iget v11, v10, Lio/flutter/view/i;->d:I

    .line 82
    .line 83
    iput v11, v10, Lio/flutter/view/i;->C:I

    .line 84
    .line 85
    iget v11, v10, Lio/flutter/view/i;->g:I

    .line 86
    .line 87
    iput v11, v10, Lio/flutter/view/i;->D:I

    .line 88
    .line 89
    iget v11, v10, Lio/flutter/view/i;->h:I

    .line 90
    .line 91
    iput v11, v10, Lio/flutter/view/i;->E:I

    .line 92
    .line 93
    iget v11, v10, Lio/flutter/view/i;->l:F

    .line 94
    .line 95
    iput v11, v10, Lio/flutter/view/i;->F:F

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    iput v11, v10, Lio/flutter/view/i;->c:I

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    iput v11, v10, Lio/flutter/view/i;->d:I

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    iput v11, v10, Lio/flutter/view/i;->e:I

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    iput v11, v10, Lio/flutter/view/i;->f:I

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    iput v11, v10, Lio/flutter/view/i;->g:I

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    iput v11, v10, Lio/flutter/view/i;->h:I

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    iput v11, v10, Lio/flutter/view/i;->i:I

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    iput v11, v10, Lio/flutter/view/i;->j:I

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    iput v11, v10, Lio/flutter/view/i;->k:I

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    iput v11, v10, Lio/flutter/view/i;->l:F

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    iput v11, v10, Lio/flutter/view/i;->m:F

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    iput v11, v10, Lio/flutter/view/i;->n:F

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-ne v11, v13, :cond_1

    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    goto :goto_2

    .line 177
    :cond_1
    aget-object v11, p2, v11

    .line 178
    .line 179
    :goto_2
    iput-object v11, v10, Lio/flutter/view/i;->o:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v0, v1}, Lio/flutter/view/i;->e(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    iput-object v11, v10, Lio/flutter/view/i;->p:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-ne v11, v13, :cond_2

    .line 192
    .line 193
    const/4 v11, 0x0

    .line 194
    goto :goto_3

    .line 195
    :cond_2
    aget-object v11, p2, v11

    .line 196
    .line 197
    :goto_3
    iput-object v11, v10, Lio/flutter/view/i;->q:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v0, v1}, Lio/flutter/view/i;->e(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    iput-object v11, v10, Lio/flutter/view/i;->r:Ljava/util/List;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-ne v11, v13, :cond_3

    .line 210
    .line 211
    const/4 v11, 0x0

    .line 212
    goto :goto_4

    .line 213
    :cond_3
    aget-object v11, p2, v11

    .line 214
    .line 215
    :goto_4
    iput-object v11, v10, Lio/flutter/view/i;->s:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v0, v1}, Lio/flutter/view/i;->e(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    iput-object v11, v10, Lio/flutter/view/i;->t:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-ne v11, v13, :cond_4

    .line 228
    .line 229
    const/4 v11, 0x0

    .line 230
    goto :goto_5

    .line 231
    :cond_4
    aget-object v11, p2, v11

    .line 232
    .line 233
    :goto_5
    iput-object v11, v10, Lio/flutter/view/i;->u:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v0, v1}, Lio/flutter/view/i;->e(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    iput-object v11, v10, Lio/flutter/view/i;->v:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-ne v11, v13, :cond_5

    .line 246
    .line 247
    const/4 v11, 0x0

    .line 248
    goto :goto_6

    .line 249
    :cond_5
    aget-object v11, p2, v11

    .line 250
    .line 251
    :goto_6
    iput-object v11, v10, Lio/flutter/view/i;->w:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v0, v1}, Lio/flutter/view/i;->e(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    iput-object v11, v10, Lio/flutter/view/i;->x:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-ne v11, v13, :cond_6

    .line 264
    .line 265
    const/4 v11, 0x0

    .line 266
    goto :goto_7

    .line 267
    :cond_6
    aget-object v11, p2, v11

    .line 268
    .line 269
    :goto_7
    iput-object v11, v10, Lio/flutter/view/i;->y:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 272
    .line 273
    .line 274
    sget-object v11, Lio/flutter/view/f$h;->n:[Lio/flutter/view/f$h;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    iput v11, v10, Lio/flutter/view/i;->I:F

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    iput v11, v10, Lio/flutter/view/i;->J:F

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    iput v11, v10, Lio/flutter/view/i;->K:F

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    iput v11, v10, Lio/flutter/view/i;->L:F

    .line 299
    .line 300
    iget-object v11, v10, Lio/flutter/view/i;->M:[F

    .line 301
    .line 302
    if-nez v11, :cond_7

    .line 303
    .line 304
    new-array v11, v12, [F

    .line 305
    .line 306
    iput-object v11, v10, Lio/flutter/view/i;->M:[F

    .line 307
    .line 308
    :cond_7
    const/4 v11, 0x0

    .line 309
    :goto_8
    if-ge v11, v12, :cond_8

    .line 310
    .line 311
    iget-object v12, v10, Lio/flutter/view/i;->M:[F

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 314
    .line 315
    .line 316
    move-result v17

    .line 317
    aput v17, v12, v11

    .line 318
    .line 319
    add-int/lit8 v11, v11, 0x1

    .line 320
    .line 321
    const/16 v12, 0x10

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_8
    const/4 v11, 0x1

    .line 325
    iput-boolean v11, v10, Lio/flutter/view/i;->T:Z

    .line 326
    .line 327
    iput-boolean v11, v10, Lio/flutter/view/i;->V:Z

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 337
    .line 338
    .line 339
    const/4 v12, 0x0

    .line 340
    :goto_9
    if-ge v12, v11, :cond_9

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    invoke-virtual {v14, v13}, Lio/flutter/view/f;->c(I)Lio/flutter/view/i;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    iput-object v10, v13, Lio/flutter/view/i;->N:Lio/flutter/view/i;

    .line 351
    .line 352
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    add-int/lit8 v12, v12, 0x1

    .line 356
    .line 357
    const/4 v13, -0x1

    .line 358
    goto :goto_9

    .line 359
    :cond_9
    const/4 v3, 0x0

    .line 360
    :goto_a
    if-ge v3, v11, :cond_a

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    invoke-virtual {v14, v12}, Lio/flutter/view/f;->c(I)Lio/flutter/view/i;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    iput-object v10, v12, Lio/flutter/view/i;->N:Lio/flutter/view/i;

    .line 371
    .line 372
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    add-int/lit8 v3, v3, 0x1

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_a
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-nez v3, :cond_b

    .line 383
    .line 384
    const/4 v11, 0x0

    .line 385
    iput-object v11, v10, Lio/flutter/view/i;->Q:Ljava/util/ArrayList;

    .line 386
    .line 387
    goto :goto_e

    .line 388
    :cond_b
    iget-object v11, v10, Lio/flutter/view/i;->Q:Ljava/util/ArrayList;

    .line 389
    .line 390
    if-nez v11, :cond_c

    .line 391
    .line 392
    new-instance v11, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 395
    .line 396
    .line 397
    iput-object v11, v10, Lio/flutter/view/i;->Q:Ljava/util/ArrayList;

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 401
    .line 402
    .line 403
    :goto_b
    const/4 v11, 0x0

    .line 404
    :goto_c
    if-ge v11, v3, :cond_f

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    invoke-virtual {v14, v12}, Lio/flutter/view/f;->b(I)Lio/flutter/view/g;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    iget v13, v12, Lio/flutter/view/g;->c:I

    .line 415
    .line 416
    sget-object v15, Lio/flutter/view/f$b;->n:Lio/flutter/view/f$b;

    .line 417
    .line 418
    iget v15, v15, Lio/flutter/view/f$b;->value:I

    .line 419
    .line 420
    if-ne v13, v15, :cond_d

    .line 421
    .line 422
    iput-object v12, v10, Lio/flutter/view/i;->R:Lio/flutter/view/g;

    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_d
    sget-object v15, Lio/flutter/view/f$b;->u:Lio/flutter/view/f$b;

    .line 426
    .line 427
    iget v15, v15, Lio/flutter/view/f$b;->value:I

    .line 428
    .line 429
    if-ne v13, v15, :cond_e

    .line 430
    .line 431
    iput-object v12, v10, Lio/flutter/view/i;->S:Lio/flutter/view/g;

    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_e
    iget-object v13, v10, Lio/flutter/view/i;->Q:Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    :goto_d
    iget-object v13, v10, Lio/flutter/view/i;->Q:Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    add-int/lit8 v11, v11, 0x1

    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_f
    :goto_e
    sget-object v3, Lio/flutter/view/f$c;->G:Lio/flutter/view/f$c;

    .line 448
    .line 449
    invoke-virtual {v10, v3}, Lio/flutter/view/i;->f(Lio/flutter/view/f$c;)Z

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-eqz v3, :cond_10

    .line 454
    .line 455
    goto/16 :goto_1

    .line 456
    .line 457
    :cond_10
    sget-object v3, Lio/flutter/view/f$c;->y:Lio/flutter/view/f$c;

    .line 458
    .line 459
    invoke-virtual {v10, v3}, Lio/flutter/view/i;->f(Lio/flutter/view/f$c;)Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-eqz v3, :cond_11

    .line 464
    .line 465
    iput-object v10, v2, Lio/flutter/view/f;->m:Lio/flutter/view/i;

    .line 466
    .line 467
    :cond_11
    iget-boolean v3, v10, Lio/flutter/view/i;->A:Z

    .line 468
    .line 469
    if-eqz v3, :cond_12

    .line 470
    .line 471
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    :cond_12
    iget v3, v10, Lio/flutter/view/i;->i:I

    .line 475
    .line 476
    const/4 v11, -0x1

    .line 477
    if-eq v3, v11, :cond_13

    .line 478
    .line 479
    move-object v11, v7

    .line 480
    check-cast v11, Lio/flutter/plugin/platform/t;

    .line 481
    .line 482
    invoke-virtual {v11, v3}, Lio/flutter/plugin/platform/t;->k(I)Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    if-nez v3, :cond_13

    .line 487
    .line 488
    iget v3, v10, Lio/flutter/view/i;->i:I

    .line 489
    .line 490
    invoke-virtual {v11, v3}, Lio/flutter/plugin/platform/t;->g(I)Landroid/view/View;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    if-eqz v3, :cond_13

    .line 495
    .line 496
    const/4 v10, 0x0

    .line 497
    invoke-virtual {v3, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_1

    .line 501
    .line 502
    :cond_13
    const/4 v10, 0x0

    .line 503
    goto/16 :goto_1

    .line 504
    .line 505
    :cond_14
    const/4 v10, 0x0

    .line 506
    new-instance v0, Ljava/util/HashSet;

    .line 507
    .line 508
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Lio/flutter/view/i;

    .line 520
    .line 521
    new-instance v3, Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 524
    .line 525
    .line 526
    const/16 v11, 0x1c

    .line 527
    .line 528
    if-eqz v1, :cond_19

    .line 529
    .line 530
    const/16 v12, 0x10

    .line 531
    .line 532
    new-array v13, v12, [F

    .line 533
    .line 534
    invoke-static {v13, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 535
    .line 536
    .line 537
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 538
    .line 539
    if-lt v10, v11, :cond_17

    .line 540
    .line 541
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    invoke-static {v10}, Lt31/d;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    if-eqz v10, :cond_16

    .line 550
    .line 551
    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    if-nez v12, :cond_15

    .line 556
    .line 557
    goto :goto_f

    .line 558
    :cond_15
    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    invoke-virtual {v10}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/activity/a;->d(Landroid/view/WindowManager$LayoutParams;)I

    .line 567
    .line 568
    .line 569
    move-result v10

    .line 570
    const/4 v12, 0x2

    .line 571
    if-eq v10, v12, :cond_17

    .line 572
    .line 573
    if-nez v10, :cond_16

    .line 574
    .line 575
    goto :goto_10

    .line 576
    :cond_16
    :goto_f
    const/4 v14, 0x0

    .line 577
    goto :goto_11

    .line 578
    :cond_17
    :goto_10
    invoke-virtual {v6}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    if-eqz v10, :cond_16

    .line 583
    .line 584
    iget-object v12, v2, Lio/flutter/view/f;->r:Ljava/lang/Integer;

    .line 585
    .line 586
    invoke-virtual {v10}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 587
    .line 588
    .line 589
    move-result v14

    .line 590
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v14

    .line 594
    invoke-virtual {v12, v14}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v12

    .line 598
    if-nez v12, :cond_18

    .line 599
    .line 600
    const/4 v12, 0x1

    .line 601
    iput-boolean v12, v1, Lio/flutter/view/i;->V:Z

    .line 602
    .line 603
    iput-boolean v12, v1, Lio/flutter/view/i;->T:Z

    .line 604
    .line 605
    :cond_18
    invoke-virtual {v10}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 606
    .line 607
    .line 608
    move-result v10

    .line 609
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v12

    .line 613
    iput-object v12, v2, Lio/flutter/view/f;->r:Ljava/lang/Integer;

    .line 614
    .line 615
    int-to-float v10, v10

    .line 616
    const/4 v12, 0x0

    .line 617
    const/4 v14, 0x0

    .line 618
    invoke-static {v13, v14, v10, v12, v12}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 619
    .line 620
    .line 621
    :goto_11
    invoke-virtual {v1, v13, v0, v14}, Lio/flutter/view/i;->j([FLjava/util/HashSet;Z)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v3}, Lio/flutter/view/i;->b(Ljava/util/ArrayList;)V

    .line 625
    .line 626
    .line 627
    :cond_19
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    const/4 v10, 0x0

    .line 632
    :cond_1a
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 633
    .line 634
    .line 635
    move-result v12

    .line 636
    if-eqz v12, :cond_1b

    .line 637
    .line 638
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v12

    .line 642
    check-cast v12, Lio/flutter/view/i;

    .line 643
    .line 644
    iget v13, v12, Lio/flutter/view/i;->b:I

    .line 645
    .line 646
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v13

    .line 650
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v13

    .line 654
    if-nez v13, :cond_1a

    .line 655
    .line 656
    move-object v10, v12

    .line 657
    goto :goto_12

    .line 658
    :cond_1b
    if-nez v10, :cond_1c

    .line 659
    .line 660
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    if-lez v1, :cond_1c

    .line 665
    .line 666
    const/4 v12, 0x1

    .line 667
    invoke-static {v12, v3}, Landroidx/concurrent/futures/a;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    move-object v10, v1

    .line 672
    check-cast v10, Lio/flutter/view/i;

    .line 673
    .line 674
    :cond_1c
    if-eqz v10, :cond_20

    .line 675
    .line 676
    iget v1, v10, Lio/flutter/view/i;->b:I

    .line 677
    .line 678
    iget v12, v2, Lio/flutter/view/f;->q:I

    .line 679
    .line 680
    if-ne v1, v12, :cond_1d

    .line 681
    .line 682
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 687
    .line 688
    .line 689
    move-result v12

    .line 690
    if-eq v1, v12, :cond_20

    .line 691
    .line 692
    :cond_1d
    iget v1, v10, Lio/flutter/view/i;->b:I

    .line 693
    .line 694
    iput v1, v2, Lio/flutter/view/f;->q:I

    .line 695
    .line 696
    invoke-virtual {v10}, Lio/flutter/view/i;->d()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    if-nez v1, :cond_1e

    .line 701
    .line 702
    const-string v1, " "

    .line 703
    .line 704
    :cond_1e
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 705
    .line 706
    if-lt v12, v11, :cond_1f

    .line 707
    .line 708
    invoke-static {v6, v1}, Lcom/bytedance/sdk/openadsdk/activity/a;->u(Landroid/view/View;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    goto :goto_13

    .line 712
    :cond_1f
    iget v6, v10, Lio/flutter/view/i;->b:I

    .line 713
    .line 714
    const/16 v10, 0x20

    .line 715
    .line 716
    invoke-virtual {v2, v6, v10}, Lio/flutter/view/f;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object v10

    .line 724
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2, v6}, Lio/flutter/view/f;->i(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 728
    .line 729
    .line 730
    :cond_20
    :goto_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    if-eqz v3, :cond_21

    .line 742
    .line 743
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    check-cast v3, Lio/flutter/view/i;

    .line 748
    .line 749
    iget v3, v3, Lio/flutter/view/i;->b:I

    .line 750
    .line 751
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    goto :goto_14

    .line 759
    :cond_21
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    const/4 v5, 0x4

    .line 772
    if-eqz v3, :cond_28

    .line 773
    .line 774
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    check-cast v3, Ljava/util/Map$Entry;

    .line 779
    .line 780
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    check-cast v3, Lio/flutter/view/i;

    .line 785
    .line 786
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v6

    .line 790
    if-nez v6, :cond_27

    .line 791
    .line 792
    const/4 v11, 0x0

    .line 793
    iput-object v11, v3, Lio/flutter/view/i;->N:Lio/flutter/view/i;

    .line 794
    .line 795
    iget v6, v3, Lio/flutter/view/i;->i:I

    .line 796
    .line 797
    const/high16 v8, 0x10000

    .line 798
    .line 799
    const/4 v11, -0x1

    .line 800
    if-eq v6, v11, :cond_22

    .line 801
    .line 802
    iget-object v6, v2, Lio/flutter/view/f;->j:Ljava/lang/Integer;

    .line 803
    .line 804
    if-eqz v6, :cond_22

    .line 805
    .line 806
    iget-object v10, v2, Lio/flutter/view/f;->d:Lio/flutter/view/AccessibilityViewEmbedder;

    .line 807
    .line 808
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    invoke-virtual {v10, v6}, Lio/flutter/view/AccessibilityViewEmbedder;->platformViewOfNode(I)Landroid/view/View;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    iget v10, v3, Lio/flutter/view/i;->i:I

    .line 817
    .line 818
    move-object v11, v7

    .line 819
    check-cast v11, Lio/flutter/plugin/platform/t;

    .line 820
    .line 821
    invoke-virtual {v11, v10}, Lio/flutter/plugin/platform/t;->g(I)Landroid/view/View;

    .line 822
    .line 823
    .line 824
    move-result-object v10

    .line 825
    if-ne v6, v10, :cond_22

    .line 826
    .line 827
    iget-object v6, v2, Lio/flutter/view/f;->j:Ljava/lang/Integer;

    .line 828
    .line 829
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    invoke-virtual {v2, v6, v8}, Lio/flutter/view/f;->h(II)V

    .line 834
    .line 835
    .line 836
    const/4 v11, 0x0

    .line 837
    iput-object v11, v2, Lio/flutter/view/f;->j:Ljava/lang/Integer;

    .line 838
    .line 839
    :cond_22
    iget v6, v3, Lio/flutter/view/i;->i:I

    .line 840
    .line 841
    const/4 v11, -0x1

    .line 842
    if-eq v6, v11, :cond_23

    .line 843
    .line 844
    move-object v10, v7

    .line 845
    check-cast v10, Lio/flutter/plugin/platform/t;

    .line 846
    .line 847
    invoke-virtual {v10, v6}, Lio/flutter/plugin/platform/t;->g(I)Landroid/view/View;

    .line 848
    .line 849
    .line 850
    move-result-object v6

    .line 851
    if-eqz v6, :cond_23

    .line 852
    .line 853
    invoke-virtual {v6, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 854
    .line 855
    .line 856
    :cond_23
    iget-object v5, v2, Lio/flutter/view/f;->i:Lio/flutter/view/i;

    .line 857
    .line 858
    if-ne v5, v3, :cond_24

    .line 859
    .line 860
    iget v5, v5, Lio/flutter/view/i;->b:I

    .line 861
    .line 862
    invoke-virtual {v2, v5, v8}, Lio/flutter/view/f;->h(II)V

    .line 863
    .line 864
    .line 865
    const/4 v5, 0x0

    .line 866
    iput-object v5, v2, Lio/flutter/view/f;->i:Lio/flutter/view/i;

    .line 867
    .line 868
    goto :goto_16

    .line 869
    :cond_24
    const/4 v5, 0x0

    .line 870
    :goto_16
    iget-object v6, v2, Lio/flutter/view/f;->m:Lio/flutter/view/i;

    .line 871
    .line 872
    if-ne v6, v3, :cond_25

    .line 873
    .line 874
    iput-object v5, v2, Lio/flutter/view/f;->m:Lio/flutter/view/i;

    .line 875
    .line 876
    :cond_25
    iget-object v6, v2, Lio/flutter/view/f;->o:Lio/flutter/view/i;

    .line 877
    .line 878
    if-ne v6, v3, :cond_26

    .line 879
    .line 880
    iput-object v5, v2, Lio/flutter/view/f;->o:Lio/flutter/view/i;

    .line 881
    .line 882
    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 883
    .line 884
    .line 885
    goto :goto_15

    .line 886
    :cond_27
    const/4 v11, -0x1

    .line 887
    goto :goto_15

    .line 888
    :cond_28
    const/16 v0, 0x800

    .line 889
    .line 890
    const/4 v14, 0x0

    .line 891
    invoke-virtual {v2, v14, v0}, Lio/flutter/view/f;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    const/4 v12, 0x1

    .line 896
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2, v1}, Lio/flutter/view/f;->i(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    if-eqz v3, :cond_49

    .line 911
    .line 912
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    check-cast v3, Lio/flutter/view/i;

    .line 917
    .line 918
    iget v6, v3, Lio/flutter/view/i;->l:F

    .line 919
    .line 920
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 921
    .line 922
    .line 923
    move-result v6

    .line 924
    if-nez v6, :cond_34

    .line 925
    .line 926
    iget v6, v3, Lio/flutter/view/i;->F:F

    .line 927
    .line 928
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 929
    .line 930
    .line 931
    move-result v6

    .line 932
    if-nez v6, :cond_34

    .line 933
    .line 934
    iget v6, v3, Lio/flutter/view/i;->F:F

    .line 935
    .line 936
    iget v7, v3, Lio/flutter/view/i;->l:F

    .line 937
    .line 938
    cmpl-float v6, v6, v7

    .line 939
    .line 940
    if-eqz v6, :cond_34

    .line 941
    .line 942
    iget v6, v3, Lio/flutter/view/i;->b:I

    .line 943
    .line 944
    const/16 v7, 0x1000

    .line 945
    .line 946
    invoke-virtual {v2, v6, v7}, Lio/flutter/view/f;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 947
    .line 948
    .line 949
    move-result-object v6

    .line 950
    iget v7, v3, Lio/flutter/view/i;->l:F

    .line 951
    .line 952
    iget v8, v3, Lio/flutter/view/i;->m:F

    .line 953
    .line 954
    invoke-static {v8}, Ljava/lang/Float;->isInfinite(F)Z

    .line 955
    .line 956
    .line 957
    move-result v9

    .line 958
    const v10, 0x47c35000    # 100000.0f

    .line 959
    .line 960
    .line 961
    if-eqz v9, :cond_2a

    .line 962
    .line 963
    const v8, 0x4788b800    # 70000.0f

    .line 964
    .line 965
    .line 966
    cmpl-float v9, v7, v8

    .line 967
    .line 968
    if-lez v9, :cond_29

    .line 969
    .line 970
    move v7, v8

    .line 971
    :cond_29
    move v8, v10

    .line 972
    :cond_2a
    iget v9, v3, Lio/flutter/view/i;->n:F

    .line 973
    .line 974
    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    .line 975
    .line 976
    .line 977
    move-result v9

    .line 978
    if-eqz v9, :cond_2c

    .line 979
    .line 980
    add-float/2addr v8, v10

    .line 981
    const v9, -0x38774800    # -70000.0f

    .line 982
    .line 983
    .line 984
    cmpg-float v11, v7, v9

    .line 985
    .line 986
    if-gez v11, :cond_2b

    .line 987
    .line 988
    move v7, v9

    .line 989
    :cond_2b
    add-float/2addr v7, v10

    .line 990
    goto :goto_18

    .line 991
    :cond_2c
    iget v9, v3, Lio/flutter/view/i;->n:F

    .line 992
    .line 993
    sub-float/2addr v8, v9

    .line 994
    sub-float/2addr v7, v9

    .line 995
    :goto_18
    sget-object v9, Lio/flutter/view/f$b;->x:Lio/flutter/view/f$b;

    .line 996
    .line 997
    iget v10, v3, Lio/flutter/view/i;->C:I

    .line 998
    .line 999
    iget v9, v9, Lio/flutter/view/f$b;->value:I

    .line 1000
    .line 1001
    and-int/2addr v9, v10

    .line 1002
    if-eqz v9, :cond_2d

    .line 1003
    .line 1004
    goto :goto_19

    .line 1005
    :cond_2d
    sget-object v9, Lio/flutter/view/f$b;->y:Lio/flutter/view/f$b;

    .line 1006
    .line 1007
    iget v9, v9, Lio/flutter/view/f$b;->value:I

    .line 1008
    .line 1009
    and-int/2addr v9, v10

    .line 1010
    if-eqz v9, :cond_2e

    .line 1011
    .line 1012
    :goto_19
    float-to-int v7, v7

    .line 1013
    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 1014
    .line 1015
    .line 1016
    float-to-int v7, v8

    .line 1017
    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_1b

    .line 1021
    :cond_2e
    sget-object v9, Lio/flutter/view/f$b;->v:Lio/flutter/view/f$b;

    .line 1022
    .line 1023
    iget v9, v9, Lio/flutter/view/f$b;->value:I

    .line 1024
    .line 1025
    and-int/2addr v9, v10

    .line 1026
    if-eqz v9, :cond_2f

    .line 1027
    .line 1028
    goto :goto_1a

    .line 1029
    :cond_2f
    sget-object v9, Lio/flutter/view/f$b;->w:Lio/flutter/view/f$b;

    .line 1030
    .line 1031
    iget v9, v9, Lio/flutter/view/f$b;->value:I

    .line 1032
    .line 1033
    and-int/2addr v9, v10

    .line 1034
    if-eqz v9, :cond_30

    .line 1035
    .line 1036
    :goto_1a
    float-to-int v7, v7

    .line 1037
    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 1038
    .line 1039
    .line 1040
    float-to-int v7, v8

    .line 1041
    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 1042
    .line 1043
    .line 1044
    :cond_30
    :goto_1b
    iget v7, v3, Lio/flutter/view/i;->j:I

    .line 1045
    .line 1046
    if-lez v7, :cond_33

    .line 1047
    .line 1048
    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 1049
    .line 1050
    .line 1051
    iget v7, v3, Lio/flutter/view/i;->k:I

    .line 1052
    .line 1053
    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v7, v3, Lio/flutter/view/i;->P:Ljava/util/ArrayList;

    .line 1057
    .line 1058
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v7

    .line 1062
    move v10, v14

    .line 1063
    :cond_31
    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v8

    .line 1067
    if-eqz v8, :cond_32

    .line 1068
    .line 1069
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v8

    .line 1073
    check-cast v8, Lio/flutter/view/i;

    .line 1074
    .line 1075
    sget-object v9, Lio/flutter/view/f$c;->G:Lio/flutter/view/f$c;

    .line 1076
    .line 1077
    invoke-virtual {v8, v9}, Lio/flutter/view/i;->f(Lio/flutter/view/f$c;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v8

    .line 1081
    if-nez v8, :cond_31

    .line 1082
    .line 1083
    add-int/lit8 v10, v10, 0x1

    .line 1084
    .line 1085
    goto :goto_1c

    .line 1086
    :cond_32
    iget v7, v3, Lio/flutter/view/i;->k:I

    .line 1087
    .line 1088
    add-int/2addr v7, v10

    .line 1089
    const/16 v16, 0x1

    .line 1090
    .line 1091
    add-int/lit8 v7, v7, -0x1

    .line 1092
    .line 1093
    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 1094
    .line 1095
    .line 1096
    :cond_33
    invoke-virtual {v2, v6}, Lio/flutter/view/f;->i(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1097
    .line 1098
    .line 1099
    :cond_34
    sget-object v6, Lio/flutter/view/f$c;->I:Lio/flutter/view/f$c;

    .line 1100
    .line 1101
    invoke-virtual {v3, v6}, Lio/flutter/view/i;->f(Lio/flutter/view/f$c;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v6

    .line 1105
    if-eqz v6, :cond_37

    .line 1106
    .line 1107
    iget-object v6, v3, Lio/flutter/view/i;->o:Ljava/lang/String;

    .line 1108
    .line 1109
    if-nez v6, :cond_35

    .line 1110
    .line 1111
    iget-object v7, v3, Lio/flutter/view/i;->H:Ljava/lang/String;

    .line 1112
    .line 1113
    if-nez v7, :cond_35

    .line 1114
    .line 1115
    goto :goto_1d

    .line 1116
    :cond_35
    if-eqz v6, :cond_36

    .line 1117
    .line 1118
    iget-object v7, v3, Lio/flutter/view/i;->H:Ljava/lang/String;

    .line 1119
    .line 1120
    if-eqz v7, :cond_36

    .line 1121
    .line 1122
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v6

    .line 1126
    if-nez v6, :cond_37

    .line 1127
    .line 1128
    :cond_36
    iget v6, v3, Lio/flutter/view/i;->b:I

    .line 1129
    .line 1130
    invoke-virtual {v2, v6, v0}, Lio/flutter/view/f;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v6

    .line 1134
    const/4 v12, 0x1

    .line 1135
    invoke-virtual {v6, v12}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v2, v6}, Lio/flutter/view/f;->i(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_37
    :goto_1d
    iget-object v6, v2, Lio/flutter/view/f;->i:Lio/flutter/view/i;

    .line 1142
    .line 1143
    if-eqz v6, :cond_39

    .line 1144
    .line 1145
    iget v6, v6, Lio/flutter/view/i;->b:I

    .line 1146
    .line 1147
    iget v7, v3, Lio/flutter/view/i;->b:I

    .line 1148
    .line 1149
    if-ne v6, v7, :cond_39

    .line 1150
    .line 1151
    sget-object v6, Lio/flutter/view/f$c;->v:Lio/flutter/view/f$c;

    .line 1152
    .line 1153
    iget v7, v3, Lio/flutter/view/i;->B:I

    .line 1154
    .line 1155
    iget v8, v6, Lio/flutter/view/f$c;->value:I

    .line 1156
    .line 1157
    and-int/2addr v7, v8

    .line 1158
    if-eqz v7, :cond_38

    .line 1159
    .line 1160
    goto :goto_1e

    .line 1161
    :cond_38
    invoke-virtual {v3, v6}, Lio/flutter/view/i;->f(Lio/flutter/view/f$c;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v6

    .line 1165
    if-eqz v6, :cond_39

    .line 1166
    .line 1167
    iget v6, v3, Lio/flutter/view/i;->b:I

    .line 1168
    .line 1169
    invoke-virtual {v2, v6, v5}, Lio/flutter/view/f;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v6

    .line 1173
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    iget-object v8, v3, Lio/flutter/view/i;->o:Ljava/lang/String;

    .line 1178
    .line 1179
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v2, v6}, Lio/flutter/view/f;->i(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1183
    .line 1184
    .line 1185
    :cond_39
    :goto_1e
    iget-object v6, v2, Lio/flutter/view/f;->m:Lio/flutter/view/i;

    .line 1186
    .line 1187
    if-eqz v6, :cond_3b

    .line 1188
    .line 1189
    iget v7, v6, Lio/flutter/view/i;->b:I

    .line 1190
    .line 1191
    iget v8, v3, Lio/flutter/view/i;->b:I

    .line 1192
    .line 1193
    if-ne v7, v8, :cond_3b

    .line 1194
    .line 1195
    iget-object v9, v2, Lio/flutter/view/f;->n:Lio/flutter/view/i;

    .line 1196
    .line 1197
    if-eqz v9, :cond_3a

    .line 1198
    .line 1199
    iget v9, v9, Lio/flutter/view/i;->b:I

    .line 1200
    .line 1201
    if-eq v9, v7, :cond_3b

    .line 1202
    .line 1203
    :cond_3a
    iput-object v6, v2, Lio/flutter/view/f;->n:Lio/flutter/view/i;

    .line 1204
    .line 1205
    const/16 v6, 0x8

    .line 1206
    .line 1207
    invoke-virtual {v2, v8, v6}, Lio/flutter/view/f;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v6

    .line 1211
    invoke-virtual {v2, v6}, Lio/flutter/view/f;->i(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1212
    .line 1213
    .line 1214
    const/4 v11, 0x0

    .line 1215
    goto :goto_1f

    .line 1216
    :cond_3b
    const/4 v11, 0x0

    .line 1217
    if-nez v6, :cond_3c

    .line 1218
    .line 1219
    iput-object v11, v2, Lio/flutter/view/f;->n:Lio/flutter/view/i;

    .line 1220
    .line 1221
    :cond_3c
    :goto_1f
    iget-object v6, v2, Lio/flutter/view/f;->m:Lio/flutter/view/i;

    .line 1222
    .line 1223
    if-eqz v6, :cond_3d

    .line 1224
    .line 1225
    iget v6, v6, Lio/flutter/view/i;->b:I

    .line 1226
    .line 1227
    iget v7, v3, Lio/flutter/view/i;->b:I

    .line 1228
    .line 1229
    if-ne v6, v7, :cond_3d

    .line 1230
    .line 1231
    sget-object v6, Lio/flutter/view/f$c;->x:Lio/flutter/view/f$c;

    .line 1232
    .line 1233
    iget v7, v3, Lio/flutter/view/i;->B:I

    .line 1234
    .line 1235
    iget v8, v6, Lio/flutter/view/f$c;->value:I

    .line 1236
    .line 1237
    and-int/2addr v7, v8

    .line 1238
    if-eqz v7, :cond_3d

    .line 1239
    .line 1240
    invoke-virtual {v3, v6}, Lio/flutter/view/i;->f(Lio/flutter/view/f$c;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v6

    .line 1244
    if-eqz v6, :cond_3d

    .line 1245
    .line 1246
    iget-object v6, v2, Lio/flutter/view/f;->i:Lio/flutter/view/i;

    .line 1247
    .line 1248
    if-eqz v6, :cond_3e

    .line 1249
    .line 1250
    iget v6, v6, Lio/flutter/view/i;->b:I

    .line 1251
    .line 1252
    iget-object v7, v2, Lio/flutter/view/f;->m:Lio/flutter/view/i;

    .line 1253
    .line 1254
    iget v7, v7, Lio/flutter/view/i;->b:I

    .line 1255
    .line 1256
    if-ne v6, v7, :cond_3d

    .line 1257
    .line 1258
    goto :goto_20

    .line 1259
    :cond_3d
    const/16 v12, 0x10

    .line 1260
    .line 1261
    const/16 v16, 0x1

    .line 1262
    .line 1263
    goto/16 :goto_27

    .line 1264
    .line 1265
    :cond_3e
    :goto_20
    iget-object v6, v3, Lio/flutter/view/i;->G:Ljava/lang/String;

    .line 1266
    .line 1267
    const-string v7, ""

    .line 1268
    .line 1269
    if-eqz v6, :cond_3f

    .line 1270
    .line 1271
    goto :goto_21

    .line 1272
    :cond_3f
    move-object v6, v7

    .line 1273
    :goto_21
    iget-object v8, v3, Lio/flutter/view/i;->q:Ljava/lang/String;

    .line 1274
    .line 1275
    if-eqz v8, :cond_40

    .line 1276
    .line 1277
    move-object v7, v8

    .line 1278
    :cond_40
    iget v8, v3, Lio/flutter/view/i;->b:I

    .line 1279
    .line 1280
    const/16 v12, 0x10

    .line 1281
    .line 1282
    invoke-virtual {v2, v8, v12}, Lio/flutter/view/f;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v8

    .line 1286
    invoke-virtual {v8, v6}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v9

    .line 1293
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move v10, v14

    .line 1297
    :goto_22
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1298
    .line 1299
    .line 1300
    move-result v9

    .line 1301
    if-ge v10, v9, :cond_42

    .line 1302
    .line 1303
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1304
    .line 1305
    .line 1306
    move-result v9

    .line 1307
    if-ge v10, v9, :cond_42

    .line 1308
    .line 1309
    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    .line 1310
    .line 1311
    .line 1312
    move-result v9

    .line 1313
    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    .line 1314
    .line 1315
    .line 1316
    move-result v13

    .line 1317
    if-eq v9, v13, :cond_41

    .line 1318
    .line 1319
    goto :goto_23

    .line 1320
    :cond_41
    add-int/lit8 v10, v10, 0x1

    .line 1321
    .line 1322
    goto :goto_22

    .line 1323
    :cond_42
    :goto_23
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1324
    .line 1325
    .line 1326
    move-result v9

    .line 1327
    if-lt v10, v9, :cond_43

    .line 1328
    .line 1329
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1330
    .line 1331
    .line 1332
    move-result v9

    .line 1333
    if-lt v10, v9, :cond_43

    .line 1334
    .line 1335
    move-object v8, v11

    .line 1336
    const/16 v16, 0x1

    .line 1337
    .line 1338
    goto :goto_26

    .line 1339
    :cond_43
    invoke-virtual {v8, v10}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1343
    .line 1344
    .line 1345
    move-result v9

    .line 1346
    const/16 v16, 0x1

    .line 1347
    .line 1348
    add-int/lit8 v9, v9, -0x1

    .line 1349
    .line 1350
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1351
    .line 1352
    .line 1353
    move-result v13

    .line 1354
    add-int/lit8 v13, v13, -0x1

    .line 1355
    .line 1356
    :goto_24
    if-lt v9, v10, :cond_45

    .line 1357
    .line 1358
    if-lt v13, v10, :cond_45

    .line 1359
    .line 1360
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    .line 1361
    .line 1362
    .line 1363
    move-result v15

    .line 1364
    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    if-eq v15, v0, :cond_44

    .line 1369
    .line 1370
    goto :goto_25

    .line 1371
    :cond_44
    add-int/lit8 v9, v9, -0x1

    .line 1372
    .line 1373
    add-int/lit8 v13, v13, -0x1

    .line 1374
    .line 1375
    const/16 v0, 0x800

    .line 1376
    .line 1377
    goto :goto_24

    .line 1378
    :cond_45
    :goto_25
    sub-int/2addr v9, v10

    .line 1379
    const/16 v16, 0x1

    .line 1380
    .line 1381
    add-int/lit8 v9, v9, 0x1

    .line 1382
    .line 1383
    invoke-virtual {v8, v9}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    .line 1384
    .line 1385
    .line 1386
    sub-int/2addr v13, v10

    .line 1387
    add-int/lit8 v13, v13, 0x1

    .line 1388
    .line 1389
    invoke-virtual {v8, v13}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    .line 1390
    .line 1391
    .line 1392
    :goto_26
    if-eqz v8, :cond_46

    .line 1393
    .line 1394
    invoke-virtual {v2, v8}, Lio/flutter/view/f;->i(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1395
    .line 1396
    .line 1397
    :cond_46
    iget v0, v3, Lio/flutter/view/i;->D:I

    .line 1398
    .line 1399
    iget v6, v3, Lio/flutter/view/i;->g:I

    .line 1400
    .line 1401
    if-ne v0, v6, :cond_47

    .line 1402
    .line 1403
    iget v0, v3, Lio/flutter/view/i;->E:I

    .line 1404
    .line 1405
    iget v6, v3, Lio/flutter/view/i;->h:I

    .line 1406
    .line 1407
    if-eq v0, v6, :cond_48

    .line 1408
    .line 1409
    :cond_47
    iget v0, v3, Lio/flutter/view/i;->b:I

    .line 1410
    .line 1411
    const/16 v6, 0x2000

    .line 1412
    .line 1413
    invoke-virtual {v2, v0, v6}, Lio/flutter/view/f;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v6

    .line 1421
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    iget v6, v3, Lio/flutter/view/i;->g:I

    .line 1425
    .line 1426
    invoke-virtual {v0, v6}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 1427
    .line 1428
    .line 1429
    iget v3, v3, Lio/flutter/view/i;->h:I

    .line 1430
    .line 1431
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1435
    .line 1436
    .line 1437
    move-result v3

    .line 1438
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v2, v0}, Lio/flutter/view/f;->i(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1442
    .line 1443
    .line 1444
    :cond_48
    :goto_27
    const/16 v0, 0x800

    .line 1445
    .line 1446
    goto/16 :goto_17

    .line 1447
    .line 1448
    :cond_49
    return-void
.end method
