.class public Lw2/b;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/util/Map;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/alibaba/analytics/utils/Logger;->sd()V

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_11

    .line 5
    .line 6
    sget-object v0, Lcom/alibaba/analytics/core/model/LogField;->EVENTID:Lcom/alibaba/analytics/core/model/LogField;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "_priority"

    .line 19
    .line 20
    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const-string v2, "2201"

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const-string v2, "2202"

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    :cond_0
    const-string v2, "_priority"

    .line 43
    .line 44
    const-string v3, "4"

    .line 45
    .line 46
    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    const-string v2, "3"

    .line 50
    .line 51
    const-string v3, "_priority"

    .line 52
    .line 53
    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const-string v2, "_priority"

    .line 60
    .line 61
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    :cond_2
    invoke-static {}, Lb3/e;->a()Lb3/e;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v3, v3, Lb3/e;->a:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    move-object v2, v3

    .line 86
    :cond_3
    const-string v3, "_sls"

    .line 87
    .line 88
    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/4 v4, 0x0

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    const-string v3, "_sls"

    .line 96
    .line 97
    invoke-interface {p0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    move v3, v4

    .line 103
    :goto_0
    invoke-static {}, Lcom/alibaba/analytics/core/config/r;->d()Lcom/alibaba/analytics/core/config/r;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/alibaba/analytics/core/config/r;->f()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    const/4 v7, 0x0

    .line 115
    if-eqz v6, :cond_5

    .line 116
    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :cond_5
    sget-object v6, Lw2/d;->E:Lw2/d;

    .line 120
    .line 121
    monitor-enter v6

    .line 122
    :try_start_0
    sget-boolean v8, Lcom/alibaba/analytics/core/config/d;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 123
    .line 124
    if-eqz v8, :cond_6

    .line 125
    .line 126
    monitor-exit v6

    .line 127
    move v8, v4

    .line 128
    goto :goto_1

    .line 129
    :cond_6
    :try_start_1
    iget-boolean v8, v6, Lw2/d;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 130
    .line 131
    monitor-exit v6

    .line 132
    :goto_1
    if-eqz v8, :cond_7

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    iget v8, v5, Lcom/alibaba/analytics/core/config/r;->d:I

    .line 136
    .line 137
    const/4 v9, -0x1

    .line 138
    if-ne v8, v9, :cond_9

    .line 139
    .line 140
    iget-object v6, v6, Lw2/d;->b:Landroid/content/Context;

    .line 141
    .line 142
    invoke-static {v6}, Lcom/ut/device/UTDevice;->getUtdid(Landroid/content/Context;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    if-eqz v6, :cond_d

    .line 147
    .line 148
    const-string v8, "ffffffffffffffffffffffff"

    .line 149
    .line 150
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_8

    .line 155
    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :cond_8
    invoke-static {v6}, Lcom/alibaba/analytics/utils/StringUtils;->hashCode(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    iput v6, v5, Lcom/alibaba/analytics/core/config/r;->d:I

    .line 167
    .line 168
    :cond_9
    const-string v6, ""

    .line 169
    .line 170
    const-string v8, "hashcode"

    .line 171
    .line 172
    iget v9, v5, Lcom/alibaba/analytics/core/config/r;->d:I

    .line 173
    .line 174
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    const-string v10, "sample"

    .line 179
    .line 180
    iget v11, v5, Lcom/alibaba/analytics/core/config/r;->c:I

    .line 181
    .line 182
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    filled-new-array {v8, v9, v10, v11}, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v6, v8}, Lcom/alibaba/analytics/utils/Logger;->sd(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget v6, v5, Lcom/alibaba/analytics/core/config/r;->d:I

    .line 194
    .line 195
    rem-int/lit16 v6, v6, 0x2710

    .line 196
    .line 197
    iget v5, v5, Lcom/alibaba/analytics/core/config/r;->c:I

    .line 198
    .line 199
    if-ge v6, v5, :cond_d

    .line 200
    .line 201
    :goto_2
    invoke-static {}, Lcom/alibaba/analytics/core/config/r;->d()Lcom/alibaba/analytics/core/config/r;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    monitor-enter v5

    .line 206
    :try_start_2
    const-string v4, ""

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-interface {p0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_a

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    move-object v4, v0

    .line 227
    check-cast v4, Ljava/lang/String;

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :catchall_0
    move-exception p0

    .line 231
    goto :goto_6

    .line 232
    :cond_a
    :goto_3
    sget-object v0, Lcom/alibaba/analytics/core/model/LogField;->PAGE:Lcom/alibaba/analytics/core/model/LogField;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-interface {p0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_b

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/lang/String;

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_b
    move-object v0, v7

    .line 256
    :goto_4
    sget-object v6, Lcom/alibaba/analytics/core/model/LogField;->ARG1:Lcom/alibaba/analytics/core/model/LogField;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-eqz v8, :cond_c

    .line 267
    .line 268
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    check-cast v6, Ljava/lang/String;

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_c
    move-object v6, v7

    .line 280
    :goto_5
    invoke-virtual {v5, v4, v0, v6}, Lcom/alibaba/analytics/core/config/r;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 284
    monitor-exit v5

    .line 285
    goto :goto_7

    .line 286
    :goto_6
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 287
    throw p0

    .line 288
    :cond_d
    :goto_7
    new-instance v0, Lcom/alibaba/analytics/core/model/Log;

    .line 289
    .line 290
    invoke-direct {v0, v2, v7, v1, p0}, Lcom/alibaba/analytics/core/model/Log;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    .line 291
    .line 292
    .line 293
    if-lez v4, :cond_f

    .line 294
    .line 295
    const-string p0, ""

    .line 296
    .line 297
    const-string v1, "topicId"

    .line 298
    .line 299
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {p0, v1}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v4}, Lcom/alibaba/analytics/core/model/Log;->setTopicId(I)V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Li3/o;->c()Li3/o;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    monitor-enter p0

    .line 318
    :try_start_4
    iget-object v1, p0, Li3/o;->g:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    const/16 v2, 0x12c

    .line 325
    .line 326
    if-lt v1, v2, :cond_e

    .line 327
    .line 328
    const/16 v1, 0x63

    .line 329
    .line 330
    :goto_8
    if-ltz v1, :cond_e

    .line 331
    .line 332
    iget-object v2, p0, Li3/o;->g:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    add-int/lit8 v1, v1, -0x1

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :catchall_1
    move-exception v0

    .line 341
    goto :goto_9

    .line 342
    :cond_e
    iget-object v1, p0, Li3/o;->g:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 348
    sget-object p0, Li3/w;->v:Li3/w;

    .line 349
    .line 350
    const-string v1, "r"

    .line 351
    .line 352
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v1}, Li3/w;->a(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto :goto_a

    .line 359
    :goto_9
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 360
    throw v0

    .line 361
    :cond_f
    :goto_a
    if-eqz v3, :cond_10

    .line 362
    .line 363
    sget-object p0, Lh3/b;->f:Lh3/b;

    .line 364
    .line 365
    invoke-virtual {p0, v0}, Lh3/b;->b(Lcom/alibaba/analytics/core/model/Log;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Lh3/b;->e()V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_10
    sget-object p0, Lh3/b;->f:Lh3/b;

    .line 373
    .line 374
    invoke-virtual {p0, v0}, Lh3/b;->b(Lcom/alibaba/analytics/core/model/Log;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :catchall_2
    move-exception p0

    .line 379
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 380
    throw p0

    .line 381
    :cond_11
    return-void
.end method
