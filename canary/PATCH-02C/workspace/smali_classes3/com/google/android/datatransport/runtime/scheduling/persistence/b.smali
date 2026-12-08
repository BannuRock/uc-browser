.class public final synthetic Lcom/google/android/datatransport/runtime/scheduling/persistence/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/b;->b:Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/b;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/b;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/b;->a:I

    .line 4
    .line 5
    const-string v3, "bytes"

    .line 6
    .line 7
    const-string v4, "PRAGMA page_size"

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/b;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/b;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/b;->b:Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v9, Ljava/util/HashMap;

    .line 22
    .line 23
    check-cast v8, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;

    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Landroid/database/Cursor;

    .line 28
    .line 29
    sget-object v2, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->y:Lcom/google/android/datatransport/Encoding;

    .line 30
    .line 31
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_8

    .line 36
    .line 37
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sget-object v11, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->REASON_UNKNOWN:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 46
    .line 47
    invoke-virtual {v11}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    if-ne v3, v12, :cond_0

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    sget-object v12, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->MESSAGE_TOO_OLD:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 55
    .line 56
    invoke-virtual {v12}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    if-ne v3, v13, :cond_1

    .line 61
    .line 62
    :goto_1
    move-object v11, v12

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    sget-object v12, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->CACHE_FULL:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 65
    .line 66
    invoke-virtual {v12}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    if-ne v3, v13, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    sget-object v12, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->PAYLOAD_TOO_BIG:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 74
    .line 75
    invoke-virtual {v12}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-ne v3, v13, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    sget-object v12, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->MAX_RETRIES_REACHED:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 83
    .line 84
    invoke-virtual {v12}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-ne v3, v13, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    sget-object v12, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->INVALID_PAYLOD:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 92
    .line 93
    invoke-virtual {v12}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-ne v3, v13, :cond_5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    sget-object v12, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->SERVER_ERROR:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 101
    .line 102
    invoke-virtual {v12}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-ne v3, v13, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    const-string v12, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string v13, "SQLiteEventStore"

    .line 116
    .line 117
    invoke-static {v13, v12, v3}, Lcom/google/android/datatransport/runtime/logging/Logging;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v12

    .line 124
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_7

    .line 129
    .line 130
    new-instance v3, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_7
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/util/List;

    .line 143
    .line 144
    invoke-static {}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped;->newBuilder()Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3, v11}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Builder;->setReason(Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;)Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3, v12, v13}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Builder;->setEventsDroppedCount(J)Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Builder;->build()Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_8
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_9

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ljava/util/Map$Entry;

    .line 184
    .line 185
    invoke-static {}, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics;->newBuilder()Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics$Builder;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v3, v5}, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics$Builder;->setLogSource(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics$Builder;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/util/List;

    .line 204
    .line 205
    invoke-virtual {v3, v2}, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics$Builder;->setLogEventDroppedList(Ljava/util/List;)Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics$Builder;->build()Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v8, v2}, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;->addLogSourceMetrics(Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics;)Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_9
    iget-object v0, v10, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->u:Lcom/google/android/datatransport/runtime/time/Clock;

    .line 218
    .line 219
    invoke-interface {v0}, Lcom/google/android/datatransport/runtime/time/Clock;->getTime()J

    .line 220
    .line 221
    .line 222
    move-result-wide v2

    .line 223
    invoke-virtual {v10}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->z()Landroid/database/sqlite/SQLiteDatabase;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 228
    .line 229
    .line 230
    :try_start_0
    const-string v0, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    .line 231
    .line 232
    new-array v6, v7, [Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v5, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 235
    .line 236
    .line 237
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    :try_start_1
    move-object v0, v6

    .line 239
    check-cast v0, Landroid/database/Cursor;

    .line 240
    .line 241
    sget-object v9, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->y:Lcom/google/android/datatransport/Encoding;

    .line 242
    .line 243
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v11

    .line 250
    invoke-static {}, Lcom/google/android/datatransport/runtime/firebase/transport/TimeWindow;->newBuilder()Lcom/google/android/datatransport/runtime/firebase/transport/TimeWindow$Builder;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0, v11, v12}, Lcom/google/android/datatransport/runtime/firebase/transport/TimeWindow$Builder;->setStartMs(J)Lcom/google/android/datatransport/runtime/firebase/transport/TimeWindow$Builder;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0, v2, v3}, Lcom/google/android/datatransport/runtime/firebase/transport/TimeWindow$Builder;->setEndMs(J)Lcom/google/android/datatransport/runtime/firebase/transport/TimeWindow$Builder;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Lcom/google/android/datatransport/runtime/firebase/transport/TimeWindow$Builder;->build()Lcom/google/android/datatransport/runtime/firebase/transport/TimeWindow;

    .line 263
    .line 264
    .line 265
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 266
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v0}, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;->setWindow(Lcom/google/android/datatransport/runtime/firebase/transport/TimeWindow;)Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics;->newBuilder()Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics$Builder;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {}, Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics;->newBuilder()Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics$Builder;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v10}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->B()J

    .line 287
    .line 288
    .line 289
    move-result-wide v5

    .line 290
    invoke-virtual {v10}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->z()Landroid/database/sqlite/SQLiteDatabase;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    mul-long/2addr v3, v5

    .line 303
    invoke-virtual {v2, v3, v4}, Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics$Builder;->setCurrentCacheSizeBytes(J)Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics$Builder;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    sget-object v3, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStoreConfig;->a:Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_EventStoreConfig;

    .line 308
    .line 309
    iget-wide v3, v3, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_EventStoreConfig;->b:J

    .line 310
    .line 311
    invoke-virtual {v2, v3, v4}, Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics$Builder;->setMaxCacheSizeBytes(J)Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics$Builder;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v2}, Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics$Builder;->build()Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v0, v2}, Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics$Builder;->setStorageMetrics(Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics;)Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics$Builder;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics$Builder;->build()Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v8, v0}, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;->setGlobalMetrics(Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics;)Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;

    .line 328
    .line 329
    .line 330
    iget-object v0, v10, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->x:Lp41/a;

    .line 331
    .line 332
    invoke-interface {v0}, Lp41/a;->get()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v8, v0}, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;->setAppNamespace(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8}, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;->build()Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0

    .line 346
    :catchall_0
    move-exception v0

    .line 347
    goto :goto_4

    .line 348
    :catchall_1
    move-exception v0

    .line 349
    :try_start_3
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 350
    .line 351
    .line 352
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 353
    :goto_4
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :pswitch_0
    check-cast v9, Ljava/util/ArrayList;

    .line 358
    .line 359
    check-cast v8, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 360
    .line 361
    move-object/from16 v0, p1

    .line 362
    .line 363
    check-cast v0, Landroid/database/Cursor;

    .line 364
    .line 365
    sget-object v4, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->y:Lcom/google/android/datatransport/Encoding;

    .line 366
    .line 367
    :goto_5
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_11

    .line 372
    .line 373
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v11

    .line 377
    const/4 v4, 0x7

    .line 378
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_a

    .line 383
    .line 384
    move v4, v6

    .line 385
    goto :goto_6

    .line 386
    :cond_a
    move v4, v7

    .line 387
    :goto_6
    invoke-static {}, Lcom/google/android/datatransport/runtime/EventInternal;->builder()Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    invoke-virtual {v13, v14}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->setTransportName(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v14

    .line 403
    invoke-virtual {v13, v14, v15}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->setEventMillis(J)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    const/4 v14, 0x3

    .line 408
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v14

    .line 412
    invoke-virtual {v13, v14, v15}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->setUptimeMillis(J)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    const/4 v14, 0x4

    .line 417
    if-eqz v4, :cond_c

    .line 418
    .line 419
    new-instance v4, Lcom/google/android/datatransport/runtime/EncodedPayload;

    .line 420
    .line 421
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    if-nez v14, :cond_b

    .line 426
    .line 427
    sget-object v14, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->y:Lcom/google/android/datatransport/Encoding;

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_b
    invoke-static {v14}, Lcom/google/android/datatransport/Encoding;->of(Ljava/lang/String;)Lcom/google/android/datatransport/Encoding;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    :goto_7
    const/4 v15, 0x5

    .line 435
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 436
    .line 437
    .line 438
    move-result-object v15

    .line 439
    invoke-direct {v4, v14, v15}, Lcom/google/android/datatransport/runtime/EncodedPayload;-><init>(Lcom/google/android/datatransport/Encoding;[B)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v13, v4}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->setEncodedPayload(Lcom/google/android/datatransport/runtime/EncodedPayload;)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 443
    .line 444
    .line 445
    const/16 v18, 0x0

    .line 446
    .line 447
    goto/16 :goto_b

    .line 448
    .line 449
    :cond_c
    new-instance v4, Lcom/google/android/datatransport/runtime/EncodedPayload;

    .line 450
    .line 451
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    if-nez v14, :cond_d

    .line 456
    .line 457
    sget-object v14, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->y:Lcom/google/android/datatransport/Encoding;

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_d
    invoke-static {v14}, Lcom/google/android/datatransport/Encoding;->of(Ljava/lang/String;)Lcom/google/android/datatransport/Encoding;

    .line 461
    .line 462
    .line 463
    move-result-object v14

    .line 464
    :goto_8
    invoke-virtual {v10}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->z()Landroid/database/sqlite/SQLiteDatabase;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    filled-new-array {v3}, [Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v17

    .line 472
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v16

    .line 476
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v19

    .line 480
    const/16 v21, 0x0

    .line 481
    .line 482
    const-string v22, "sequence_num"

    .line 483
    .line 484
    const-string v16, "event_payloads"

    .line 485
    .line 486
    const-string v18, "event_id = ?"

    .line 487
    .line 488
    const/16 v20, 0x0

    .line 489
    .line 490
    invoke-virtual/range {v15 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 491
    .line 492
    .line 493
    move-result-object v15

    .line 494
    :try_start_4
    move-object v5, v15

    .line 495
    check-cast v5, Landroid/database/Cursor;

    .line 496
    .line 497
    sget-object v17, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->y:Lcom/google/android/datatransport/Encoding;

    .line 498
    .line 499
    new-instance v6, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 502
    .line 503
    .line 504
    move v2, v7

    .line 505
    const/16 v18, 0x0

    .line 506
    .line 507
    :goto_9
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 508
    .line 509
    .line 510
    move-result v19

    .line 511
    if-eqz v19, :cond_e

    .line 512
    .line 513
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    array-length v1, v1

    .line 521
    add-int/2addr v2, v1

    .line 522
    move-object/from16 v1, p0

    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_e
    new-array v1, v2, [B

    .line 526
    .line 527
    move v2, v7

    .line 528
    move v5, v2

    .line 529
    :goto_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    if-ge v2, v7, :cond_f

    .line 534
    .line 535
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    check-cast v7, [B

    .line 540
    .line 541
    move/from16 v20, v2

    .line 542
    .line 543
    array-length v2, v7

    .line 544
    move-object/from16 p1, v6

    .line 545
    .line 546
    const/4 v6, 0x0

    .line 547
    invoke-static {v7, v6, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 548
    .line 549
    .line 550
    array-length v2, v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 551
    add-int/2addr v5, v2

    .line 552
    add-int/lit8 v2, v20, 0x1

    .line 553
    .line 554
    move-object/from16 v6, p1

    .line 555
    .line 556
    goto :goto_a

    .line 557
    :cond_f
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 558
    .line 559
    .line 560
    invoke-direct {v4, v14, v1}, Lcom/google/android/datatransport/runtime/EncodedPayload;-><init>(Lcom/google/android/datatransport/Encoding;[B)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v13, v4}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->setEncodedPayload(Lcom/google/android/datatransport/runtime/EncodedPayload;)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 564
    .line 565
    .line 566
    :goto_b
    const/4 v1, 0x6

    .line 567
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-nez v2, :cond_10

    .line 572
    .line 573
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {v13, v1}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->setCode(Ljava/lang/Integer;)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 582
    .line 583
    .line 584
    :cond_10
    invoke-virtual {v13}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->build()Lcom/google/android/datatransport/runtime/EventInternal;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-static {v11, v12, v8, v1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/PersistedEvent;->create(JLcom/google/android/datatransport/runtime/TransportContext;Lcom/google/android/datatransport/runtime/EventInternal;)Lcom/google/android/datatransport/runtime/scheduling/persistence/PersistedEvent;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-object/from16 v1, p0

    .line 596
    .line 597
    const/4 v5, 0x2

    .line 598
    const/4 v6, 0x1

    .line 599
    const/4 v7, 0x0

    .line 600
    goto/16 :goto_5

    .line 601
    .line 602
    :catchall_2
    move-exception v0

    .line 603
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 604
    .line 605
    .line 606
    throw v0

    .line 607
    :cond_11
    const/16 v18, 0x0

    .line 608
    .line 609
    return-object v18

    .line 610
    :pswitch_1
    const/16 v18, 0x0

    .line 611
    .line 612
    check-cast v9, Lcom/google/android/datatransport/runtime/EventInternal;

    .line 613
    .line 614
    check-cast v8, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 615
    .line 616
    move-object/from16 v0, p1

    .line 617
    .line 618
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 619
    .line 620
    sget-object v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->y:Lcom/google/android/datatransport/Encoding;

    .line 621
    .line 622
    const/16 v19, 0x0

    .line 623
    .line 624
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-virtual {v10}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->B()J

    .line 629
    .line 630
    .line 631
    move-result-wide v5

    .line 632
    invoke-virtual {v10}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->z()Landroid/database/sqlite/SQLiteDatabase;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 641
    .line 642
    .line 643
    move-result-wide v11

    .line 644
    mul-long/2addr v11, v5

    .line 645
    iget-object v2, v10, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->w:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStoreConfig;

    .line 646
    .line 647
    invoke-virtual {v2}, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStoreConfig;->e()J

    .line 648
    .line 649
    .line 650
    move-result-wide v4

    .line 651
    cmp-long v4, v11, v4

    .line 652
    .line 653
    if-ltz v4, :cond_12

    .line 654
    .line 655
    sget-object v0, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->CACHE_FULL:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 656
    .line 657
    invoke-virtual {v9}, Lcom/google/android/datatransport/runtime/EventInternal;->getTransportName()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    const-wide/16 v2, 0x1

    .line 662
    .line 663
    invoke-virtual {v10, v2, v3, v0, v1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->recordLogEventDropped(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    const-wide/16 v0, -0x1

    .line 667
    .line 668
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    goto/16 :goto_11

    .line 673
    .line 674
    :cond_12
    invoke-static {v0, v8}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->C(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/android/datatransport/runtime/TransportContext;)Ljava/lang/Long;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    if-eqz v4, :cond_13

    .line 679
    .line 680
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 681
    .line 682
    .line 683
    move-result-wide v4

    .line 684
    goto :goto_c

    .line 685
    :cond_13
    new-instance v4, Landroid/content/ContentValues;

    .line 686
    .line 687
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 688
    .line 689
    .line 690
    const-string v5, "backend_name"

    .line 691
    .line 692
    invoke-virtual {v8}, Lcom/google/android/datatransport/runtime/TransportContext;->getBackendName()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v8}, Lcom/google/android/datatransport/runtime/TransportContext;->getPriority()Lcom/google/android/datatransport/Priority;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    invoke-static {v5}, Lcom/google/android/datatransport/runtime/util/PriorityMapping;->toInt(Lcom/google/android/datatransport/Priority;)I

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    const-string v6, "priority"

    .line 712
    .line 713
    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 714
    .line 715
    .line 716
    const-string v5, "next_request_ms"

    .line 717
    .line 718
    invoke-virtual {v4, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v8}, Lcom/google/android/datatransport/runtime/TransportContext;->getExtras()[B

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    if-eqz v5, :cond_14

    .line 726
    .line 727
    invoke-virtual {v8}, Lcom/google/android/datatransport/runtime/TransportContext;->getExtras()[B

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    const/4 v6, 0x0

    .line 732
    invoke-static {v5, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    const-string v6, "extras"

    .line 737
    .line 738
    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    :cond_14
    const-string v5, "transport_contexts"

    .line 742
    .line 743
    move-object/from16 v6, v18

    .line 744
    .line 745
    invoke-virtual {v0, v5, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 746
    .line 747
    .line 748
    move-result-wide v4

    .line 749
    :goto_c
    invoke-virtual {v2}, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStoreConfig;->d()I

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    invoke-virtual {v9}, Lcom/google/android/datatransport/runtime/EventInternal;->getEncodedPayload()Lcom/google/android/datatransport/runtime/EncodedPayload;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    invoke-virtual {v6}, Lcom/google/android/datatransport/runtime/EncodedPayload;->getBytes()[B

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    array-length v7, v6

    .line 762
    if-gt v7, v2, :cond_15

    .line 763
    .line 764
    const/4 v7, 0x1

    .line 765
    goto :goto_d

    .line 766
    :cond_15
    const/4 v7, 0x0

    .line 767
    :goto_d
    new-instance v8, Landroid/content/ContentValues;

    .line 768
    .line 769
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 770
    .line 771
    .line 772
    const-string v10, "context_id"

    .line 773
    .line 774
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    invoke-virtual {v8, v10, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 779
    .line 780
    .line 781
    const-string v4, "transport_name"

    .line 782
    .line 783
    invoke-virtual {v9}, Lcom/google/android/datatransport/runtime/EventInternal;->getTransportName()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    invoke-virtual {v8, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v9}, Lcom/google/android/datatransport/runtime/EventInternal;->getEventMillis()J

    .line 791
    .line 792
    .line 793
    move-result-wide v4

    .line 794
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    const-string v5, "timestamp_ms"

    .line 799
    .line 800
    invoke-virtual {v8, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v9}, Lcom/google/android/datatransport/runtime/EventInternal;->getUptimeMillis()J

    .line 804
    .line 805
    .line 806
    move-result-wide v4

    .line 807
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    const-string v5, "uptime_ms"

    .line 812
    .line 813
    invoke-virtual {v8, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v9}, Lcom/google/android/datatransport/runtime/EventInternal;->getEncodedPayload()Lcom/google/android/datatransport/runtime/EncodedPayload;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    invoke-virtual {v4}, Lcom/google/android/datatransport/runtime/EncodedPayload;->getEncoding()Lcom/google/android/datatransport/Encoding;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    invoke-virtual {v4}, Lcom/google/android/datatransport/Encoding;->getName()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    const-string v5, "payload_encoding"

    .line 829
    .line 830
    invoke-virtual {v8, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    const-string v4, "code"

    .line 834
    .line 835
    invoke-virtual {v9}, Lcom/google/android/datatransport/runtime/EventInternal;->getCode()Ljava/lang/Integer;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    invoke-virtual {v8, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 840
    .line 841
    .line 842
    const-string v4, "num_attempts"

    .line 843
    .line 844
    invoke-virtual {v8, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 845
    .line 846
    .line 847
    const-string v1, "inline"

    .line 848
    .line 849
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    invoke-virtual {v8, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 854
    .line 855
    .line 856
    if-eqz v7, :cond_16

    .line 857
    .line 858
    move-object v1, v6

    .line 859
    goto :goto_e

    .line 860
    :cond_16
    const/4 v1, 0x0

    .line 861
    new-array v1, v1, [B

    .line 862
    .line 863
    :goto_e
    const-string v4, "payload"

    .line 864
    .line 865
    invoke-virtual {v8, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 866
    .line 867
    .line 868
    const-string v1, "events"

    .line 869
    .line 870
    const/4 v4, 0x0

    .line 871
    invoke-virtual {v0, v1, v4, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 872
    .line 873
    .line 874
    move-result-wide v10

    .line 875
    const-string v1, "event_id"

    .line 876
    .line 877
    if-nez v7, :cond_17

    .line 878
    .line 879
    array-length v4, v6

    .line 880
    int-to-double v4, v4

    .line 881
    int-to-double v7, v2

    .line 882
    div-double/2addr v4, v7

    .line 883
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 884
    .line 885
    .line 886
    move-result-wide v4

    .line 887
    double-to-int v4, v4

    .line 888
    const/4 v5, 0x1

    .line 889
    :goto_f
    if-gt v5, v4, :cond_17

    .line 890
    .line 891
    add-int/lit8 v7, v5, -0x1

    .line 892
    .line 893
    mul-int/2addr v7, v2

    .line 894
    mul-int v8, v5, v2

    .line 895
    .line 896
    array-length v12, v6

    .line 897
    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    .line 898
    .line 899
    .line 900
    move-result v8

    .line 901
    invoke-static {v6, v7, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 902
    .line 903
    .line 904
    move-result-object v7

    .line 905
    new-instance v8, Landroid/content/ContentValues;

    .line 906
    .line 907
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 908
    .line 909
    .line 910
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 911
    .line 912
    .line 913
    move-result-object v12

    .line 914
    invoke-virtual {v8, v1, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 915
    .line 916
    .line 917
    const-string v12, "sequence_num"

    .line 918
    .line 919
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 920
    .line 921
    .line 922
    move-result-object v13

    .line 923
    invoke-virtual {v8, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v8, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 927
    .line 928
    .line 929
    const-string v7, "event_payloads"

    .line 930
    .line 931
    const/4 v12, 0x0

    .line 932
    invoke-virtual {v0, v7, v12, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 933
    .line 934
    .line 935
    add-int/lit8 v5, v5, 0x1

    .line 936
    .line 937
    goto :goto_f

    .line 938
    :cond_17
    invoke-virtual {v9}, Lcom/google/android/datatransport/runtime/EventInternal;->getMetadata()Ljava/util/Map;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    if-eqz v3, :cond_18

    .line 955
    .line 956
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    check-cast v3, Ljava/util/Map$Entry;

    .line 961
    .line 962
    new-instance v4, Landroid/content/ContentValues;

    .line 963
    .line 964
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 965
    .line 966
    .line 967
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    invoke-virtual {v4, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 972
    .line 973
    .line 974
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    check-cast v5, Ljava/lang/String;

    .line 979
    .line 980
    const-string v6, "name"

    .line 981
    .line 982
    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    check-cast v3, Ljava/lang/String;

    .line 990
    .line 991
    const-string v5, "value"

    .line 992
    .line 993
    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    const-string v3, "event_metadata"

    .line 997
    .line 998
    const/4 v6, 0x0

    .line 999
    invoke-virtual {v0, v3, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1000
    .line 1001
    .line 1002
    goto :goto_10

    .line 1003
    :cond_18
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    :goto_11
    return-object v0

    .line 1008
    nop

    .line 1009
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
