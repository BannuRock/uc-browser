.class final Lcom/google/android/play/core/assetpacks/dt;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final g:Lcom/google/android/play/core/assetpacks/internal/o;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/bm;

.field public final b:Lcom/google/android/play/core/assetpacks/dd;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Lcom/google/android/play/core/assetpacks/internal/aq;

.field public final f:Lcom/google/android/play/core/assetpacks/internal/aq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/play/core/assetpacks/internal/o;

    .line 2
    .line 3
    const-string v1, "ExtractorSessionStoreView"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/internal/o;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/play/core/assetpacks/dt;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/bm;Lcom/google/android/play/core/assetpacks/internal/aq;Lcom/google/android/play/core/assetpacks/dd;Lcom/google/android/play/core/assetpacks/internal/aq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/dt;->a:Lcom/google/android/play/core/assetpacks/bm;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/dt;->e:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/dt;->b:Lcom/google/android/play/core/assetpacks/dd;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/dt;->f:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 11
    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/dt;->c:Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/dt;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Lcom/google/android/play/core/assetpacks/dt;Landroid/os/Bundle;)Ljava/lang/Boolean;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "session_id"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v3, v0, Lcom/google/android/play/core/assetpacks/dt;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/google/android/play/core/assetpacks/dt;->e:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-string v6, "chunk_intents"

    .line 29
    .line 30
    const-string v7, "status"

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    const/4 v9, 0x0

    .line 34
    if-eqz v3, :cond_7

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/google/android/play/core/assetpacks/dt;->h(I)Lcom/google/android/play/core/assetpacks/dq;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v3, v3, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 41
    .line 42
    iget-object v10, v3, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v7, v10}, Lcom/google/android/play/core/assetpacks/model/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    iget v11, v3, Lcom/google/android/play/core/assetpacks/dp;->d:I

    .line 53
    .line 54
    invoke-static {v11, v7}, Lcom/google/android/play/core/assetpacks/bl;->c(II)Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    if-eqz v12, :cond_3

    .line 59
    .line 60
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "Found stale update for session %s with status %d."

    .line 69
    .line 70
    sget-object v5, Lcom/google/android/play/core/assetpacks/dt;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 71
    .line 72
    invoke-virtual {v5, v1, v0}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    iget v0, v3, Lcom/google/android/play/core/assetpacks/dp;->d:I

    .line 76
    .line 77
    const/4 v1, 0x4

    .line 78
    if-ne v0, v1, :cond_1

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/google/android/play/core/assetpacks/z;

    .line 85
    .line 86
    invoke-interface {v0, v2, v10}, Lcom/google/android/play/core/assetpacks/z;->h(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_1
    const/4 v1, 0x5

    .line 92
    if-ne v0, v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/google/android/play/core/assetpacks/z;

    .line 99
    .line 100
    invoke-interface {v0, v2}, Lcom/google/android/play/core/assetpacks/z;->i(I)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_2
    const/4 v1, 0x6

    .line 106
    if-ne v0, v1, :cond_e

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/google/android/play/core/assetpacks/z;

    .line 113
    .line 114
    filled-new-array {v10}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v0, v1}, Lcom/google/android/play/core/assetpacks/z;->e(Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_6

    .line 126
    .line 127
    :cond_3
    iput v7, v3, Lcom/google/android/play/core/assetpacks/dp;->d:I

    .line 128
    .line 129
    invoke-static {v7}, Lcom/google/android/play/core/assetpacks/bl;->d(I)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    new-instance v1, Lcom/google/android/play/core/assetpacks/dg;

    .line 136
    .line 137
    invoke-direct {v1, v0, v2}, Lcom/google/android/play/core/assetpacks/dg;-><init>(Lcom/google/android/play/core/assetpacks/dt;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/google/android/play/core/assetpacks/dt;->i(Lcom/google/android/play/core/assetpacks/ds;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/dt;->b:Lcom/google/android/play/core/assetpacks/dd;

    .line 144
    .line 145
    invoke-virtual {v0, v10}, Lcom/google/android/play/core/assetpacks/dd;->b(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :cond_4
    iget-object v0, v3, Lcom/google/android/play/core/assetpacks/dp;->f:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_e

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lcom/google/android/play/core/assetpacks/dr;

    .line 167
    .line 168
    iget-object v3, v2, Lcom/google/android/play/core/assetpacks/dr;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v6, v10, v3}, Lcom/google/android/play/core/assetpacks/model/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-eqz v3, :cond_5

    .line 179
    .line 180
    move v4, v9

    .line 181
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-ge v4, v5, :cond_5

    .line 186
    .line 187
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-eqz v5, :cond_6

    .line 192
    .line 193
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Landroid/content/Intent;

    .line 198
    .line 199
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    if-eqz v5, :cond_6

    .line 204
    .line 205
    iget-object v5, v2, Lcom/google/android/play/core/assetpacks/dr;->d:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Lcom/google/android/play/core/assetpacks/do;

    .line 212
    .line 213
    iput-boolean v8, v5, Lcom/google/android/play/core/assetpacks/do;->a:Z

    .line 214
    .line 215
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_7
    const-string v3, "pack_names"

    .line 219
    .line 220
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-eqz v3, :cond_f

    .line 225
    .line 226
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-nez v4, :cond_f

    .line 231
    .line 232
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    move-object v11, v3

    .line 237
    check-cast v11, Ljava/lang/String;

    .line 238
    .line 239
    const-string v3, "pack_version"

    .line 240
    .line 241
    invoke-static {v3, v11}, Lcom/google/android/play/core/assetpacks/model/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v12

    .line 249
    const-string v3, "pack_version_tag"

    .line 250
    .line 251
    invoke-static {v3, v11}, Lcom/google/android/play/core/assetpacks/model/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const-string v4, ""

    .line 256
    .line 257
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v18

    .line 261
    invoke-static {v7, v11}, Lcom/google/android/play/core/assetpacks/model/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    const-string v3, "total_bytes_to_download"

    .line 270
    .line 271
    invoke-static {v3, v11}, Lcom/google/android/play/core/assetpacks/model/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 276
    .line 277
    .line 278
    move-result-wide v15

    .line 279
    const-string v3, "slice_ids"

    .line 280
    .line 281
    invoke-static {v3, v11}, Lcom/google/android/play/core/assetpacks/model/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    new-instance v4, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    if-nez v3, :cond_8

    .line 295
    .line 296
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 297
    .line 298
    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_d

    .line 307
    .line 308
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v6, v11, v5}, Lcom/google/android/play/core/assetpacks/model/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    new-instance v10, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    if-nez v7, :cond_9

    .line 328
    .line 329
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 330
    .line 331
    :cond_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v17

    .line 339
    if-eqz v17, :cond_b

    .line 340
    .line 341
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v17

    .line 345
    check-cast v17, Landroid/content/Intent;

    .line 346
    .line 347
    if-eqz v17, :cond_a

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_a
    move v8, v9

    .line 351
    :goto_3
    new-instance v9, Lcom/google/android/play/core/assetpacks/do;

    .line 352
    .line 353
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 354
    .line 355
    .line 356
    iput-boolean v8, v9, Lcom/google/android/play/core/assetpacks/do;->a:Z

    .line 357
    .line 358
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    const/4 v8, 0x1

    .line 362
    const/4 v9, 0x0

    .line 363
    goto :goto_2

    .line 364
    :cond_b
    const-string v7, "uncompressed_hash_sha256"

    .line 365
    .line 366
    invoke-static {v7, v11, v5}, Lcom/google/android/play/core/assetpacks/model/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v21

    .line 374
    const-string v7, "uncompressed_size"

    .line 375
    .line 376
    invoke-static {v7, v11, v5}, Lcom/google/android/play/core/assetpacks/model/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v22

    .line 384
    const-string v7, "patch_format"

    .line 385
    .line 386
    invoke-static {v7, v11, v5}, Lcom/google/android/play/core/assetpacks/model/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    const/4 v8, 0x0

    .line 391
    invoke-virtual {v1, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 392
    .line 393
    .line 394
    move-result v26

    .line 395
    if-eqz v26, :cond_c

    .line 396
    .line 397
    new-instance v19, Lcom/google/android/play/core/assetpacks/dr;

    .line 398
    .line 399
    const/16 v25, 0x0

    .line 400
    .line 401
    move-object/from16 v20, v5

    .line 402
    .line 403
    move-object/from16 v24, v10

    .line 404
    .line 405
    invoke-direct/range {v19 .. v26}, Lcom/google/android/play/core/assetpacks/dr;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;II)V

    .line 406
    .line 407
    .line 408
    :goto_4
    move-object/from16 v5, v19

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_c
    move-object/from16 v24, v10

    .line 412
    .line 413
    const-string v7, "compression_format"

    .line 414
    .line 415
    invoke-static {v7, v11, v5}, Lcom/google/android/play/core/assetpacks/model/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    invoke-virtual {v1, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 420
    .line 421
    .line 422
    move-result v25

    .line 423
    new-instance v19, Lcom/google/android/play/core/assetpacks/dr;

    .line 424
    .line 425
    const/16 v26, 0x0

    .line 426
    .line 427
    move-object/from16 v20, v5

    .line 428
    .line 429
    invoke-direct/range {v19 .. v26}, Lcom/google/android/play/core/assetpacks/dr;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;II)V

    .line 430
    .line 431
    .line 432
    goto :goto_4

    .line 433
    :goto_5
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move v9, v8

    .line 437
    const/4 v8, 0x1

    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :cond_d
    new-instance v10, Lcom/google/android/play/core/assetpacks/dp;

    .line 441
    .line 442
    move-object/from16 v17, v4

    .line 443
    .line 444
    invoke-direct/range {v10 .. v18}, Lcom/google/android/play/core/assetpacks/dp;-><init>(Ljava/lang/String;JIJLjava/util/ArrayList;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    new-instance v3, Lcom/google/android/play/core/assetpacks/dq;

    .line 448
    .line 449
    const-string v4, "app_version_code"

    .line 450
    .line 451
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    invoke-direct {v3, v2, v1, v10}, Lcom/google/android/play/core/assetpacks/dq;-><init>(IILcom/google/android/play/core/assetpacks/dp;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/dt;->c:Ljava/util/HashMap;

    .line 459
    .line 460
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    :cond_e
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 468
    .line 469
    return-object v0

    .line 470
    :cond_f
    new-instance v0, Lcom/google/android/play/core/assetpacks/cz;

    .line 471
    .line 472
    const-string v1, "Session without pack received."

    .line 473
    .line 474
    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v0
.end method

.method public static b(Lcom/google/android/play/core/assetpacks/dt;Landroid/os/Bundle;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    const-string v0, "session_id"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/dt;->c:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/dt;->c:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/google/android/play/core/assetpacks/dq;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 36
    .line 37
    iget v0, v0, Lcom/google/android/play/core/assetpacks/dp;->d:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    const-string v0, "pack_names"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    const-string v1, "status"

    .line 67
    .line 68
    invoke-static {v1, v0}, Lcom/google/android/play/core/assetpacks/model/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 77
    .line 78
    iget p0, p0, Lcom/google/android/play/core/assetpacks/dp;->d:I

    .line 79
    .line 80
    invoke-static {p0, p1}, Lcom/google/android/play/core/assetpacks/bl;->c(II)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    xor-int/lit8 p0, p0, 0x1

    .line 85
    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_3
    new-instance p0, Lcom/google/android/play/core/assetpacks/cz;

    .line 92
    .line 93
    const-string p1, "Session without pack received."

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method

.method public static c(Lcom/google/android/play/core/assetpacks/dt;Ljava/lang/String;IJ)Ljava/lang/Object;
    .locals 4

    .line 1
    filled-new-array {p1}, [Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/google/android/play/core/assetpacks/dk;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Lcom/google/android/play/core/assetpacks/dk;-><init>(Lcom/google/android/play/core/assetpacks/dt;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/google/android/play/core/assetpacks/dt;->i(Lcom/google/android/play/core/assetpacks/ds;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/google/android/play/core/assetpacks/dq;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 32
    .line 33
    iget v1, v1, Lcom/google/android/play/core/assetpacks/dp;->d:I

    .line 34
    .line 35
    invoke-static {v1}, Lcom/google/android/play/core/assetpacks/bl;->d(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    :cond_0
    const-string v1, "Could not find pack "

    .line 42
    .line 43
    const-string v2, " while trying to complete it"

    .line 44
    .line 45
    invoke-static {v1, p1, v2}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    new-array v2, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v3, Lcom/google/android/play/core/assetpacks/dt;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 53
    .line 54
    invoke-virtual {v3, v1, v2}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/dt;->a:Lcom/google/android/play/core/assetpacks/bm;

    .line 58
    .line 59
    invoke-virtual {p0, p2, p3, p4, p1}, Lcom/google/android/play/core/assetpacks/bm;->d(IJLjava/lang/String;)Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {p0, p2, p3, p4, p1}, Lcom/google/android/play/core/assetpacks/bm;->d(IJLjava/lang/String;)Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lcom/google/android/play/core/assetpacks/bm;->i(Ljava/io/File;)Z

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object p0, v0, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 78
    .line 79
    const/4 p1, 0x4

    .line 80
    iput p1, p0, Lcom/google/android/play/core/assetpacks/dp;->d:I

    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method

.method public static d(Lcom/google/android/play/core/assetpacks/dt;I)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/play/core/assetpacks/dt;->h(I)Lcom/google/android/play/core/assetpacks/dq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/dt;->a:Lcom/google/android/play/core/assetpacks/bm;

    .line 6
    .line 7
    iget v1, v0, Lcom/google/android/play/core/assetpacks/dq;->b:I

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 10
    .line 11
    iget-wide v2, v0, Lcom/google/android/play/core/assetpacks/dp;->b:J

    .line 12
    .line 13
    iget-object v4, v0, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget v5, v0, Lcom/google/android/play/core/assetpacks/dp;->d:I

    .line 16
    .line 17
    invoke-static {v5}, Lcom/google/android/play/core/assetpacks/bl;->d(I)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/google/android/play/core/assetpacks/bm;->d(IJLjava/lang/String;)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/google/android/play/core/assetpacks/bm;->d(IJLjava/lang/String;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/google/android/play/core/assetpacks/bm;->i(Ljava/io/File;)Z

    .line 39
    .line 40
    .line 41
    :goto_0
    iget p1, v0, Lcom/google/android/play/core/assetpacks/dp;->d:I

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    if-eq p1, v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x6

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/google/android/play/core/assetpacks/bm;->l(IJLjava/lang/String;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/google/android/play/core/assetpacks/bm;->l(IJLjava/lang/String;)Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lcom/google/android/play/core/assetpacks/bm;->i(Ljava/io/File;)Z

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 68
    return-object p0

    .line 69
    :cond_4
    new-instance p0, Lcom/google/android/play/core/assetpacks/cz;

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "Could not safely delete session %d because it is not in a terminal state."

    .line 80
    .line 81
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p0, v0, p1}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public static synthetic e(Lcom/google/android/play/core/assetpacks/dt;II)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/play/core/assetpacks/dt;->h(I)Lcom/google/android/play/core/assetpacks/dq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    iput p1, p0, Lcom/google/android/play/core/assetpacks/dp;->d:I

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static synthetic f(Lcom/google/android/play/core/assetpacks/dt;Ljava/util/List;)Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/dt;->c:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/google/android/play/core/assetpacks/dq;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/google/android/play/core/assetpacks/dq;

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    const/4 v3, -0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget v3, v3, Lcom/google/android/play/core/assetpacks/dq;->a:I

    .line 49
    .line 50
    :goto_1
    iget v4, v1, Lcom/google/android/play/core/assetpacks/dq;->a:I

    .line 51
    .line 52
    if-ge v3, v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-object v0
.end method

.method public static g(Lcom/google/android/play/core/assetpacks/dt;Ljava/util/List;)Ljava/util/Map;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/play/core/assetpacks/dk;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/google/android/play/core/assetpacks/dk;-><init>(Lcom/google/android/play/core/assetpacks/dt;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/play/core/assetpacks/dt;->i(Lcom/google/android/play/core/assetpacks/ds;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Map;

    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/google/android/play/core/assetpacks/dq;

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    const/16 v3, 0x8

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v4, v3, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 55
    .line 56
    iget v5, v4, Lcom/google/android/play/core/assetpacks/dp;->d:I

    .line 57
    .line 58
    invoke-static {v5}, Lcom/google/android/play/core/assetpacks/bl;->a(I)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    const/4 v5, 0x6

    .line 65
    :try_start_0
    iput v5, v4, Lcom/google/android/play/core/assetpacks/dp;->d:I

    .line 66
    .line 67
    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/dt;->f:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    new-instance v6, Lcom/google/android/play/core/assetpacks/dm;

    .line 76
    .line 77
    invoke-direct {v6, p0, v3}, Lcom/google/android/play/core/assetpacks/dm;-><init>(Lcom/google/android/play/core/assetpacks/dt;Lcom/google/android/play/core/assetpacks/dq;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/dt;->b:Lcom/google/android/play/core/assetpacks/dd;

    .line 84
    .line 85
    invoke-virtual {v5, v2}, Lcom/google/android/play/core/assetpacks/dd;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/play/core/assetpacks/cz; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_0
    iget v3, v3, Lcom/google/android/play/core/assetpacks/dq;->a:I

    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string v5, "Session %d with pack %s does not exist, no need to cancel."

    .line 100
    .line 101
    sget-object v6, Lcom/google/android/play/core/assetpacks/dt;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 102
    .line 103
    invoke-virtual {v6, v5, v3}, Lcom/google/android/play/core/assetpacks/internal/o;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_1
    iget v3, v4, Lcom/google/android/play/core/assetpacks/dp;->d:I

    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final h(I)Lcom/google/android/play/core/assetpacks/dq;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/dt;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/google/android/play/core/assetpacks/dq;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance v1, Lcom/google/android/play/core/assetpacks/cz;

    .line 17
    .line 18
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "Could not find session %d while trying to get it"

    .line 23
    .line 24
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {v1, v0, p1}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    throw v1
.end method

.method public final i(Lcom/google/android/play/core/assetpacks/ds;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/dt;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/google/android/play/core/assetpacks/ds;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16
    .line 17
    .line 18
    throw p1
.end method
