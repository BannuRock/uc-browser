.class public final Lio/appmetrica/analytics/impl/O6;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

.field public final b:Lio/appmetrica/analytics/impl/rj;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V
    .locals 1

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/ua;->k()Lio/appmetrica/analytics/impl/ua;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ua;->w()Lio/appmetrica/analytics/impl/rj;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/O6;-><init>(Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;Lio/appmetrica/analytics/impl/rj;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;Lio/appmetrica/analytics/impl/rj;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/O6;->a:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/O6;->b:Lio/appmetrica/analytics/impl/rj;

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILjava/lang/String;Z)Lio/appmetrica/analytics/impl/M6;
    .locals 9

    .line 1
    const-string v0, "SELECT global_number, type, event_description FROM events WHERE "

    .line 2
    .line 3
    const-string v1, "events"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    new-instance v4, Landroid/content/ContentValues;

    .line 46
    .line 47
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Landroid/database/DatabaseUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    move-object v0, v2

    .line 60
    :cond_1
    invoke-static {v3}, Lio/appmetrica/analytics/impl/no;->a(Landroid/database/Cursor;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    move-object v3, v2

    .line 66
    :goto_1
    :try_start_2
    sget-object v4, Lio/appmetrica/analytics/impl/tj;->a:Lio/appmetrica/analytics/impl/Vj;

    .line 67
    .line 68
    const-string v5, "select_rows_to_delete_exception"

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v6, Lio/appmetrica/analytics/impl/uj;

    .line 74
    .line 75
    invoke-direct {v6, v5, v0}, Lio/appmetrica/analytics/impl/uj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v6}, Lio/appmetrica/analytics/impl/Vj;->a(Lio/appmetrica/analytics/impl/Xa;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Lio/appmetrica/analytics/impl/no;->a(Landroid/database/Cursor;)V

    .line 82
    .line 83
    .line 84
    move-object v0, v2

    .line 85
    :goto_2
    :try_start_3
    invoke-virtual {p1, v1, p2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 89
    goto :goto_3

    .line 90
    :catchall_2
    const/4 p1, 0x0

    .line 91
    :goto_3
    if-eqz v0, :cond_7

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_7

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eq p1, p2, :cond_2

    .line 104
    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :cond_2
    if-eqz p5, :cond_7

    .line 108
    .line 109
    if-eqz p4, :cond_7

    .line 110
    .line 111
    iget-object p2, p0, Lio/appmetrica/analytics/impl/O6;->b:Lio/appmetrica/analytics/impl/rj;

    .line 112
    .line 113
    if-eqz p2, :cond_7

    .line 114
    .line 115
    iget-object p5, p0, Lio/appmetrica/analytics/impl/O6;->a:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    .line 116
    .line 117
    monitor-enter p2

    .line 118
    :try_start_4
    iget-object v1, p2, Lio/appmetrica/analytics/impl/rj;->c:Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-virtual {v1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lio/appmetrica/analytics/impl/pj;

    .line 125
    .line 126
    if-nez v1, :cond_3

    .line 127
    .line 128
    new-instance v1, Lio/appmetrica/analytics/impl/pj;

    .line 129
    .line 130
    iget-object v3, p2, Lio/appmetrica/analytics/impl/rj;->b:Landroid/content/Context;

    .line 131
    .line 132
    iget-object v4, p2, Lio/appmetrica/analytics/impl/rj;->a:Lio/appmetrica/analytics/impl/sj;

    .line 133
    .line 134
    invoke-direct {v1, p4, v3, p5, v4}, Lio/appmetrica/analytics/impl/pj;-><init>(Ljava/lang/String;Landroid/content/Context;Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;Lio/appmetrica/analytics/impl/sj;)V

    .line 135
    .line 136
    .line 137
    iget-object p5, p2, Lio/appmetrica/analytics/impl/rj;->c:Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-virtual {p5, p4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :catchall_3
    move-exception v0

    .line 144
    move-object p1, v0

    .line 145
    goto/16 :goto_8

    .line 146
    .line 147
    :cond_3
    :goto_4
    monitor-exit p2

    .line 148
    :try_start_5
    new-instance p2, Lorg/json/JSONObject;

    .line 149
    .line 150
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance p5, Lorg/json/JSONArray;

    .line 154
    .line 155
    invoke-direct {p5}, Lorg/json/JSONArray;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v3, Lorg/json/JSONArray;

    .line 159
    .line 160
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    :cond_4
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_6

    .line 172
    .line 173
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Landroid/content/ContentValues;

    .line 178
    .line 179
    const-string v6, "global_number"

    .line 180
    .line 181
    invoke-virtual {v5, v6}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const-string v7, "type"

    .line 186
    .line 187
    invoke-virtual {v5, v7}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-eqz v6, :cond_4

    .line 192
    .line 193
    if-eqz v5, :cond_4

    .line 194
    .line 195
    invoke-virtual {p5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-static {v5}, Lio/appmetrica/analytics/impl/ib;->a(I)Lio/appmetrica/analytics/impl/ib;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-nez v5, :cond_5

    .line 207
    .line 208
    sget-object v5, Lio/appmetrica/analytics/impl/Uf;->a:Ljava/util/Map;

    .line 209
    .line 210
    move-object v5, v2

    .line 211
    goto :goto_6

    .line 212
    :cond_5
    sget-object v6, Lio/appmetrica/analytics/impl/Uf;->c:Ljava/util/Map;

    .line 213
    .line 214
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Ljava/lang/Integer;

    .line 219
    .line 220
    :goto_6
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_6
    const-string v4, "global_number"

    .line 225
    .line 226
    invoke-virtual {p2, v4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    move-result-object p5

    .line 230
    const-string v4, "event_type"

    .line 231
    .line 232
    invoke-virtual {p5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    new-instance p5, Lorg/json/JSONObject;

    .line 236
    .line 237
    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string v3, "reason"

    .line 241
    .line 242
    invoke-static {p3}, Lio/appmetrica/analytics/impl/N6;->a(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    invoke-virtual {p5, v3, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    const-string p5, "cleared"

    .line 251
    .line 252
    invoke-virtual {p3, p5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    const-string p3, "actual_deleted_number"

    .line 257
    .line 258
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    new-instance p3, Lorg/json/JSONObject;

    .line 263
    .line 264
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string p5, "details"

    .line 268
    .line 269
    invoke-virtual {p3, p5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-static {p4}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    sget-object p2, Lio/appmetrica/analytics/impl/D9;->a:Ljava/util/Set;

    .line 282
    .line 283
    new-instance v3, Lio/appmetrica/analytics/impl/U3;

    .line 284
    .line 285
    const-string v5, ""

    .line 286
    .line 287
    sget-object p2, Lio/appmetrica/analytics/impl/ib;->c:Lio/appmetrica/analytics/impl/ib;

    .line 288
    .line 289
    const/16 v6, 0x3002

    .line 290
    .line 291
    const/4 v7, 0x0

    .line 292
    invoke-direct/range {v3 .. v8}, Lio/appmetrica/analytics/impl/U3;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :catchall_4
    move-object v3, v2

    .line 297
    :goto_7
    if-eqz v3, :cond_7

    .line 298
    .line 299
    iget-object p2, v1, Lio/appmetrica/analytics/impl/pj;->c:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    .line 300
    .line 301
    if-eqz p2, :cond_7

    .line 302
    .line 303
    :try_start_6
    new-instance p2, Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 304
    .line 305
    iget-object p3, v1, Lio/appmetrica/analytics/impl/pj;->a:Ljava/lang/String;

    .line 306
    .line 307
    invoke-direct {p2, p3}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object p3, v1, Lio/appmetrica/analytics/impl/pj;->c:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    .line 311
    .line 312
    invoke-virtual {p2, p3}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setReporterType(Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V

    .line 313
    .line 314
    .line 315
    iget-object p3, v1, Lio/appmetrica/analytics/impl/pj;->d:Lio/appmetrica/analytics/impl/sj;

    .line 316
    .line 317
    new-instance p4, Lio/appmetrica/analytics/impl/Kh;

    .line 318
    .line 319
    new-instance p5, Lio/appmetrica/analytics/impl/Gf;

    .line 320
    .line 321
    iget-object v4, v1, Lio/appmetrica/analytics/impl/pj;->b:Landroid/content/Context;

    .line 322
    .line 323
    invoke-direct {p5, v4, v2}, Lio/appmetrica/analytics/impl/Gf;-><init>(Landroid/content/Context;Landroid/os/ResultReceiver;)V

    .line 324
    .line 325
    .line 326
    new-instance v4, Lio/appmetrica/analytics/impl/I8;

    .line 327
    .line 328
    new-instance v5, Lio/appmetrica/analytics/impl/vl;

    .line 329
    .line 330
    iget-object v1, v1, Lio/appmetrica/analytics/impl/pj;->a:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const-string v6, "Crash Environment"

    .line 337
    .line 338
    invoke-direct {v5, v1, v6}, Lio/appmetrica/analytics/impl/vl;-><init>(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-direct {v4, v5}, Lio/appmetrica/analytics/impl/I8;-><init>(Lio/appmetrica/analytics/impl/vl;)V

    .line 342
    .line 343
    .line 344
    invoke-direct {p4, p5, p2, v4, v2}, Lio/appmetrica/analytics/impl/Kh;-><init>(Lio/appmetrica/analytics/impl/Gf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/I8;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/Kh;->c()Landroid/os/Bundle;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    invoke-virtual {v3, p2}, Lio/appmetrica/analytics/impl/W5;->d(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    iget-object p3, p3, Lio/appmetrica/analytics/impl/sj;->a:Lio/appmetrica/analytics/impl/A1;

    .line 356
    .line 357
    const/4 p4, 0x1

    .line 358
    invoke-interface {p3, p4, p2}, Lio/appmetrica/analytics/impl/A1;->reportData(ILandroid/os/Bundle;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 359
    .line 360
    .line 361
    goto :goto_9

    .line 362
    :goto_8
    monitor-exit p2

    .line 363
    throw p1

    .line 364
    :catchall_5
    :cond_7
    :goto_9
    new-instance p2, Lio/appmetrica/analytics/impl/M6;

    .line 365
    .line 366
    invoke-direct {p2, v0, p1}, Lio/appmetrica/analytics/impl/M6;-><init>(Ljava/util/ArrayList;I)V

    .line 367
    .line 368
    .line 369
    return-object p2

    .line 370
    :catchall_6
    move-exception v0

    .line 371
    move-object p1, v0

    .line 372
    invoke-static {v3}, Lio/appmetrica/analytics/impl/no;->a(Landroid/database/Cursor;)V

    .line 373
    .line 374
    .line 375
    throw p1
.end method
