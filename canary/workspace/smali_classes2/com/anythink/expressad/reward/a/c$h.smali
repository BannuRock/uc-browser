.class final Lcom/anythink/expressad/reward/a/c$h;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/expressad/reward/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/anythink/expressad/reward/a/c$c;

.field private c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/expressad/reward/a/c$c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/anythink/expressad/foundation/d/d;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/anythink/expressad/reward/a/c$h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/anythink/expressad/reward/a/c$h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/anythink/expressad/reward/a/c$h;->a:Landroid/content/Context;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/reward/a/c$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/expressad/reward/a/c$h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/anythink/expressad/foundation/d/d;",
            ">;)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/anythink/expressad/reward/a/c$h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    sget-object v9, Lcom/anythink/expressad/a;->z:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    const-string v10, "unit_id"

    .line 36
    .line 37
    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    const-string v11, "request_id"

    .line 42
    .line 43
    invoke-virtual {v8, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    const-string v12, "_"

    .line 48
    .line 49
    invoke-static {v10, v12, v11}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    invoke-static {}, Lcom/anythink/expressad/reward/a/c;->b()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    check-cast v13, Lcom/anythink/expressad/reward/a/c$a;

    .line 62
    .line 63
    iget-object v14, v1, Lcom/anythink/expressad/reward/a/c$h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-virtual {v14, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    check-cast v14, Lcom/anythink/expressad/reward/a/c$c;

    .line 70
    .line 71
    iget-object v15, v1, Lcom/anythink/expressad/reward/a/c$h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {v15, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    move-object/from16 v22, v15

    .line 78
    .line 79
    check-cast v22, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 80
    .line 81
    iget v15, v0, Landroid/os/Message;->what:I

    .line 82
    .line 83
    packed-switch v15, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    packed-switch v15, :pswitch_data_1

    .line 87
    .line 88
    .line 89
    goto/16 :goto_c

    .line 90
    .line 91
    :pswitch_0
    move v15, v6

    .line 92
    move-object v8, v9

    .line 93
    goto/16 :goto_a

    .line 94
    .line 95
    :pswitch_1
    if-eqz v13, :cond_25

    .line 96
    .line 97
    if-eqz v14, :cond_25

    .line 98
    .line 99
    const-string v15, "message"

    .line 100
    .line 101
    invoke-virtual {v8, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    if-nez v15, :cond_0

    .line 106
    .line 107
    const-string v15, ""

    .line 108
    .line 109
    :cond_0
    iget v4, v0, Landroid/os/Message;->what:I

    .line 110
    .line 111
    const/16 v6, 0xc9

    .line 112
    .line 113
    move-object/from16 v23, v9

    .line 114
    .line 115
    const/16 v9, 0xc8

    .line 116
    .line 117
    if-eq v4, v9, :cond_4

    .line 118
    .line 119
    if-eq v4, v6, :cond_3

    .line 120
    .line 121
    const/16 v6, 0xcb

    .line 122
    .line 123
    if-eq v4, v6, :cond_2

    .line 124
    .line 125
    const/16 v6, 0xcd

    .line 126
    .line 127
    if-eq v4, v6, :cond_1

    .line 128
    .line 129
    const v4, 0xd6d98

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    const v4, 0xd6d85

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    const v4, 0xd6d86

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    const v4, 0xd6d87

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    const v4, 0xd6d84

    .line 146
    .line 147
    .line 148
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v9, "resource download failed "

    .line 151
    .line 152
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget v9, v0, Landroid/os/Message;->what:I

    .line 156
    .line 157
    invoke-static {v9}, Lcom/anythink/expressad/reward/a/c;->a(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v9, " "

    .line 165
    .line 166
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    iget v9, v0, Landroid/os/Message;->what:I

    .line 177
    .line 178
    invoke-static {v9}, Lcom/anythink/expressad/reward/a/c;->a(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    iget-object v9, v13, Lcom/anythink/expressad/reward/a/c$a;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 182
    .line 183
    if-eqz v9, :cond_5

    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-lez v9, :cond_5

    .line 190
    .line 191
    iget-object v9, v13, Lcom/anythink/expressad/reward/a/c$a;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    invoke-virtual {v9, v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Lcom/anythink/expressad/foundation/d/d;

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_5
    const/4 v9, 0x0

    .line 202
    :goto_1
    :try_start_0
    iget-boolean v15, v13, Lcom/anythink/expressad/reward/a/c$a;->a:Z

    .line 203
    .line 204
    if-eqz v15, :cond_1d

    .line 205
    .line 206
    iget-object v15, v13, Lcom/anythink/expressad/reward/a/c$a;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 207
    .line 208
    if-eqz v15, :cond_1d

    .line 209
    .line 210
    iget v15, v13, Lcom/anythink/expressad/reward/a/c$a;->c:I

    .line 211
    .line 212
    move-object/from16 v24, v9

    .line 213
    .line 214
    const/4 v9, 0x1

    .line 215
    if-ne v15, v9, :cond_c

    .line 216
    .line 217
    if-eqz v24, :cond_b

    .line 218
    .line 219
    invoke-virtual/range {v24 .. v24}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    if-eqz v8, :cond_b

    .line 224
    .line 225
    invoke-virtual/range {v24 .. v24}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-lez v8, :cond_b

    .line 234
    .line 235
    iget v0, v0, Landroid/os/Message;->what:I

    .line 236
    .line 237
    const/16 v8, 0xc8

    .line 238
    .line 239
    if-eq v0, v8, :cond_a

    .line 240
    .line 241
    const/16 v8, 0xc9

    .line 242
    .line 243
    if-eq v0, v8, :cond_9

    .line 244
    .line 245
    const/16 v7, 0xcb

    .line 246
    .line 247
    if-eq v0, v7, :cond_8

    .line 248
    .line 249
    const/16 v7, 0xcd

    .line 250
    .line 251
    if-eq v0, v7, :cond_6

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_6
    invoke-virtual/range {v24 .. v24}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_7

    .line 263
    .line 264
    goto/16 :goto_c

    .line 265
    .line 266
    :cond_7
    iget-object v0, v13, Lcom/anythink/expressad/reward/a/c$a;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 267
    .line 268
    if-eqz v0, :cond_b

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-lez v0, :cond_b

    .line 275
    .line 276
    iget-object v0, v13, Lcom/anythink/expressad/reward/a/c$a;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 277
    .line 278
    const/4 v15, 0x0

    .line 279
    invoke-virtual {v0, v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lcom/anythink/expressad/foundation/d/d;

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->at()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->J()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_b

    .line 298
    .line 299
    invoke-virtual/range {v24 .. v24}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_b

    .line 308
    .line 309
    goto/16 :goto_c

    .line 310
    .line 311
    :catch_0
    move-exception v0

    .line 312
    goto/16 :goto_9

    .line 313
    .line 314
    :cond_8
    invoke-virtual/range {v24 .. v24}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_b

    .line 323
    .line 324
    goto/16 :goto_c

    .line 325
    .line 326
    :cond_9
    invoke-virtual/range {v24 .. v24}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_b

    .line 335
    .line 336
    goto/16 :goto_c

    .line 337
    .line 338
    :cond_a
    invoke-virtual/range {v24 .. v24}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_b

    .line 347
    .line 348
    goto/16 :goto_c

    .line 349
    .line 350
    :cond_b
    :goto_2
    iget-object v0, v13, Lcom/anythink/expressad/reward/a/c$a;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 351
    .line 352
    const/4 v2, 0x0

    .line 353
    invoke-static {v4, v6, v2, v2}, Lcom/anythink/expressad/reward/a/c;->a(ILjava/lang/String;Ljava/lang/Throwable;Lcom/anythink/expressad/foundation/d/d;)Lcom/anythink/expressad/foundation/e/c;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-interface {v14, v0, v3}, Lcom/anythink/expressad/reward/a/c$c;->a(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/anythink/expressad/foundation/e/c;)V

    .line 358
    .line 359
    .line 360
    iget-object v0, v1, Lcom/anythink/expressad/reward/a/c$h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 361
    .line 362
    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    invoke-static {}, Lcom/anythink/expressad/reward/a/c;->b()Ljava/util/Map;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    iget-object v0, v1, Lcom/anythink/expressad/reward/a/c$h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 373
    .line 374
    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_c
    const/4 v15, 0x0

    .line 379
    const-string v9, "url"

    .line 380
    .line 381
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    iget v0, v0, Landroid/os/Message;->what:I

    .line 386
    .line 387
    const/16 v9, 0xc8

    .line 388
    .line 389
    if-eq v0, v9, :cond_18

    .line 390
    .line 391
    const/16 v9, 0xc9

    .line 392
    .line 393
    if-eq v0, v9, :cond_13

    .line 394
    .line 395
    const/16 v7, 0xcb

    .line 396
    .line 397
    if-eq v0, v7, :cond_f

    .line 398
    .line 399
    const/16 v7, 0xcd

    .line 400
    .line 401
    if-eq v0, v7, :cond_d

    .line 402
    .line 403
    goto/16 :goto_6

    .line 404
    .line 405
    :cond_d
    if-eqz v24, :cond_e

    .line 406
    .line 407
    invoke-virtual/range {v24 .. v24}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_e

    .line 412
    .line 413
    invoke-virtual/range {v24 .. v24}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-lez v0, :cond_e

    .line 422
    .line 423
    invoke-virtual/range {v24 .. v24}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_e

    .line 432
    .line 433
    goto/16 :goto_c

    .line 434
    .line 435
    :cond_e
    iget-object v0, v13, Lcom/anythink/expressad/reward/a/c$a;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 438
    .line 439
    .line 440
    invoke-static {}, Lcom/anythink/expressad/reward/a/c;->b()Ljava/util/Map;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    invoke-static {}, Lcom/anythink/expressad/reward/a/c;->b()Ljava/util/Map;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    goto/16 :goto_6

    .line 455
    .line 456
    :cond_f
    if-eqz v24, :cond_10

    .line 457
    .line 458
    invoke-virtual/range {v24 .. v24}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-eqz v0, :cond_10

    .line 463
    .line 464
    invoke-virtual/range {v24 .. v24}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-lez v0, :cond_10

    .line 473
    .line 474
    invoke-virtual/range {v24 .. v24}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_10

    .line 483
    .line 484
    goto/16 :goto_c

    .line 485
    .line 486
    :cond_10
    :goto_3
    iget-object v0, v13, Lcom/anythink/expressad/reward/a/c$a;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-ge v15, v0, :cond_12

    .line 493
    .line 494
    iget-object v0, v13, Lcom/anythink/expressad/reward/a/c$a;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 495
    .line 496
    invoke-virtual {v0, v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lcom/anythink/expressad/foundation/d/d;

    .line 501
    .line 502
    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->N()Lcom/anythink/expressad/foundation/d/d$c;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    if-eqz v2, :cond_11

    .line 507
    .line 508
    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->N()Lcom/anythink/expressad/foundation/d/d$c;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d$c;->e()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_11

    .line 521
    .line 522
    iget-object v0, v13, Lcom/anythink/expressad/reward/a/c$a;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 523
    .line 524
    invoke-virtual {v0, v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    :cond_11
    add-int/lit8 v15, v15, 0x1

    .line 528
    .line 529
    goto :goto_3

    .line 530
    :cond_12
    invoke-static {}, Lcom/anythink/expressad/reward/a/c;->b()Ljava/util/Map;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    invoke-static {}, Lcom/anythink/expressad/reward/a/c;->b()Ljava/util/Map;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    goto/16 :goto_6

    .line 545
    .line 546
    :cond_13
    if-eqz v24, :cond_14

    .line 547
    .line 548
    invoke-virtual/range {v24 .. v24}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-eqz v0, :cond_14

    .line 553
    .line 554
    invoke-virtual/range {v24 .. v24}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-lez v0, :cond_14

    .line 563
    .line 564
    invoke-virtual/range {v24 .. v24}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_14

    .line 573
    .line 574
    goto/16 :goto_c

    .line 575
    .line 576
    :cond_14
    :goto_4
    iget-object v0, v13, Lcom/anythink/expressad/reward/a/c$a;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-ge v15, v0, :cond_17

    .line 583
    .line 584
    iget-object v0, v13, Lcom/anythink/expressad/reward/a/c$a;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 585
    .line 586
    invoke-virtual {v0, v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Lcom/anythink/expressad/foundation/d/d;

    .line 591
    .line 592
    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->N()Lcom/anythink/expressad/foundation/d/d$c;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    if-eqz v2, :cond_15

    .line 597
    .line 598
    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->N()Lcom/anythink/expressad/foundation/d/d$c;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-virtual {v2}, Lcom/anythink/expressad/foundation/d/d$c;->d()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_15

    .line 611
    .line 612
    iget-object v2, v13, Lcom/anythink/expressad/reward/a/c$a;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 613
    .line 614
    invoke-virtual {v2, v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    :cond_15
    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->J()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    if-nez v2, :cond_16

    .line 626
    .line 627
    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->J()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-eqz v0, :cond_16

    .line 636
    .line 637
    iget-object v0, v13, Lcom/anythink/expressad/reward/a/c$a;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 638
    .line 639
    invoke-virtual {v0, v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    :cond_16
    add-int/lit8 v15, v15, 0x1

    .line 643
    .line 644
    goto :goto_4

    .line 645
    :cond_17
    invoke-static {}, Lcom/anythink/expressad/reward/a/c;->b()Ljava/util/Map;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    invoke-static {}, Lcom/anythink/expressad/reward/a/c;->b()Ljava/util/Map;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    goto :goto_6

    .line 660
    :cond_18
    if-eqz v24, :cond_19

    .line 661
    .line 662
    invoke-virtual/range {v24 .. v24}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    if-eqz v0, :cond_19

    .line 667
    .line 668
    invoke-virtual/range {v24 .. v24}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-lez v0, :cond_19

    .line 677
    .line 678
    invoke-virtual/range {v24 .. v24}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-eqz v0, :cond_19

    .line 687
    .line 688
    goto/16 :goto_c

    .line 689
    .line 690
    :cond_19
    :goto_5
    iget-object v0, v13, Lcom/anythink/expressad/reward/a/c$a;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-ge v15, v0, :cond_1b

    .line 697
    .line 698
    iget-object v0, v13, Lcom/anythink/expressad/reward/a/c$a;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 699
    .line 700
    invoke-virtual {v0, v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    check-cast v0, Lcom/anythink/expressad/foundation/d/d;

    .line 705
    .line 706
    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->T()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_1a

    .line 715
    .line 716
    iget-object v0, v13, Lcom/anythink/expressad/reward/a/c$a;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 717
    .line 718
    invoke-virtual {v0, v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    :cond_1a
    add-int/lit8 v15, v15, 0x1

    .line 722
    .line 723
    goto :goto_5

    .line 724
    :cond_1b
    invoke-static {}, Lcom/anythink/expressad/reward/a/c;->b()Ljava/util/Map;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    invoke-static {}, Lcom/anythink/expressad/reward/a/c;->b()Ljava/util/Map;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    :goto_6
    invoke-static {}, Lcom/anythink/expressad/videocommon/b/e;->a()Lcom/anythink/expressad/videocommon/b/e;

    .line 739
    .line 740
    .line 741
    move-result-object v16

    .line 742
    iget-object v0, v13, Lcom/anythink/expressad/reward/a/c$a;->e:Ljava/lang/String;

    .line 743
    .line 744
    iget-boolean v2, v13, Lcom/anythink/expressad/reward/a/c$a;->b:Z

    .line 745
    .line 746
    iget v3, v13, Lcom/anythink/expressad/reward/a/c$a;->d:I

    .line 747
    .line 748
    iget-boolean v5, v13, Lcom/anythink/expressad/reward/a/c$a;->a:Z

    .line 749
    .line 750
    iget v7, v13, Lcom/anythink/expressad/reward/a/c$a;->c:I

    .line 751
    .line 752
    move-object/from16 v17, v0

    .line 753
    .line 754
    move/from16 v18, v2

    .line 755
    .line 756
    move/from16 v19, v3

    .line 757
    .line 758
    move/from16 v20, v5

    .line 759
    .line 760
    move/from16 v21, v7

    .line 761
    .line 762
    invoke-virtual/range {v16 .. v22}, Lcom/anythink/expressad/videocommon/b/e;->a(Ljava/lang/String;ZIZILjava/util/List;)Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    if-eqz v0, :cond_1c

    .line 767
    .line 768
    iget-object v0, v13, Lcom/anythink/expressad/reward/a/c$a;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 769
    .line 770
    move-object/from16 v8, v23

    .line 771
    .line 772
    invoke-interface {v14, v8, v10, v11, v0}, Lcom/anythink/expressad/reward/a/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 773
    .line 774
    .line 775
    iget-object v0, v1, Lcom/anythink/expressad/reward/a/c$h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 776
    .line 777
    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    invoke-static {}, Lcom/anythink/expressad/reward/a/c;->b()Ljava/util/Map;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    iget-object v0, v1, Lcom/anythink/expressad/reward/a/c$h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 788
    .line 789
    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    return-void

    .line 793
    :cond_1c
    iget-object v0, v13, Lcom/anythink/expressad/reward/a/c$a;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-nez v0, :cond_25

    .line 800
    .line 801
    iget-object v0, v13, Lcom/anythink/expressad/reward/a/c$a;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 802
    .line 803
    const/4 v2, 0x0

    .line 804
    invoke-static {v4, v6, v2, v2}, Lcom/anythink/expressad/reward/a/c;->a(ILjava/lang/String;Ljava/lang/Throwable;Lcom/anythink/expressad/foundation/d/d;)Lcom/anythink/expressad/foundation/e/c;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    invoke-interface {v14, v0, v3}, Lcom/anythink/expressad/reward/a/c$c;->a(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/anythink/expressad/foundation/e/c;)V

    .line 809
    .line 810
    .line 811
    iget-object v0, v1, Lcom/anythink/expressad/reward/a/c$h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 812
    .line 813
    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    invoke-static {}, Lcom/anythink/expressad/reward/a/c;->b()Ljava/util/Map;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    iget-object v0, v1, Lcom/anythink/expressad/reward/a/c$h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 824
    .line 825
    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    return-void

    .line 829
    :cond_1d
    move-object/from16 v24, v9

    .line 830
    .line 831
    move-object/from16 v8, v23

    .line 832
    .line 833
    invoke-static {}, Lcom/anythink/expressad/videocommon/b/e;->a()Lcom/anythink/expressad/videocommon/b/e;

    .line 834
    .line 835
    .line 836
    move-result-object v16

    .line 837
    iget-object v9, v13, Lcom/anythink/expressad/reward/a/c$a;->e:Ljava/lang/String;

    .line 838
    .line 839
    iget-boolean v15, v13, Lcom/anythink/expressad/reward/a/c$a;->b:Z

    .line 840
    .line 841
    move-object/from16 v17, v9

    .line 842
    .line 843
    iget v9, v13, Lcom/anythink/expressad/reward/a/c$a;->d:I

    .line 844
    .line 845
    move/from16 v19, v9

    .line 846
    .line 847
    iget-boolean v9, v13, Lcom/anythink/expressad/reward/a/c$a;->a:Z

    .line 848
    .line 849
    move/from16 v20, v9

    .line 850
    .line 851
    iget v9, v13, Lcom/anythink/expressad/reward/a/c$a;->c:I

    .line 852
    .line 853
    move/from16 v21, v9

    .line 854
    .line 855
    move/from16 v18, v15

    .line 856
    .line 857
    invoke-virtual/range {v16 .. v22}, Lcom/anythink/expressad/videocommon/b/e;->a(Ljava/lang/String;ZIZILjava/util/List;)Z

    .line 858
    .line 859
    .line 860
    move-result v9

    .line 861
    if-eqz v9, :cond_1e

    .line 862
    .line 863
    iget-object v0, v13, Lcom/anythink/expressad/reward/a/c$a;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 864
    .line 865
    invoke-interface {v14, v8, v10, v11, v0}, Lcom/anythink/expressad/reward/a/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 866
    .line 867
    .line 868
    goto :goto_8

    .line 869
    :cond_1e
    if-eqz v24, :cond_23

    .line 870
    .line 871
    invoke-virtual/range {v24 .. v24}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    if-eqz v8, :cond_23

    .line 876
    .line 877
    invoke-virtual/range {v24 .. v24}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 882
    .line 883
    .line 884
    move-result v8

    .line 885
    if-lez v8, :cond_23

    .line 886
    .line 887
    iget v0, v0, Landroid/os/Message;->what:I

    .line 888
    .line 889
    const/16 v8, 0xc8

    .line 890
    .line 891
    if-eq v0, v8, :cond_22

    .line 892
    .line 893
    const/16 v8, 0xc9

    .line 894
    .line 895
    if-eq v0, v8, :cond_21

    .line 896
    .line 897
    const/16 v7, 0xcb

    .line 898
    .line 899
    if-eq v0, v7, :cond_20

    .line 900
    .line 901
    const/16 v7, 0xcd

    .line 902
    .line 903
    if-eq v0, v7, :cond_1f

    .line 904
    .line 905
    goto :goto_7

    .line 906
    :cond_1f
    invoke-virtual/range {v24 .. v24}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-eqz v0, :cond_23

    .line 915
    .line 916
    goto/16 :goto_c

    .line 917
    .line 918
    :cond_20
    invoke-virtual/range {v24 .. v24}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    if-eqz v0, :cond_23

    .line 927
    .line 928
    goto/16 :goto_c

    .line 929
    .line 930
    :cond_21
    invoke-virtual/range {v24 .. v24}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-eqz v0, :cond_23

    .line 939
    .line 940
    goto/16 :goto_c

    .line 941
    .line 942
    :cond_22
    invoke-virtual/range {v24 .. v24}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-eqz v0, :cond_23

    .line 951
    .line 952
    goto :goto_c

    .line 953
    :cond_23
    :goto_7
    iget-object v0, v13, Lcom/anythink/expressad/reward/a/c$a;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 954
    .line 955
    const/4 v2, 0x0

    .line 956
    invoke-static {v4, v6, v2, v2}, Lcom/anythink/expressad/reward/a/c;->a(ILjava/lang/String;Ljava/lang/Throwable;Lcom/anythink/expressad/foundation/d/d;)Lcom/anythink/expressad/foundation/e/c;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    invoke-interface {v14, v0, v3}, Lcom/anythink/expressad/reward/a/c$c;->a(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/anythink/expressad/foundation/e/c;)V

    .line 961
    .line 962
    .line 963
    :goto_8
    iget-object v0, v1, Lcom/anythink/expressad/reward/a/c$h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 964
    .line 965
    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    invoke-static {}, Lcom/anythink/expressad/reward/a/c;->b()Ljava/util/Map;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    iget-object v0, v1, Lcom/anythink/expressad/reward/a/c$h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 976
    .line 977
    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 978
    .line 979
    .line 980
    return-void

    .line 981
    :goto_9
    iget-object v2, v13, Lcom/anythink/expressad/reward/a/c$a;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 982
    .line 983
    const/4 v3, 0x0

    .line 984
    invoke-static {v4, v6, v0, v3}, Lcom/anythink/expressad/reward/a/c;->a(ILjava/lang/String;Ljava/lang/Throwable;Lcom/anythink/expressad/foundation/d/d;)Lcom/anythink/expressad/foundation/e/c;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-interface {v14, v2, v0}, Lcom/anythink/expressad/reward/a/c$c;->a(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/anythink/expressad/foundation/e/c;)V

    .line 989
    .line 990
    .line 991
    return-void

    .line 992
    :goto_a
    if-eqz v13, :cond_25

    .line 993
    .line 994
    if-eqz v14, :cond_25

    .line 995
    .line 996
    :try_start_1
    invoke-static {}, Lcom/anythink/expressad/videocommon/b/e;->a()Lcom/anythink/expressad/videocommon/b/e;

    .line 997
    .line 998
    .line 999
    move-result-object v16

    .line 1000
    iget-object v0, v13, Lcom/anythink/expressad/reward/a/c$a;->e:Ljava/lang/String;

    .line 1001
    .line 1002
    iget-boolean v2, v13, Lcom/anythink/expressad/reward/a/c$a;->b:Z

    .line 1003
    .line 1004
    iget v3, v13, Lcom/anythink/expressad/reward/a/c$a;->d:I

    .line 1005
    .line 1006
    iget-boolean v4, v13, Lcom/anythink/expressad/reward/a/c$a;->a:Z

    .line 1007
    .line 1008
    iget v5, v13, Lcom/anythink/expressad/reward/a/c$a;->c:I

    .line 1009
    .line 1010
    move-object/from16 v17, v0

    .line 1011
    .line 1012
    move/from16 v18, v2

    .line 1013
    .line 1014
    move/from16 v19, v3

    .line 1015
    .line 1016
    move/from16 v20, v4

    .line 1017
    .line 1018
    move/from16 v21, v5

    .line 1019
    .line 1020
    invoke-virtual/range {v16 .. v22}, Lcom/anythink/expressad/videocommon/b/e;->a(Ljava/lang/String;ZIZILjava/util/List;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1024
    goto :goto_b

    .line 1025
    :catch_1
    move-exception v0

    .line 1026
    sget-boolean v2, Lcom/anythink/expressad/a;->a:Z

    .line 1027
    .line 1028
    if-eqz v2, :cond_24

    .line 1029
    .line 1030
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    :cond_24
    move v6, v15

    .line 1034
    :goto_b
    if-eqz v6, :cond_25

    .line 1035
    .line 1036
    iget-object v0, v13, Lcom/anythink/expressad/reward/a/c$a;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1037
    .line 1038
    invoke-interface {v14, v8, v10, v11, v0}, Lcom/anythink/expressad/reward/a/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 1039
    .line 1040
    .line 1041
    iget-object v0, v1, Lcom/anythink/expressad/reward/a/c$h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1042
    .line 1043
    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    invoke-static {}, Lcom/anythink/expressad/reward/a/c;->b()Ljava/util/Map;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    iget-object v0, v1, Lcom/anythink/expressad/reward/a/c$h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1054
    .line 1055
    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    :cond_25
    :goto_c
    return-void

    .line 1059
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    :pswitch_data_1
    .packed-switch 0xc8
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
