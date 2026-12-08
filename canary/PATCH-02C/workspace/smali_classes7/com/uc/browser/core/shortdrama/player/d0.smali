.class public final synthetic Lcom/uc/browser/core/shortdrama/player/d0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/browser/core/shortdrama/player/d0;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/d0;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/uc/browser/core/shortdrama/player/d0;->n:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lcom/uc/browser/core/shortdrama/player/d0;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w:Lcom/uc/browser/core/shortdrama/player/t1;

    .line 17
    .line 18
    const-string v2, "function_episodes"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/uc/browser/core/shortdrama/player/t1;->b(Lcom/uc/browser/core/shortdrama/player/t1;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7, v6}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->o1(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-static {v7}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->p0(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    sget-object v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$a;

    .line 32
    .line 33
    iput-boolean v6, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->A0:Z

    .line 34
    .line 35
    iput-boolean v5, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->V0:Z

    .line 36
    .line 37
    iget-object v1, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->D:Lcom/uc/browser/core/shortdrama/player/h;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/uc/browser/core/shortdrama/player/h;->g()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iget-object v1, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w:Lcom/uc/browser/core/shortdrama/player/t1;

    .line 44
    .line 45
    const-string v2, "retry"

    .line 46
    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "playback_failed"

    .line 60
    .line 61
    invoke-virtual {v1, v3, v2}, Lcom/uc/browser/core/shortdrama/player/t1;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->o0:Lcom/uc/browser/core/shortdrama/player/d1;

    .line 65
    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v2, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->s0:Lcom/uc/browser/core/shortdrama/player/r1;

    .line 70
    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v7, v1}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->T0(Lcom/uc/browser/core/shortdrama/player/d1;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v1, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->t0:Lcom/uc/browser/core/shortdrama/player/t;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-wide v1, v1, Lcom/uc/browser/core/shortdrama/player/t;->a:J

    .line 82
    .line 83
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->E0:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/uc/browser/core/shortdrama/player/t;

    .line 94
    .line 95
    :cond_2
    iget v1, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->u0:I

    .line 96
    .line 97
    iget-boolean v2, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->A0:Z

    .line 98
    .line 99
    xor-int/2addr v2, v5

    .line 100
    invoke-virtual {v7, v1, v2, v6}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->Q0(IZZ)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void

    .line 104
    :pswitch_3
    sget-object v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$a;

    .line 105
    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    iget-wide v8, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->O0:J

    .line 111
    .line 112
    sub-long v8, v1, v8

    .line 113
    .line 114
    const-wide/16 v10, 0x7d0

    .line 115
    .line 116
    cmp-long v3, v8, v10

    .line 117
    .line 118
    if-gez v3, :cond_3

    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_3
    iput-wide v1, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->O0:J

    .line 123
    .line 124
    iget-object v1, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w:Lcom/uc/browser/core/shortdrama/player/t1;

    .line 125
    .line 126
    const-string/jumbo v2, "watch_ad_unlock_episodes"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2}, Lcom/uc/browser/core/shortdrama/player/t1;->b(Lcom/uc/browser/core/shortdrama/player/t1;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->n0:Landroid/widget/TextView;

    .line 133
    .line 134
    iget-object v2, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->n:Lcom/uc/browser/core/shortdrama/player/a2;

    .line 135
    .line 136
    iget-object v2, v2, Lcom/uc/browser/core/shortdrama/player/a2;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    iget-wide v1, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w0:J

    .line 142
    .line 143
    const-wide/16 v8, 0x1

    .line 144
    .line 145
    add-long/2addr v1, v8

    .line 146
    iput-wide v1, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w0:J

    .line 147
    .line 148
    iget-object v3, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->r0:Lcom/uc/browser/core/shortdrama/player/l;

    .line 149
    .line 150
    iget v3, v3, Lcom/uc/browser/core/shortdrama/player/l;->a:I

    .line 151
    .line 152
    int-to-long v8, v3

    .line 153
    const-wide/16 v10, 0x3e8

    .line 154
    .line 155
    mul-long/2addr v8, v10

    .line 156
    const-wide/16 v12, 0x1388

    .line 157
    .line 158
    add-long/2addr v8, v12

    .line 159
    iget-object v3, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->x:Landroid/os/Handler;

    .line 160
    .line 161
    new-instance v5, Landroidx/media3/exoplayer/audio/b;

    .line 162
    .line 163
    invoke-direct {v5, v1, v2, v7, v4}, Landroidx/media3/exoplayer/audio/b;-><init>(JLjava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v5, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    iget-object v3, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->r0:Lcom/uc/browser/core/shortdrama/player/l;

    .line 174
    .line 175
    iget v3, v3, Lcom/uc/browser/core/shortdrama/player/l;->a:I

    .line 176
    .line 177
    int-to-long v3, v3

    .line 178
    mul-long v17, v3, v10

    .line 179
    .line 180
    new-instance v3, Law/h;

    .line 181
    .line 182
    invoke-direct {v3, v7, v1, v2}, Law/h;-><init>(Ljava/lang/Object;J)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Lkg/c;->a:Lkg/d;

    .line 186
    .line 187
    invoke-interface {v1}, Lkg/d;->d()Lkg/f;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v2, Lcom/uc/advertise/c;->A:Lcom/uc/advertise/c;

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v2, v1}, Lcom/uc/advertise/b;->f(Ljava/lang/String;Lkg/f;)Lcom/uc/advertise/b;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-nez v2, :cond_4

    .line 202
    .line 203
    invoke-virtual {v3}, Law/h;->a()V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_4
    sget-object v4, Lkg/f;->y:Lkg/f;

    .line 208
    .line 209
    const-string v15, "shortdrama_native_player"

    .line 210
    .line 211
    if-ne v1, v4, :cond_5

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 218
    .line 219
    invoke-direct {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 220
    .line 221
    .line 222
    new-instance v19, Lkg/q;

    .line 223
    .line 224
    const-wide/16 v23, 0x0

    .line 225
    .line 226
    const/16 v25, 0x0

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    const-string v22, ""

    .line 233
    .line 234
    invoke-direct/range {v19 .. v25}, Lkg/q;-><init>(Ljava/lang/Integer;ZLjava/lang/String;JZ)V

    .line 235
    .line 236
    .line 237
    sget-object v12, Lkg/c;->a:Lkg/d;

    .line 238
    .line 239
    new-instance v2, Lcom/uc/browser/core/shortdrama/player/n;

    .line 240
    .line 241
    invoke-direct {v2, v6, v3, v1}, Lcom/uc/browser/core/shortdrama/player/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const/16 v16, 0x1

    .line 245
    .line 246
    move-object/from16 v20, v19

    .line 247
    .line 248
    const/16 v19, 0x1

    .line 249
    .line 250
    move-object/from16 v21, v2

    .line 251
    .line 252
    invoke-interface/range {v12 .. v21}, Lkg/p;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZLkg/q;Lkg/n;)V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_5
    sget-object v4, Lkg/f;->w:Lkg/f;

    .line 257
    .line 258
    if-ne v1, v4, :cond_6

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 265
    .line 266
    invoke-direct {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 267
    .line 268
    .line 269
    new-instance v19, Lkg/a0;

    .line 270
    .line 271
    const-wide/16 v23, 0x0

    .line 272
    .line 273
    const/16 v25, 0x0

    .line 274
    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    const-string v22, ""

    .line 280
    .line 281
    invoke-direct/range {v19 .. v25}, Lkg/a0;-><init>(Ljava/lang/Integer;ZLjava/lang/String;JZ)V

    .line 282
    .line 283
    .line 284
    sget-object v12, Lkg/c;->a:Lkg/d;

    .line 285
    .line 286
    new-instance v2, Lcom/uc/browser/core/shortdrama/player/m;

    .line 287
    .line 288
    invoke-direct {v2, v6, v3, v1}, Lcom/uc/browser/core/shortdrama/player/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    const/16 v16, 0x1

    .line 292
    .line 293
    move-object/from16 v20, v19

    .line 294
    .line 295
    const/16 v19, 0x1

    .line 296
    .line 297
    move-object/from16 v21, v2

    .line 298
    .line 299
    invoke-interface/range {v12 .. v21}, Lkg/z;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZLkg/a0;Lkg/x;)V

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_6
    invoke-virtual {v3}, Law/h;->a()V

    .line 304
    .line 305
    .line 306
    :goto_1
    return-void

    .line 307
    :pswitch_4
    iget-object v1, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w:Lcom/uc/browser/core/shortdrama/player/t1;

    .line 308
    .line 309
    const-string v2, "function_episodes_introduction"

    .line 310
    .line 311
    invoke-static {v1, v2}, Lcom/uc/browser/core/shortdrama/player/t1;->b(Lcom/uc/browser/core/shortdrama/player/t1;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7, v5}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->o1(Z)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_5
    iget-object v1, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w:Lcom/uc/browser/core/shortdrama/player/t1;

    .line 319
    .line 320
    const-string v2, "function_more"

    .line 321
    .line 322
    invoke-static {v1, v2}, Lcom/uc/browser/core/shortdrama/player/t1;->b(Lcom/uc/browser/core/shortdrama/player/t1;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-instance v1, Landroid/widget/FrameLayout;

    .line 326
    .line 327
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const-string v8, "getContext(...)"

    .line 339
    .line 340
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v2, v1}, Lg41/b;->e(Landroid/content/Context;Landroid/widget/FrameLayout;)V

    .line 344
    .line 345
    .line 346
    new-instance v2, Landroid/widget/LinearLayout;

    .line 347
    .line 348
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-direct {v2, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const v10, 0x40c36b7b

    .line 366
    .line 367
    .line 368
    invoke-static {v9, v10}, Lg41/b;->O(Landroid/content/Context;F)I

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    invoke-static {v2, v8, v10}, Lcom/noah/plugin/api/load/a;->a(Landroid/widget/LinearLayout;Ljava/lang/String;F)I

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    invoke-static {v2, v8, v10}, Lcom/noah/plugin/api/load/a;->a(Landroid/widget/LinearLayout;Ljava/lang/String;F)I

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    const v12, 0x40929097

    .line 381
    .line 382
    .line 383
    invoke-static {v2, v8, v12}, Lcom/noah/plugin/api/load/a;->a(Landroid/widget/LinearLayout;Ljava/lang/String;F)I

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    invoke-virtual {v2, v9, v11, v10, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 388
    .line 389
    .line 390
    new-instance v9, Landroid/widget/TextView;

    .line 391
    .line 392
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 397
    .line 398
    .line 399
    iget-object v10, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->n:Lcom/uc/browser/core/shortdrama/player/a2;

    .line 400
    .line 401
    iget-object v11, v10, Lcom/uc/browser/core/shortdrama/player/a2;->k:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    const/4 v11, -0x1

    .line 407
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 408
    .line 409
    .line 410
    const/high16 v12, 0x41900000    # 18.0f

    .line 411
    .line 412
    invoke-static {v9, v12}, Lg41/b;->I(Landroid/widget/TextView;F)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    invoke-virtual {v9, v12, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 420
    .line 421
    .line 422
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 423
    .line 424
    const v13, 0x410247a4

    .line 425
    .line 426
    .line 427
    invoke-static {v7, v8, v13}, Lcom/noah/plugin/api/load/a;->b(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Ljava/lang/String;F)I

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    invoke-direct {v12, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 435
    .line 436
    .line 437
    new-instance v9, Landroid/view/View;

    .line 438
    .line 439
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    invoke-direct {v9, v12}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 444
    .line 445
    .line 446
    const v12, 0x1affffff

    .line 447
    .line 448
    .line 449
    invoke-virtual {v9, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 450
    .line 451
    .line 452
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 453
    .line 454
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    const v14, 0x3e824745    # 0.25445f

    .line 462
    .line 463
    .line 464
    invoke-static {v13, v14}, Lg41/b;->O(Landroid/content/Context;F)I

    .line 465
    .line 466
    .line 467
    move-result v13

    .line 468
    invoke-static {v13, v5}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 469
    .line 470
    .line 471
    move-result v13

    .line 472
    invoke-direct {v12, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 473
    .line 474
    .line 475
    const v11, 0x4063fd61

    .line 476
    .line 477
    .line 478
    invoke-static {v7, v8, v11}, Lcom/noah/plugin/api/load/a;->b(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Ljava/lang/String;F)I

    .line 479
    .line 480
    .line 481
    move-result v11

    .line 482
    iput v11, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 483
    .line 484
    const v11, 0x40a2d994

    .line 485
    .line 486
    .line 487
    invoke-static {v7, v8, v11}, Lcom/noah/plugin/api/load/a;->b(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Ljava/lang/String;F)I

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    iput v11, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 492
    .line 493
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 494
    .line 495
    invoke-virtual {v2, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 496
    .line 497
    .line 498
    new-instance v9, Landroid/widget/LinearLayout;

    .line 499
    .line 500
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    invoke-direct {v9, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 505
    .line 506
    .line 507
    iget-boolean v11, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->B0:Z

    .line 508
    .line 509
    if-eqz v11, :cond_7

    .line 510
    .line 511
    sget v12, Lc1/e;->short_drama_h5_unmute:I

    .line 512
    .line 513
    goto :goto_2

    .line 514
    :cond_7
    sget v12, Lc1/e;->short_drama_h5_mute:I

    .line 515
    .line 516
    :goto_2
    if-eqz v11, :cond_8

    .line 517
    .line 518
    iget-object v11, v10, Lcom/uc/browser/core/shortdrama/player/a2;->m:Ljava/lang/String;

    .line 519
    .line 520
    goto :goto_3

    .line 521
    :cond_8
    iget-object v11, v10, Lcom/uc/browser/core/shortdrama/player/a2;->l:Ljava/lang/String;

    .line 522
    .line 523
    :goto_3
    new-instance v13, Lcom/uc/browser/core/shortdrama/player/f0;

    .line 524
    .line 525
    invoke-direct {v13, v7, v6}, Lcom/uc/browser/core/shortdrama/player/f0;-><init>(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;I)V

    .line 526
    .line 527
    .line 528
    new-instance v14, Lcom/uc/browser/core/shortdrama/player/g0;

    .line 529
    .line 530
    invoke-direct {v14, v7, v6}, Lcom/uc/browser/core/shortdrama/player/g0;-><init>(Ljava/lang/Object;I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v7, v12, v11, v13, v14}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->V0(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/uc/browser/core/shortdrama/player/g0;)Landroid/widget/LinearLayout;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 538
    .line 539
    .line 540
    sget v6, Lc1/e;->short_drama_h5_feedback:I

    .line 541
    .line 542
    iget-object v10, v10, Lcom/uc/browser/core/shortdrama/player/a2;->n:Ljava/lang/String;

    .line 543
    .line 544
    new-instance v11, Lcom/uc/browser/core/shortdrama/player/f0;

    .line 545
    .line 546
    invoke-direct {v11, v7, v5}, Lcom/uc/browser/core/shortdrama/player/f0;-><init>(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;I)V

    .line 547
    .line 548
    .line 549
    const/4 v5, 0x0

    .line 550
    invoke-virtual {v7, v6, v10, v11, v5}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->V0(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/uc/browser/core/shortdrama/player/g0;)Landroid/widget/LinearLayout;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 558
    .line 559
    .line 560
    invoke-static {}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->U0()Landroid/widget/FrameLayout$LayoutParams;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    invoke-virtual {v1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 565
    .line 566
    .line 567
    iget-object v2, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->i0:Lcom/uc/browser/core/shortdrama/player/r;

    .line 568
    .line 569
    const/high16 v5, 0x424c0000    # 51.0f

    .line 570
    .line 571
    invoke-static {v7, v8, v5}, Lcom/noah/plugin/api/load/a;->b(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Ljava/lang/String;F)I

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    new-instance v6, Lcom/uc/browser/core/shortdrama/player/f0;

    .line 576
    .line 577
    invoke-direct {v6, v7, v3}, Lcom/uc/browser/core/shortdrama/player/f0;-><init>(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;I)V

    .line 578
    .line 579
    .line 580
    invoke-static {v2, v1, v5, v6, v4}, Lcom/uc/browser/core/shortdrama/player/r;->e(Lcom/uc/browser/core/shortdrama/player/r;Landroid/widget/FrameLayout;ILcom/uc/browser/core/shortdrama/player/f0;I)V

    .line 581
    .line 582
    .line 583
    iget-object v1, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w:Lcom/uc/browser/core/shortdrama/player/t1;

    .line 584
    .line 585
    const-string v2, "function_more_pop"

    .line 586
    .line 587
    invoke-static {v1, v2}, Lcom/uc/browser/core/shortdrama/player/t1;->f(Lcom/uc/browser/core/shortdrama/player/t1;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :pswitch_6
    sget-object v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$a;

    .line 592
    .line 593
    invoke-virtual {v7}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w1()V

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :pswitch_7
    iget-object v8, v0, Lcom/uc/browser/core/shortdrama/player/d0;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 598
    .line 599
    iget-object v1, v8, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w:Lcom/uc/browser/core/shortdrama/player/t1;

    .line 600
    .line 601
    const-string v4, "function_video_quality"

    .line 602
    .line 603
    invoke-static {v1, v4}, Lcom/uc/browser/core/shortdrama/player/t1;->b(Lcom/uc/browser/core/shortdrama/player/t1;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    iget-object v1, v8, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->t0:Lcom/uc/browser/core/shortdrama/player/t;

    .line 607
    .line 608
    if-nez v1, :cond_9

    .line 609
    .line 610
    goto :goto_5

    .line 611
    :cond_9
    invoke-virtual {v8, v1}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w0(Lcom/uc/browser/core/shortdrama/player/t;)Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    iget-object v4, v8, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->n:Lcom/uc/browser/core/shortdrama/player/a2;

    .line 616
    .line 617
    iget-object v9, v4, Lcom/uc/browser/core/shortdrama/player/a2;->g:Ljava/lang/String;

    .line 618
    .line 619
    move-object v4, v1

    .line 620
    check-cast v4, Ljava/lang/Iterable;

    .line 621
    .line 622
    new-instance v10, Ljava/util/ArrayList;

    .line 623
    .line 624
    invoke-static {v4, v2}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    const-string v6, "p"

    .line 640
    .line 641
    if-eqz v4, :cond_b

    .line 642
    .line 643
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    check-cast v4, Ljava/lang/String;

    .line 648
    .line 649
    invoke-static {v4, v6, v5}, Lkotlin/text/w;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 650
    .line 651
    .line 652
    move-result v7

    .line 653
    if-eqz v7, :cond_a

    .line 654
    .line 655
    invoke-static {v4, v5}, Lkotlin/text/d0;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-static {v4, v6}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    :cond_a
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    goto :goto_4

    .line 667
    :cond_b
    iget-object v2, v8, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->C0:Ljava/lang/String;

    .line 668
    .line 669
    invoke-static {v2, v6, v5}, Lkotlin/text/w;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-eqz v4, :cond_c

    .line 674
    .line 675
    invoke-static {v2, v5}, Lkotlin/text/d0;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-static {v2, v6}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    :cond_c
    move-object v11, v2

    .line 684
    new-instance v13, Lc81/c;

    .line 685
    .line 686
    invoke-direct {v13, v3, v8, v1}, Lc81/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    const/4 v12, 0x1

    .line 690
    invoke-virtual/range {v8 .. v13}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->r1(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 691
    .line 692
    .line 693
    :goto_5
    return-void

    .line 694
    :pswitch_8
    iget-object v1, v0, Lcom/uc/browser/core/shortdrama/player/d0;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 695
    .line 696
    iget-object v3, v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w:Lcom/uc/browser/core/shortdrama/player/t1;

    .line 697
    .line 698
    const-string v4, "function_speed"

    .line 699
    .line 700
    invoke-static {v3, v4}, Lcom/uc/browser/core/shortdrama/player/t1;->b(Lcom/uc/browser/core/shortdrama/player/t1;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    iget-object v3, v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->n:Lcom/uc/browser/core/shortdrama/player/a2;

    .line 704
    .line 705
    iget-object v3, v3, Lcom/uc/browser/core/shortdrama/player/a2;->h:Ljava/lang/String;

    .line 706
    .line 707
    sget-object v4, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->x1:Ljava/util/List;

    .line 708
    .line 709
    move-object v6, v4

    .line 710
    check-cast v6, Ljava/lang/Iterable;

    .line 711
    .line 712
    move-object v7, v3

    .line 713
    new-instance v3, Ljava/util/ArrayList;

    .line 714
    .line 715
    invoke-static {v6, v2}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    if-eqz v6, :cond_d

    .line 731
    .line 732
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    check-cast v6, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$h;

    .line 737
    .line 738
    iget-object v6, v6, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$h;->b:Ljava/lang/String;

    .line 739
    .line 740
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    goto :goto_6

    .line 744
    :cond_d
    iget v2, v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->D0:I

    .line 745
    .line 746
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    check-cast v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$h;

    .line 751
    .line 752
    iget-object v4, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$h;->b:Ljava/lang/String;

    .line 753
    .line 754
    new-instance v6, Lcom/uc/browser/core/shortdrama/player/a0;

    .line 755
    .line 756
    invoke-direct {v6, v1, v5}, Lcom/uc/browser/core/shortdrama/player/a0;-><init>(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;I)V

    .line 757
    .line 758
    .line 759
    const/4 v5, 0x2

    .line 760
    move-object v2, v7

    .line 761
    invoke-virtual/range {v1 .. v6}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->r1(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 762
    .line 763
    .line 764
    return-void

    .line 765
    :pswitch_data_0
    .packed-switch 0x0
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
