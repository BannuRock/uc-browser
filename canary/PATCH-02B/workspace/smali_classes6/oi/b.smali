.class public final synthetic Loi/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lio/flutter/plugins/imagepicker/g;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/imagepicker/g;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, Loi/b;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi/b;->v:Lio/flutter/plugins/imagepicker/g;

    iput-object p2, p0, Loi/b;->u:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lio/flutter/plugins/imagepicker/g;I)V
    .locals 0

    .line 2
    iput p3, p0, Loi/b;->n:I

    iput-object p1, p0, Loi/b;->u:Ljava/lang/String;

    iput-object p2, p0, Loi/b;->v:Lio/flutter/plugins/imagepicker/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Loi/b;->n:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    iget-object v6, v1, Loi/b;->u:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v7, v1, Loi/b;->v:Lio/flutter/plugins/imagepicker/g;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v6}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    sget-object v0, Ldg0/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    sget-object v0, Ldg0/e$a;->a:Ldg0/e;

    .line 24
    .line 25
    invoke-virtual {v0}, Ldg0/e;->b()Lcom/uc/browser/core/homepage/intl/a0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ldg0/d;->a()Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    :try_start_0
    iget-object v0, v0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/uc/browser/core/homepage/intl/a0;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 48
    .line 49
    invoke-virtual {v0, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    :cond_0
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    new-instance v0, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    move v6, v3

    .line 67
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->getColumnCount()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-ge v6, v9, :cond_2

    .line 72
    .line 73
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-static {v4, v6}, Lcom/uc/browser/core/homepage/intl/a0;->j(Landroid/database/Cursor;I)Ljava/io/Serializable;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-nez v11, :cond_1

    .line 86
    .line 87
    if-eqz v10, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_4

    .line 95
    :cond_1
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_0

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    if-eqz v4, :cond_4

    .line 109
    .line 110
    :goto_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :goto_4
    :try_start_1
    const-string v3, "error_code"

    .line 115
    .line 116
    const/4 v6, -0x1

    .line 117
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v8, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const-string v3, "error_msg"

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v8, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    const-string v3, "FileDB query:"

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v3, v0}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    .line 144
    .line 145
    if-eqz v4, :cond_4

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    :goto_5
    const-string v0, "result"

    .line 149
    .line 150
    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    sget-object v0, Ldg0/e$a;->a:Ldg0/e;

    .line 154
    .line 155
    invoke-virtual {v0}, Ldg0/e;->a()V

    .line 156
    .line 157
    .line 158
    new-instance v0, Loi/d;

    .line 159
    .line 160
    const/4 v2, 0x1

    .line 161
    invoke-direct {v0, v7, v8, v2}, Loi/d;-><init>(Lio/flutter/plugins/imagepicker/g;Ljava/util/HashMap;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v5, v0}, Lfg0/c;->a(ILjava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    if-eqz v4, :cond_5

    .line 170
    .line 171
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 172
    .line 173
    .line 174
    :cond_5
    throw v0

    .line 175
    :pswitch_1
    new-instance v0, Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v2, "duration"

    .line 181
    .line 182
    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v0}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_2
    :try_start_2
    invoke-static {v6}, Lsi/b;->a(Ljava/lang/String;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 197
    :catch_0
    new-instance v0, Loi/b;

    .line 198
    .line 199
    const/4 v3, 0x3

    .line 200
    invoke-direct {v0, v2, v7, v3}, Loi/b;-><init>(Ljava/lang/String;Lio/flutter/plugins/imagepicker/g;I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v5, v0}, Lfg0/c;->a(ILjava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_3
    invoke-static {v6}, Lvw0/a;->e(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    new-instance v2, Landroidx/media3/exoplayer/audio/f;

    .line 212
    .line 213
    const/16 v3, 0xe

    .line 214
    .line 215
    invoke-direct {v2, v7, v0, v3}, Landroidx/media3/exoplayer/audio/f;-><init>(Ljava/lang/Object;ZI)V

    .line 216
    .line 217
    .line 218
    invoke-static {v5, v2}, Lfg0/c;->a(ILjava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_4
    new-instance v0, Ljava/io/File;

    .line 223
    .line 224
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-nez v8, :cond_6

    .line 232
    .line 233
    goto/16 :goto_a

    .line 234
    .line 235
    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 236
    .line 237
    .line 238
    move-result-wide v8

    .line 239
    new-instance v10, Ljava/util/HashSet;

    .line 240
    .line 241
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 242
    .line 243
    .line 244
    const-wide/16 v11, 0x0

    .line 245
    .line 246
    :try_start_3
    new-instance v0, Ljava/io/FileInputStream;

    .line 247
    .line 248
    invoke-direct {v0, v6}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Lsi/a;->a(Ljava/io/FileInputStream;)[B

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_9

    .line 256
    .line 257
    invoke-static {v0}, Lsi/a;->c([B)Lcom/uc/browser/core/download/video/m3u8parser/g;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_8

    .line 262
    .line 263
    iget-object v0, v0, Lcom/uc/browser/core/download/video/m3u8parser/g;->n:Ljava/util/List;

    .line 264
    .line 265
    if-eqz v0, :cond_a

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    if-nez v13, :cond_a

    .line 272
    .line 273
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    if-ge v3, v13, :cond_a

    .line 278
    .line 279
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    check-cast v13, Lcom/uc/browser/core/download/video/m3u8parser/a;

    .line 284
    .line 285
    move-object v14, v13

    .line 286
    check-cast v14, Lcom/uc/browser/core/download/video/m3u8parser/c;

    .line 287
    .line 288
    iget-object v14, v14, Lcom/uc/browser/core/download/video/m3u8parser/c;->d:Ljava/net/URI;

    .line 289
    .line 290
    invoke-static {v6, v14}, Lsi/a;->b(Ljava/lang/String;Ljava/net/URI;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    new-instance v15, Ljava/io/File;

    .line 295
    .line 296
    invoke-direct {v15, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    if-eqz v14, :cond_7

    .line 304
    .line 305
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 306
    .line 307
    .line 308
    move-result-wide v16

    .line 309
    add-long v8, v8, v16

    .line 310
    .line 311
    invoke-virtual {v15}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    invoke-virtual {v10, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :catch_1
    move-exception v0

    .line 320
    goto :goto_8

    .line 321
    :cond_7
    :goto_7
    check-cast v13, Lcom/uc/browser/core/download/video/m3u8parser/c;

    .line 322
    .line 323
    iget v13, v13, Lcom/uc/browser/core/download/video/m3u8parser/c;->c:I

    .line 324
    .line 325
    mul-int/lit16 v13, v13, 0x3e8

    .line 326
    .line 327
    int-to-long v13, v13

    .line 328
    add-long/2addr v11, v13

    .line 329
    add-int/lit8 v3, v3, 0x1

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_8
    const-string v2, "playList == null"

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_9
    const-string v2, "m3u8Data == null"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    :cond_a
    :goto_9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_b

    .line 347
    .line 348
    new-instance v4, Lsi/b$a;

    .line 349
    .line 350
    invoke-direct {v4}, Lsi/b$a;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-wide v8, v4, Lsi/b$a;->a:J

    .line 354
    .line 355
    iput-wide v11, v4, Lsi/b$a;->b:J

    .line 356
    .line 357
    new-instance v0, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 360
    .line 361
    .line 362
    iput-object v0, v4, Lsi/b$a;->c:Ljava/util/ArrayList;

    .line 363
    .line 364
    :cond_b
    :goto_a
    new-instance v0, Ll40/l;

    .line 365
    .line 366
    const/16 v2, 0xd

    .line 367
    .line 368
    invoke-direct {v0, v2, v4, v7}, Ll40/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v5, v0}, Lfg0/c;->a(ILjava/lang/Runnable;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
