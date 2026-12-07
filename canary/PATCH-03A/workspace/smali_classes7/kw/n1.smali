.class public final Lkw/n1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkw/n1;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lkw/n1;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lkw/n1;->n:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lmm0/f;

    .line 16
    .line 17
    invoke-virtual {v0}, Lmm0/f;->g()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    sget-object v0, Loj/c$a;->a:Loj/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Loj/c;->a()Loj/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lmj/c;

    .line 30
    .line 31
    iget-object v3, v2, Lmj/c;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    new-array v5, v5, [Lnj/b;

    .line 38
    .line 39
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, [Lnj/b;

    .line 44
    .line 45
    iget-object v5, v0, Loj/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 48
    .line 49
    .line 50
    array-length v0, v3

    .line 51
    :goto_0
    if-ge v6, v0, :cond_0

    .line 52
    .line 53
    aget-object v7, v3, v6

    .line 54
    .line 55
    new-instance v8, Landroid/content/ContentValues;

    .line 56
    .line 57
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v9, "event_id"

    .line 61
    .line 62
    iget v10, v7, Lnj/a;->a:I

    .line 63
    .line 64
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 69
    .line 70
    .line 71
    const-string v9, "arg1"

    .line 72
    .line 73
    iget-object v10, v7, Lnj/a;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v9, "page_name"

    .line 79
    .line 80
    iget-object v10, v7, Lnj/a;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v9, "spmb"

    .line 86
    .line 87
    iget-object v10, v7, Lnj/b;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v9, "spmc"

    .line 93
    .line 94
    iget-object v10, v7, Lnj/b;->e:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v9, "spmd"

    .line 100
    .line 101
    iget-object v10, v7, Lnj/b;->f:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v9, "create_time"

    .line 107
    .line 108
    iget-wide v10, v7, Lnj/b;->g:J

    .line 109
    .line 110
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 115
    .line 116
    .line 117
    const-string v9, "args"

    .line 118
    .line 119
    iget-object v7, v7, Lnj/b;->h:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v8, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v7, "utaction"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v7, v4, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 128
    .line 129
    .line 130
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    goto :goto_2

    .line 135
    :cond_0
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :goto_2
    if-eqz v5, :cond_1

    .line 143
    .line 144
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 145
    .line 146
    .line 147
    :cond_1
    throw v0

    .line 148
    :catch_0
    if-eqz v5, :cond_2

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    :goto_3
    iget-object v0, v2, Lmj/c;->a:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_1
    iget-object v0, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lmi0/a;

    .line 160
    .line 161
    iget-object v0, v0, Lmi0/a;->a:Ll11/q;

    .line 162
    .line 163
    iget-object v2, v0, Ll11/q;->v:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Lcom/uc/datawings/DataWingsEnv;

    .line 166
    .line 167
    invoke-static {v2}, Lpi0/c;->b(Lcom/uc/datawings/DataWingsEnv;)Lpi0/c;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-object v3, v0, Ll11/q;->w:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v3, Lcom/uc/datawings/DataWings;

    .line 174
    .line 175
    invoke-static {}, Lni0/c;->d()V

    .line 176
    .line 177
    .line 178
    sget-object v4, Lni0/c;->d:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v4, :cond_3

    .line 181
    .line 182
    iget-object v2, v0, Ll11/q;->w:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Lcom/uc/datawings/DataWings;

    .line 185
    .line 186
    iget-object v2, v2, Lcom/uc/datawings/DataWings;->d:Lpi0/c;

    .line 187
    .line 188
    :cond_3
    iput-object v2, v3, Lcom/uc/datawings/DataWings;->d:Lpi0/c;

    .line 189
    .line 190
    iget-object v0, v0, Ll11/q;->u:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/uc/datawings/match/MatcherHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_2
    iget-object v0, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lio/flutter/embedding/engine/renderer/a;

    .line 201
    .line 202
    iget-object v0, v0, Lio/flutter/embedding/engine/renderer/a;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lcom/uc/application/flutter/FlutterWindow;

    .line 205
    .line 206
    iget-object v2, v0, Lcom/uc/application/flutter/FlutterWindow;->v:Lri/b;

    .line 207
    .line 208
    iget-object v2, v2, Lio/flutter/embedding/android/l0;->v:Lio/flutter/embedding/android/FlutterView;

    .line 209
    .line 210
    iget-object v0, v0, Lcom/uc/application/flutter/FlutterWindow;->J:Lio/flutter/embedding/engine/renderer/a;

    .line 211
    .line 212
    iget-object v2, v2, Lio/flutter/embedding/android/FlutterView;->y:Ljava/util/HashSet;

    .line 213
    .line 214
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_3
    iget-object v0, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lme0/n;

    .line 221
    .line 222
    iget-object v0, v0, Lme0/n;->u:Lie0/a;

    .line 223
    .line 224
    invoke-virtual {v0}, Lie0/a;->a()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_4
    iget-object v0, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lmd0/d;

    .line 231
    .line 232
    sget-object v2, Lmd0/d;->P:Landroid/graphics/Bitmap$Config;

    .line 233
    .line 234
    invoke-virtual {v0}, Lmd0/d;->l()V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_5
    iget-object v0, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lmb0/e;

    .line 241
    .line 242
    if-eqz v0, :cond_5

    .line 243
    .line 244
    iget-boolean v2, v0, Lmb0/e;->a:Z

    .line 245
    .line 246
    if-eqz v2, :cond_5

    .line 247
    .line 248
    iget-boolean v2, v0, Lmb0/e;->b:Z

    .line 249
    .line 250
    if-eqz v2, :cond_4

    .line 251
    .line 252
    iget-object v0, v0, Lmb0/e;->d:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_5

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v2}, Lvw0/a;->e(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_4
    iget-object v0, v0, Lmb0/e;->c:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_5

    .line 285
    .line 286
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v2}, Lvw0/a;->e(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_5
    return-void

    .line 297
    :pswitch_6
    iget-object v0, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lmb/d;

    .line 300
    .line 301
    invoke-virtual {v0}, Lmb/d;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-nez v2, :cond_6

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_6
    :try_start_1
    const-string v0, "record"

    .line 309
    .line 310
    invoke-static {v2, v0}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 314
    const-wide/16 v5, 0x7d0

    .line 315
    .line 316
    cmp-long v0, v3, v5

    .line 317
    .line 318
    if-gtz v0, :cond_7

    .line 319
    .line 320
    :catch_1
    :goto_6
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_7
    :try_start_2
    const-string v0, "DELETE FROM record WHERE \"id\" NOT IN (SELECT \"id\" FROM record ORDER BY \"time\" DESC LIMIT 2000)"

    .line 325
    .line 326
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :catchall_1
    move-exception v0

    .line 331
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :goto_7
    return-void

    .line 336
    :pswitch_7
    iget-object v0, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lm70/a;

    .line 339
    .line 340
    iget-object v2, v0, Lm70/a;->w:Lm70/b;

    .line 341
    .line 342
    iget-object v2, v2, Lm70/b;->w:Lm70/e;

    .line 343
    .line 344
    iget-boolean v3, v0, Lm70/a;->n:Z

    .line 345
    .line 346
    iget-object v4, v0, Lm70/a;->u:Ljava/lang/Object;

    .line 347
    .line 348
    iget-object v0, v0, Lm70/a;->v:Ljava/lang/String;

    .line 349
    .line 350
    invoke-interface {v2, v4, v0, v3}, Lm70/e;->f(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_8
    iget-object v0, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lio/flutter/plugins/connectivity/ConnectivityBroadcastReceiver;

    .line 357
    .line 358
    iget-object v2, v0, Lio/flutter/plugins/connectivity/ConnectivityBroadcastReceiver;->v:Lk31/k;

    .line 359
    .line 360
    iget-object v0, v0, Lio/flutter/plugins/connectivity/ConnectivityBroadcastReceiver;->u:Lm31/a;

    .line 361
    .line 362
    invoke-virtual {v0}, Lm31/a;->a()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v2, v0}, Lk31/k;->a(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_9
    iget-object v0, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Ldev/fluttercommunity/plus/connectivity/ConnectivityBroadcastReceiver;

    .line 373
    .line 374
    iget-object v2, v0, Ldev/fluttercommunity/plus/connectivity/ConnectivityBroadcastReceiver;->v:Lk31/k;

    .line 375
    .line 376
    iget-object v0, v0, Ldev/fluttercommunity/plus/connectivity/ConnectivityBroadcastReceiver;->u:Lm21/a;

    .line 377
    .line 378
    invoke-virtual {v0}, Lm21/a;->a()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v2, v0}, Lk31/k;->a(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_a
    iget-object v0, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lm00/h;

    .line 389
    .line 390
    iget-object v2, v0, Lm00/h;->v:Lcom/uc/framework/ui/widget/dialog/k0;

    .line 391
    .line 392
    if-eqz v2, :cond_8

    .line 393
    .line 394
    invoke-virtual {v2}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_8

    .line 403
    .line 404
    iget-object v2, v0, Lm00/h;->v:Lcom/uc/framework/ui/widget/dialog/k0;

    .line 405
    .line 406
    invoke-virtual {v2}, Lcom/uc/framework/ui/widget/dialog/q;->dismiss()V

    .line 407
    .line 408
    .line 409
    iput-object v4, v0, Lm00/h;->v:Lcom/uc/framework/ui/widget/dialog/k0;

    .line 410
    .line 411
    :cond_8
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    const/16 v3, 0x2e7

    .line 416
    .line 417
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v2, v6, v3}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    iget-boolean v2, v0, Lm00/h;->N:Z

    .line 425
    .line 426
    if-eqz v2, :cond_9

    .line 427
    .line 428
    invoke-static {v0}, Lm00/h;->Z0(Lm00/h;)V

    .line 429
    .line 430
    .line 431
    iput-boolean v6, v0, Lm00/h;->N:Z

    .line 432
    .line 433
    :cond_9
    return-void

    .line 434
    :pswitch_b
    iget-object v0, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 435
    .line 436
    move-object v2, v0

    .line 437
    check-cast v2, Llw0/o;

    .line 438
    .line 439
    monitor-enter v2

    .line 440
    :try_start_3
    iget-object v0, v2, Llw0/o;->a:Llw0/b;

    .line 441
    .line 442
    const-string v5, "rw.instance.ext_info"

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    iget-object v0, v0, Llw0/b;->b:Llw0/w;

    .line 453
    .line 454
    iget-object v0, v0, Llw0/w;->a:Lcom/uc/apollo/widget/VideoView;

    .line 455
    .line 456
    if-eqz v0, :cond_a

    .line 457
    .line 458
    invoke-virtual {v0, v5, v6}, Lcom/uc/apollo/widget/VideoView;->setOption(Ljava/lang/String;Ljava/lang/String;)Z

    .line 459
    .line 460
    .line 461
    :cond_a
    iget-boolean v0, v2, Llw0/o;->h:Z

    .line 462
    .line 463
    if-eqz v0, :cond_b

    .line 464
    .line 465
    iget-object v0, v2, Llw0/o;->a:Llw0/b;

    .line 466
    .line 467
    iget-object v5, v0, Llw0/b;->b:Llw0/w;

    .line 468
    .line 469
    if-eqz v5, :cond_b

    .line 470
    .line 471
    iput v3, v0, Llw0/b;->d:I

    .line 472
    .line 473
    iget-object v0, v5, Llw0/w;->a:Lcom/uc/apollo/widget/VideoView;

    .line 474
    .line 475
    if-eqz v0, :cond_b

    .line 476
    .line 477
    invoke-virtual {v0}, Lcom/uc/apollo/widget/VideoView;->stopPlayback()V

    .line 478
    .line 479
    .line 480
    goto :goto_8

    .line 481
    :catchall_2
    move-exception v0

    .line 482
    goto :goto_a

    .line 483
    :cond_b
    :goto_8
    iget-object v0, v2, Llw0/o;->b:Landroid/view/Surface;

    .line 484
    .line 485
    if-eqz v0, :cond_c

    .line 486
    .line 487
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 488
    .line 489
    .line 490
    :cond_c
    iget-object v0, v2, Llw0/o;->a:Llw0/b;

    .line 491
    .line 492
    if-eqz v0, :cond_f

    .line 493
    .line 494
    iget-object v3, v0, Llw0/b;->b:Llw0/w;

    .line 495
    .line 496
    if-eqz v3, :cond_f

    .line 497
    .line 498
    const/4 v5, 0x4

    .line 499
    iput v5, v0, Llw0/b;->d:I

    .line 500
    .line 501
    iget-object v0, v3, Llw0/w;->a:Lcom/uc/apollo/widget/VideoView;

    .line 502
    .line 503
    if-eqz v0, :cond_f

    .line 504
    .line 505
    if-eqz v0, :cond_d

    .line 506
    .line 507
    invoke-virtual {v0}, Lcom/uc/apollo/widget/VideoView;->stopPlayback()V

    .line 508
    .line 509
    .line 510
    :cond_d
    invoke-virtual {v0}, Lcom/uc/apollo/widget/VideoView;->destroy()V

    .line 511
    .line 512
    .line 513
    iget-object v0, v3, Llw0/w;->k:Llw0/l;

    .line 514
    .line 515
    if-eqz v0, :cond_f

    .line 516
    .line 517
    iget-object v0, v0, Llw0/l;->b:Llw0/o;

    .line 518
    .line 519
    iget-object v3, v0, Llw0/o;->e:Llw0/e;

    .line 520
    .line 521
    if-nez v3, :cond_e

    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_e
    new-instance v3, Ljava/util/HashMap;

    .line 525
    .line 526
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 527
    .line 528
    .line 529
    const-string v5, "event"

    .line 530
    .line 531
    const-string v6, "onDestroy"

    .line 532
    .line 533
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    iget-object v0, v0, Llw0/o;->e:Llw0/e;

    .line 537
    .line 538
    invoke-virtual {v0, v3}, Llw0/e;->a(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_f
    :goto_9
    iget-object v0, v2, Llw0/o;->c:Lio/flutter/view/t;

    .line 542
    .line 543
    invoke-interface {v0}, Lio/flutter/view/t;->release()V

    .line 544
    .line 545
    .line 546
    iget-object v0, v2, Llw0/o;->f:Lk31/n;

    .line 547
    .line 548
    invoke-virtual {v0, v4}, Lk31/n;->a(Lk31/m;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 549
    .line 550
    .line 551
    monitor-exit v2

    .line 552
    return-void

    .line 553
    :goto_a
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 554
    throw v0

    .line 555
    :pswitch_c
    iget-object v0, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Llw0/a;

    .line 558
    .line 559
    sget-object v2, Llw0/a;->c:[Ljava/lang/String;

    .line 560
    .line 561
    iget-object v2, v0, Llw0/a;->a:Landroid/app/Activity;

    .line 562
    .line 563
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    iget-object v0, v0, Llw0/a;->b:Lkw/n1;

    .line 572
    .line 573
    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 574
    .line 575
    .line 576
    const/16 v0, 0x200

    .line 577
    .line 578
    invoke-virtual {v2, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_d
    const-string v2, "Spacex_FExperimentManager"

    .line 583
    .line 584
    new-instance v0, Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 587
    .line 588
    .line 589
    iget-object v3, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v3, Llr0/d;

    .line 592
    .line 593
    iget-object v3, v3, Llr0/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 594
    .line 595
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    if-eqz v4, :cond_10

    .line 608
    .line 609
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    check-cast v4, Ljava/util/Map$Entry;

    .line 614
    .line 615
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    check-cast v4, Lmr0/a;

    .line 620
    .line 621
    iget-object v4, v4, Lmr0/a;->a:Ljava/util/AbstractMap;

    .line 622
    .line 623
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 628
    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_10
    :try_start_5
    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    const-string v3, "exp_config"

    .line 636
    .line 637
    invoke-static {v3, v0}, Lpr0/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 638
    .line 639
    .line 640
    const-string v0, "commit() \u914d\u7f6e\u843d\u5730\u6210\u529f"

    .line 641
    .line 642
    invoke-static {v2, v0}, Ljr0/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    goto :goto_c

    .line 646
    :catchall_3
    move-exception v0

    .line 647
    const-string v3, "commit() \u914d\u7f6e\u843d\u5730\u9519\u8bef:"

    .line 648
    .line 649
    invoke-static {v2, v3, v0}, Ljr0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 650
    .line 651
    .line 652
    :goto_c
    return-void

    .line 653
    :pswitch_e
    iget-object v0, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v0, Lcom/uc/nezha/plugin/fontsize/FontSizePlugin;

    .line 656
    .line 657
    iget-boolean v2, v0, Lcom/uc/nezha/plugin/fontsize/FontSizePlugin;->x:Z

    .line 658
    .line 659
    const/16 v3, 0x64

    .line 660
    .line 661
    if-eqz v2, :cond_11

    .line 662
    .line 663
    const-string v2, "fontSize"

    .line 664
    .line 665
    sget-object v4, Lgp0/b$a;->a:Lgp0/b;

    .line 666
    .line 667
    iget-object v4, v4, Lgp0/b;->a:Landroid/os/Bundle;

    .line 668
    .line 669
    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    goto :goto_d

    .line 674
    :cond_11
    move v2, v3

    .line 675
    :goto_d
    invoke-virtual {v0}, Lip0/b;->h()Lcom/uc/webview/export/WebSettings;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    if-nez v4, :cond_12

    .line 680
    .line 681
    goto :goto_e

    .line 682
    :cond_12
    invoke-virtual {v4}, Lcom/uc/webview/export/WebSettings;->getTextZoom()I

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    :goto_e
    if-eq v2, v3, :cond_14

    .line 687
    .line 688
    invoke-virtual {v0}, Lip0/b;->h()Lcom/uc/webview/export/WebSettings;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-nez v0, :cond_13

    .line 693
    .line 694
    goto :goto_f

    .line 695
    :cond_13
    invoke-virtual {v0, v2}, Lcom/uc/webview/export/WebSettings;->setTextZoom(I)V

    .line 696
    .line 697
    .line 698
    :cond_14
    :goto_f
    return-void

    .line 699
    :pswitch_f
    iget-object v0, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Lld0/i;

    .line 702
    .line 703
    iget-object v2, v0, Lld0/i;->x:Landroid/widget/TextView;

    .line 704
    .line 705
    if-eqz v2, :cond_15

    .line 706
    .line 707
    iget-object v0, v0, Lld0/i;->y:Ljava/lang/String;

    .line 708
    .line 709
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 710
    .line 711
    .line 712
    :cond_15
    return-void

    .line 713
    :pswitch_10
    iget-object v0, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Lcom/swof/u4_ui/filemanager/FileManagerActivity;

    .line 716
    .line 717
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    sget v3, Lcb/i;->swof_failed_to_delete:I

    .line 722
    .line 723
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-static {v0, v6, v2}, Lqe/m;->b(Landroid/content/Context;ILjava/lang/String;)V

    .line 728
    .line 729
    .line 730
    return-void

    .line 731
    :pswitch_11
    iget-object v0, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Ll70/o;

    .line 734
    .line 735
    iget v3, v0, Ll70/o;->A:I

    .line 736
    .line 737
    sub-int/2addr v3, v5

    .line 738
    iput v3, v0, Ll70/o;->A:I

    .line 739
    .line 740
    if-gez v3, :cond_16

    .line 741
    .line 742
    invoke-static {v0, v5}, Ll70/o;->d(Ll70/o;Z)V

    .line 743
    .line 744
    .line 745
    goto :goto_10

    .line 746
    :cond_16
    iget-object v4, v0, Ll70/o;->u:Landroid/widget/TextView;

    .line 747
    .line 748
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 753
    .line 754
    .line 755
    iget-object v0, v0, Ll70/o;->B:Lkw/n1;

    .line 756
    .line 757
    const-wide/16 v3, 0x3e8

    .line 758
    .line 759
    invoke-static {v2, v0, v3, v4}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 760
    .line 761
    .line 762
    :goto_10
    return-void

    .line 763
    :pswitch_12
    iget-object v0, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Ll70/g;

    .line 766
    .line 767
    iget v3, v0, Ll70/g;->v:I

    .line 768
    .line 769
    iget v4, v0, Ll70/g;->w:I

    .line 770
    .line 771
    rsub-int/lit8 v5, v4, 0x5a

    .line 772
    .line 773
    if-ge v3, v5, :cond_19

    .line 774
    .line 775
    add-int/2addr v3, v4

    .line 776
    iget-object v4, v0, Ll70/g;->n:Ll70/i;

    .line 777
    .line 778
    if-eqz v4, :cond_18

    .line 779
    .line 780
    iput v3, v0, Ll70/g;->v:I

    .line 781
    .line 782
    iget-object v4, v4, Ll70/i;->b:Lcom/uc/browser/core/download/DownloadProgressBar;

    .line 783
    .line 784
    if-ltz v3, :cond_17

    .line 785
    .line 786
    iget v5, v4, Lcom/uc/browser/core/download/DownloadProgressBar;->v:I

    .line 787
    .line 788
    if-gt v3, v5, :cond_18

    .line 789
    .line 790
    iput v3, v4, Lcom/uc/browser/core/download/DownloadProgressBar;->n:I

    .line 791
    .line 792
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 793
    .line 794
    .line 795
    goto :goto_11

    .line 796
    :cond_17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    :cond_18
    :goto_11
    iget-object v0, v0, Ll70/g;->y:Lkw/n1;

    .line 800
    .line 801
    const-wide/16 v3, 0xc8

    .line 802
    .line 803
    invoke-static {v2, v0, v3, v4}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 804
    .line 805
    .line 806
    :cond_19
    return-void

    .line 807
    :pswitch_13
    iget-object v0, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v0, Ll60/d;

    .line 810
    .line 811
    iget-object v2, v0, Ln90/b;->n:Ln90/c;

    .line 812
    .line 813
    invoke-virtual {v2}, Ln90/c;->b()Lq90/c;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 818
    .line 819
    invoke-virtual {v2}, Lcom/uc/browser/media2/player/XPlayer;->pause()V

    .line 820
    .line 821
    .line 822
    iget-object v2, v0, Ln90/b;->n:Ln90/c;

    .line 823
    .line 824
    invoke-virtual {v2}, Ln90/c;->a()Landroid/content/Context;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-static {v2}, Lo70/a;->b(Landroid/content/Context;)Lcom/uc/framework/ui/widget/dialog/q0;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    new-instance v3, Ljg0/a;

    .line 833
    .line 834
    const/16 v4, 0x19

    .line 835
    .line 836
    invoke-direct {v3, v0, v4}, Ljg0/a;-><init>(Ljava/lang/Object;I)V

    .line 837
    .line 838
    .line 839
    iput-object v3, v2, Lcom/uc/framework/ui/widget/dialog/q0;->n:Lcom/uc/framework/ui/widget/dialog/p0;

    .line 840
    .line 841
    invoke-virtual {v2}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 842
    .line 843
    .line 844
    return-void

    .line 845
    :pswitch_14
    invoke-static {}, Lcom/uc/base/image/c;->c()Lcom/uc/base/image/c;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-static {}, Lcom/yolo/music/YoloInitManager;->getInstance()Lcom/yolo/music/YoloInitManager;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-virtual {v2}, Lcom/yolo/music/YoloInitManager;->getContext()Landroid/content/Context;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    iget-object v3, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v3, Ll11/q;

    .line 860
    .line 861
    iget-object v3, v3, Ll11/q;->u:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v3, Ljava/lang/String;

    .line 864
    .line 865
    invoke-virtual {v0, v2, v3}, Lcom/uc/base/image/c;->b(Landroid/content/Context;Ljava/lang/String;)Lzl/b;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-static {}, Ld11/e;->a()Lcom/bumptech/glide/load/Options;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    iget-object v3, v0, Lzl/b;->a:Lzl/a;

    .line 874
    .line 875
    iput-object v2, v3, Lzl/a;->j:Lcom/bumptech/glide/load/Options;

    .line 876
    .line 877
    new-instance v2, Lal/g;

    .line 878
    .line 879
    const/16 v3, 0x16

    .line 880
    .line 881
    invoke-direct {v2, v1, v3}, Lal/g;-><init>(Ljava/lang/Object;I)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0, v2}, Lzl/b;->d(Lxl/c;)V

    .line 885
    .line 886
    .line 887
    return-void

    .line 888
    :pswitch_15
    sget-object v0, Lvg0/h0;->E:Lvg0/h0;

    .line 889
    .line 890
    iget-object v2, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v2, Lcom/UCMobile/service/UpdateUsDataController;

    .line 893
    .line 894
    invoke-virtual {v0, v2}, Lvg0/d;->m(Lud0/j;)V

    .line 895
    .line 896
    .line 897
    return-void

    .line 898
    :pswitch_16
    iget-object v0, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/VNetWidget;

    .line 901
    .line 902
    iget-object v0, v0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/VNetWidget;->A:Landroid/animation/ValueAnimator;

    .line 903
    .line 904
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    .line 905
    .line 906
    .line 907
    return-void

    .line 908
    :pswitch_17
    iget-object v0, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Lky/f;

    .line 911
    .line 912
    iget v2, v0, Lky/f;->y:I

    .line 913
    .line 914
    invoke-virtual {v0, v6, v2}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :pswitch_18
    iget-object v0, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 919
    .line 920
    move-object v2, v0

    .line 921
    check-cast v2, Lkw/q3;

    .line 922
    .line 923
    iget-object v0, v2, Lkw/q3;->a:Ljava/lang/String;

    .line 924
    .line 925
    iput-object v0, v2, Lkw/q3;->b:Ljava/lang/String;

    .line 926
    .line 927
    iput v6, v2, Lkw/q3;->j:I

    .line 928
    .line 929
    invoke-virtual {v2, v5}, Lkw/q3;->f(I)V

    .line 930
    .line 931
    .line 932
    :goto_12
    if-nez v6, :cond_1b

    .line 933
    .line 934
    :try_start_6
    invoke-virtual {v2}, Lkw/q3;->g()Lcom/uc/base/net/IResponse;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    if-nez v0, :cond_1a

    .line 939
    .line 940
    invoke-virtual {v2, v3}, Lkw/q3;->f(I)V

    .line 941
    .line 942
    .line 943
    goto :goto_14

    .line 944
    :catchall_4
    move-exception v0

    .line 945
    goto :goto_13

    .line 946
    :cond_1a
    invoke-virtual {v2, v0}, Lkw/q3;->c(Lcom/uc/base/net/IResponse;)Z

    .line 947
    .line 948
    .line 949
    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 950
    goto :goto_12

    .line 951
    :goto_13
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v2, v3}, Lkw/q3;->f(I)V

    .line 955
    .line 956
    .line 957
    :cond_1b
    :goto_14
    return-void

    .line 958
    :pswitch_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 959
    .line 960
    .line 961
    move-result-wide v2

    .line 962
    iget-object v0, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v0, Lkw/g3;

    .line 965
    .line 966
    iget-wide v4, v0, Lkw/g3;->h:J

    .line 967
    .line 968
    sub-long/2addr v2, v4

    .line 969
    long-to-double v4, v2

    .line 970
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 971
    .line 972
    mul-double/2addr v4, v6

    .line 973
    iget-wide v6, v0, Lkw/g3;->f:J

    .line 974
    .line 975
    long-to-double v8, v6

    .line 976
    div-double/2addr v4, v8

    .line 977
    iget-wide v8, v0, Lkw/g3;->a:J

    .line 978
    .line 979
    long-to-double v10, v8

    .line 980
    iget-wide v12, v0, Lkw/g3;->c:J

    .line 981
    .line 982
    sub-long v8, v12, v8

    .line 983
    .line 984
    long-to-double v8, v8

    .line 985
    mul-double/2addr v8, v4

    .line 986
    add-double/2addr v8, v10

    .line 987
    double-to-long v8, v8

    .line 988
    iget-wide v10, v0, Lkw/g3;->b:J

    .line 989
    .line 990
    long-to-double v14, v10

    .line 991
    move-wide/from16 v16, v2

    .line 992
    .line 993
    iget-wide v2, v0, Lkw/g3;->d:J

    .line 994
    .line 995
    sub-long v10, v2, v10

    .line 996
    .line 997
    long-to-double v10, v10

    .line 998
    mul-double/2addr v10, v4

    .line 999
    add-double/2addr v10, v14

    .line 1000
    double-to-long v4, v10

    .line 1001
    cmp-long v10, v8, v12

    .line 1002
    .line 1003
    if-lez v10, :cond_1c

    .line 1004
    .line 1005
    goto :goto_15

    .line 1006
    :cond_1c
    move-wide v12, v8

    .line 1007
    :goto_15
    cmp-long v8, v4, v2

    .line 1008
    .line 1009
    if-lez v8, :cond_1d

    .line 1010
    .line 1011
    goto :goto_16

    .line 1012
    :cond_1d
    move-wide v2, v4

    .line 1013
    :goto_16
    iget-object v4, v0, Lkw/g3;->i:Lkw/f3;

    .line 1014
    .line 1015
    if-eqz v4, :cond_1e

    .line 1016
    .line 1017
    invoke-interface {v4, v12, v13, v2, v3}, Lkw/f3;->c(JJ)V

    .line 1018
    .line 1019
    .line 1020
    :cond_1e
    cmp-long v2, v16, v6

    .line 1021
    .line 1022
    if-gez v2, :cond_20

    .line 1023
    .line 1024
    sub-long v6, v6, v16

    .line 1025
    .line 1026
    const-wide/16 v2, 0x32

    .line 1027
    .line 1028
    cmp-long v4, v6, v2

    .line 1029
    .line 1030
    if-gez v4, :cond_1f

    .line 1031
    .line 1032
    goto :goto_17

    .line 1033
    :cond_1f
    move-wide v6, v2

    .line 1034
    :goto_17
    iget-object v2, v0, Lkw/g3;->e:Landroid/os/Handler;

    .line 1035
    .line 1036
    iget-object v0, v0, Lkw/g3;->g:Lkw/n1;

    .line 1037
    .line 1038
    invoke-virtual {v2, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1039
    .line 1040
    .line 1041
    goto :goto_18

    .line 1042
    :cond_20
    iget-object v0, v0, Lkw/g3;->i:Lkw/f3;

    .line 1043
    .line 1044
    if-eqz v0, :cond_21

    .line 1045
    .line 1046
    invoke-interface {v0}, Lkw/f3;->onAnimationEnd()V

    .line 1047
    .line 1048
    .line 1049
    :cond_21
    :goto_18
    return-void

    .line 1050
    :pswitch_1a
    iget-object v0, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v0, Lkw/x2;

    .line 1053
    .line 1054
    iget-object v0, v0, Lkw/x2;->u:Lkw/v2;

    .line 1055
    .line 1056
    invoke-virtual {v0}, Lqx/o;->h()V

    .line 1057
    .line 1058
    .line 1059
    return-void

    .line 1060
    :pswitch_1b
    iget-object v0, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v0, Lbx/u;

    .line 1063
    .line 1064
    invoke-interface {v0, v4}, Lbx/u;->w(Loj0/f;)V

    .line 1065
    .line 1066
    .line 1067
    return-void

    .line 1068
    :pswitch_1c
    iget-object v0, v1, Lkw/n1;->u:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v0, Lkw/p1;

    .line 1071
    .line 1072
    iget-object v2, v0, Lkw/p1;->M:Landroid/graphics/drawable/Drawable;

    .line 1073
    .line 1074
    if-eqz v2, :cond_22

    .line 1075
    .line 1076
    const/16 v3, 0xb2

    .line 1077
    .line 1078
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1079
    .line 1080
    .line 1081
    :cond_22
    iput-boolean v5, v0, Lkw/p1;->K:Z

    .line 1082
    .line 1083
    return-void

    .line 1084
    nop

    .line 1085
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
