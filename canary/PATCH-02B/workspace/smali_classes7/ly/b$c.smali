.class public Lly/b$c;
.super Lly/b$a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lly/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lly/b$a;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lly/b$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 19

    .line 1
    sget-object v0, Lcom/uc/browser/core/homepage/cmsdialog/e$a;->a:Lcom/uc/browser/core/homepage/cmsdialog/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/uc/browser/core/homepage/cmsdialog/a$a;->a:Lcom/uc/browser/core/homepage/cmsdialog/a;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/uc/browser/core/homepage/cmsdialog/a;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lie0/b;->d()Lje0/b;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/uc/browser/core/homepage/cmsdialog/b;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Lcom/uc/browser/core/homepage/cmsdialog/a;->m(Lcom/uc/browser/core/homepage/cmsdialog/b;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, v0, Lcom/uc/browser/core/homepage/cmsdialog/e;->a:Lcom/tencent/mmkv/MMKV;

    .line 26
    .line 27
    iget-boolean v3, v0, Lcom/uc/browser/core/homepage/cmsdialog/e;->b:Z

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v3, v0, Lcom/uc/browser/core/homepage/cmsdialog/e;->c:Lcom/uc/browser/core/homepage/cmsdialog/d;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    new-instance v3, Landroidx/media3/datasource/cache/a;

    .line 52
    .line 53
    const/4 v5, 0x6

    .line 54
    invoke-direct {v3, v5}, Landroidx/media3/datasource/cache/a;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v3}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const-string v5, "showed_times"

    .line 69
    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/uc/browser/core/homepage/cmsdialog/CmsDialogDataItem;

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/uc/browser/core/homepage/cmsdialog/CmsDialogDataItem;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v1, v6, v4}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {v3}, Lcom/uc/browser/core/homepage/cmsdialog/CmsDialogDataItem;->getTotal_show_times()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-lt v6, v7, :cond_6

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    const/4 v3, 0x0

    .line 108
    :cond_6
    if-nez v3, :cond_8

    .line 109
    .line 110
    :cond_7
    :goto_1
    move-object/from16 v0, p0

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_8
    invoke-virtual {v3}, Lcom/uc/browser/core/homepage/cmsdialog/CmsDialogDataItem;->getShow_limit_days()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const-wide/32 v6, 0x5265c00

    .line 119
    .line 120
    .line 121
    const-string v8, "limit_show_times"

    .line 122
    .line 123
    const-string v9, "first_limit_show_timestamp"

    .line 124
    .line 125
    const-string/jumbo v10, "{}"

    .line 126
    .line 127
    .line 128
    const-string v11, "show_limit"

    .line 129
    .line 130
    const-wide/16 v12, 0x0

    .line 131
    .line 132
    if-lez v2, :cond_a

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/uc/browser/core/homepage/cmsdialog/CmsDialogDataItem;->getShow_limit_times()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-lez v2, :cond_a

    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/uc/browser/core/homepage/cmsdialog/CmsDialogDataItem;->getId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1, v2, v10}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :try_start_0
    new-instance v14, Lorg/json/JSONObject;

    .line 161
    .line 162
    invoke-direct {v14, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14, v9, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    :try_start_1
    invoke-virtual {v14, v8, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 170
    .line 171
    .line 172
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 173
    goto :goto_2

    .line 174
    :catchall_0
    move-wide v15, v12

    .line 175
    :catchall_1
    move v2, v4

    .line 176
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v17

    .line 180
    sub-long v17, v17, v15

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/uc/browser/core/homepage/cmsdialog/CmsDialogDataItem;->getShow_limit_days()I

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    int-to-long v14, v14

    .line 187
    mul-long/2addr v14, v6

    .line 188
    cmp-long v14, v17, v14

    .line 189
    .line 190
    if-lez v14, :cond_9

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    invoke-virtual {v3}, Lcom/uc/browser/core/homepage/cmsdialog/CmsDialogDataItem;->getShow_limit_times()I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    if-ge v2, v14, :cond_7

    .line 198
    .line 199
    :cond_a
    :goto_3
    new-instance v2, Lcom/uc/browser/core/homepage/cmsdialog/d;

    .line 200
    .line 201
    sget-object v14, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 202
    .line 203
    invoke-direct {v2, v14, v3}, Lcom/uc/browser/core/homepage/cmsdialog/d;-><init>(Landroid/content/Context;Lcom/uc/browser/core/homepage/cmsdialog/CmsDialogDataItem;)V

    .line 204
    .line 205
    .line 206
    iput-object v2, v0, Lcom/uc/browser/core/homepage/cmsdialog/e;->c:Lcom/uc/browser/core/homepage/cmsdialog/d;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljw/a;->show()V

    .line 209
    .line 210
    .line 211
    const/4 v2, 0x1

    .line 212
    iput-boolean v2, v0, Lcom/uc/browser/core/homepage/cmsdialog/e;->b:Z

    .line 213
    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/uc/browser/core/homepage/cmsdialog/CmsDialogDataItem;->getId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v1, v0, v4}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;I)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    add-int/2addr v5, v2

    .line 235
    invoke-virtual {v1, v0, v5}, Lcom/tencent/mmkv/MMKV;->l(Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/uc/browser/core/homepage/cmsdialog/CmsDialogDataItem;->getShow_limit_days()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-lez v0, :cond_d

    .line 243
    .line 244
    invoke-virtual {v3}, Lcom/uc/browser/core/homepage/cmsdialog/CmsDialogDataItem;->getShow_limit_times()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-lez v0, :cond_d

    .line 249
    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Lcom/uc/browser/core/homepage/cmsdialog/CmsDialogDataItem;->getId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v1, v0, v10}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    :try_start_2
    new-instance v10, Lorg/json/JSONObject;

    .line 271
    .line 272
    invoke-direct {v10, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10, v9, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 276
    .line 277
    .line 278
    move-result-wide v12

    .line 279
    invoke-virtual {v10, v8, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 280
    .line 281
    .line 282
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 283
    :catchall_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 284
    .line 285
    .line 286
    move-result-wide v10

    .line 287
    sub-long/2addr v10, v12

    .line 288
    invoke-virtual {v3}, Lcom/uc/browser/core/homepage/cmsdialog/CmsDialogDataItem;->getShow_limit_days()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    int-to-long v14, v5

    .line 293
    mul-long/2addr v14, v6

    .line 294
    cmp-long v5, v10, v14

    .line 295
    .line 296
    if-gtz v5, :cond_c

    .line 297
    .line 298
    invoke-virtual {v3}, Lcom/uc/browser/core/homepage/cmsdialog/CmsDialogDataItem;->getShow_limit_times()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-lt v4, v3, :cond_b

    .line 303
    .line 304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 305
    .line 306
    .line 307
    move-result-wide v12

    .line 308
    :goto_4
    move v4, v2

    .line 309
    goto :goto_5

    .line 310
    :cond_b
    add-int/2addr v4, v2

    .line 311
    goto :goto_5

    .line 312
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 313
    .line 314
    .line 315
    move-result-wide v12

    .line 316
    goto :goto_4

    .line 317
    :goto_5
    new-instance v3, Lorg/json/JSONObject;

    .line 318
    .line 319
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 320
    .line 321
    .line 322
    :try_start_3
    invoke-virtual {v3, v9, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 326
    .line 327
    .line 328
    :catch_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mmkv/MMKV;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    :cond_d
    move v4, v2

    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :goto_6
    invoke-virtual {v0, v4}, Lly/b$a;->a(Z)V

    .line 339
    .line 340
    .line 341
    return-void
.end method
