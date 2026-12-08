.class public abstract Llr0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Llr0/d;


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


# virtual methods
.method public final a(Ljava/util/Map;Lhr0/b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Llr0/a;->a:Llr0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Spacex_FExperimentManager"

    .line 7
    .line 8
    const-string v2, "fetchExperimentConfig() \u6700\u65b0\u4e00\u6b21\u62c9\u53d6\u914d\u7f6e\u65f6\u95f4="

    .line 9
    .line 10
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-wide v4, v0, Llr0/d;->c:J

    .line 16
    .line 17
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v1, v2}, Ljr0/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iput-wide v2, v0, Llr0/d;->c:J

    .line 32
    .line 33
    invoke-static {p1}, Lor0/b;->a(Ljava/util/Map;)Lor0/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v2, Lnr0/d;

    .line 38
    .line 39
    invoke-direct {v2}, Lnr0/d;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v3, Liv/c;

    .line 43
    .line 44
    const/16 v4, 0x10

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct {v3, v0, p2, v5, v4}, Liv/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1, v3}, Lnr0/d;->a(Lor0/a;Liv/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    const-string p2, "fetchExperimentConfig() \u9519\u8bef"

    .line 56
    .line 57
    invoke-static {v1, p2, p1}, Ljr0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    monitor-enter p0

    .line 61
    :try_start_1
    iget-object p1, p0, Llr0/a;->a:Llr0/d;

    .line 62
    .line 63
    invoke-virtual {p1}, Llr0/d;->a()V

    .line 64
    .line 65
    .line 66
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    throw p1
.end method

.method public final b(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Llr0/a;->a:Llr0/d;

    .line 6
    .line 7
    iget-wide v3, v2, Llr0/d;->d:J

    .line 8
    .line 9
    const-string v5, "last_load_time"

    .line 10
    .line 11
    const-string v6, "0"

    .line 12
    .line 13
    invoke-static {v5, v6}, Lpr0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    cmp-long v3, v3, v5

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Llr0/d;->b()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v3, v2, Llr0/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_a

    .line 35
    .line 36
    iget-object v3, v2, Llr0/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lmr0/a;

    .line 43
    .line 44
    iget-object v4, v3, Lmr0/a;->a:Ljava/util/AbstractMap;

    .line 45
    .line 46
    const-string v5, "Spacex_FScenarioConfigMeta"

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    const-string v1, "getExperimentParams() \u5b9e\u9a8c\u4e3a\u7a7a"

    .line 51
    .line 52
    invoke-static {v5, v1}, Ljr0/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    new-instance v4, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v8, v3, Lmr0/a;->a:Ljava/util/AbstractMap;

    .line 71
    .line 72
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const-string v9, ""

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const-string/jumbo v12, "|"

    .line 88
    .line 89
    .line 90
    if-eqz v11, :cond_6

    .line 91
    .line 92
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    check-cast v11, Ljava/util/Map$Entry;

    .line 97
    .line 98
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lcom/uc/spacex/model/experiment/model/Experiment;

    .line 103
    .line 104
    new-instance v13, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v14, "getExperimentParams() \u83b7\u53d6\u5b9e\u9a8c: "

    .line 107
    .line 108
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-static {v5, v13}, Ljr0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    if-eqz v11, :cond_2

    .line 122
    .line 123
    invoke-virtual {v11}, Lcom/uc/spacex/model/experiment/model/Experiment;->getScenarioId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_2

    .line 132
    .line 133
    invoke-virtual {v11}, Lcom/uc/spacex/model/experiment/model/Experiment;->getBeginTime()J

    .line 134
    .line 135
    .line 136
    move-result-wide v13

    .line 137
    cmp-long v13, v13, v6

    .line 138
    .line 139
    if-gtz v13, :cond_2

    .line 140
    .line 141
    invoke-virtual {v11}, Lcom/uc/spacex/model/experiment/model/Experiment;->getEndTime()J

    .line 142
    .line 143
    .line 144
    move-result-wide v13

    .line 145
    cmp-long v13, v13, v6

    .line 146
    .line 147
    if-gez v13, :cond_3

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    invoke-virtual {v11}, Lcom/uc/spacex/model/experiment/model/Experiment;->getExperimentBucket()Lcom/uc/spacex/model/experiment/model/ExperimentBucket;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    if-eqz v13, :cond_4

    .line 155
    .line 156
    invoke-virtual {v11}, Lcom/uc/spacex/model/experiment/model/Experiment;->getExperimentBucket()Lcom/uc/spacex/model/experiment/model/ExperimentBucket;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-virtual {v13}, Lcom/uc/spacex/model/experiment/model/ExperimentBucket;->getParams()Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    if-eqz v13, :cond_4

    .line 165
    .line 166
    invoke-virtual {v11}, Lcom/uc/spacex/model/experiment/model/Experiment;->getExperimentBucket()Lcom/uc/spacex/model/experiment/model/ExperimentBucket;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-virtual {v13}, Lcom/uc/spacex/model/experiment/model/ExperimentBucket;->getParams()Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-eqz v14, :cond_4

    .line 187
    .line 188
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    check-cast v14, Ljava/util/Map$Entry;

    .line 193
    .line 194
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    invoke-virtual {v4, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_4
    invoke-virtual {v11}, Lcom/uc/spacex/model/experiment/model/Experiment;->getId()J

    .line 207
    .line 208
    .line 209
    move-result-wide v13

    .line 210
    const-wide/16 v15, 0x0

    .line 211
    .line 212
    cmp-long v13, v13, v15

    .line 213
    .line 214
    if-eqz v13, :cond_5

    .line 215
    .line 216
    invoke-static {v9, v12}, Le;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v11}, Lcom/uc/spacex/model/experiment/model/Experiment;->getExperimentId()J

    .line 221
    .line 222
    .line 223
    move-result-wide v12

    .line 224
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    :cond_5
    sget-object v12, Llr0/c;->u:Llr0/c;

    .line 232
    .line 233
    invoke-virtual {v11, v12}, Lcom/uc/spacex/model/experiment/model/Experiment;->setExperimentLocalStatus(Llr0/c;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v11}, Lmr0/a;->a(Lcom/uc/spacex/model/experiment/model/Experiment;)Z

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    or-int/2addr v10, v11

    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_6
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-nez v3, :cond_8

    .line 248
    .line 249
    invoke-virtual {v9, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_7

    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    invoke-virtual {v9, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v6, "getExperimentParams() \u6fc0\u6d3b\u5b9e\u9a8c: "

    .line 263
    .line 264
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-static {v5, v3}, Ljr0/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_8
    if-eqz v10, :cond_9

    .line 278
    .line 279
    invoke-virtual {v2}, Llr0/d;->a()V

    .line 280
    .line 281
    .line 282
    :cond_9
    const-string v2, "getExperimentParams() scenarioId="

    .line 283
    .line 284
    const-string v3, " plist="

    .line 285
    .line 286
    invoke-static {v2, v1, v3}, Le;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v5, v1}, Ljr0/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object v4

    .line 305
    :cond_a
    new-instance v1, Ljava/util/HashMap;

    .line 306
    .line 307
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 308
    .line 309
    .line 310
    return-object v1
.end method

.method public final c()Ljava/util/HashMap;
    .locals 5

    .line 1
    iget-object v0, p0, Llr0/a;->a:Llr0/d;

    .line 2
    .line 3
    iget-wide v1, v0, Llr0/d;->d:J

    .line 4
    .line 5
    const-string v3, "last_load_time"

    .line 6
    .line 7
    const-string v4, "0"

    .line 8
    .line 9
    invoke-static {v3, v4}, Lpr0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Llr0/d;->b()V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Llr0/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, v0, Llr0/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lmr0/a;

    .line 58
    .line 59
    iget-object v4, v3, Lmr0/a;->b:Ljava/util/HashMap;

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-lez v4, :cond_1

    .line 68
    .line 69
    iget-object v3, v3, Lmr0/a;->b:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-object v1
.end method

.method public final d(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 5

    .line 1
    iget-object v0, p0, Llr0/a;->a:Llr0/d;

    .line 2
    .line 3
    iget-wide v1, v0, Llr0/d;->d:J

    .line 4
    .line 5
    const-string v3, "last_load_time"

    .line 6
    .line 7
    const-string v4, "0"

    .line 8
    .line 9
    invoke-static {v3, v4}, Lpr0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Llr0/d;->b()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Llr0/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Llr0/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lmr0/a;

    .line 39
    .line 40
    iget-object p1, p1, Lmr0/a;->b:Ljava/util/HashMap;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method
