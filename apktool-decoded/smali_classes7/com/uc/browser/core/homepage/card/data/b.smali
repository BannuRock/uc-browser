.class public Lcom/uc/browser/core/homepage/card/data/b;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:J

.field public q:J

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/ArrayList;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/uc/browser/core/homepage/card/data/b;->c:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/uc/browser/core/homepage/card/data/b;->d:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/uc/browser/core/homepage/card/data/b;->e:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/uc/browser/core/homepage/card/data/b;->f:Z

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/uc/browser/core/homepage/card/data/b;->r:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/uc/browser/core/homepage/card/data/b;->s:Ljava/util/ArrayList;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    shl-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    const/16 v4, 0x31

    .line 20
    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    or-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v2
.end method


# virtual methods
.method public final b(Ljava/util/HashMap;)Z
    .locals 12

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "frame"

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string/jumbo v4, "url"

    .line 22
    .line 23
    .line 24
    const-string v5, "long_update"

    .line 25
    .line 26
    const-string/jumbo v6, "update"

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-static {v2}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move v2, v8

    .line 45
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-ge v2, v9, :cond_0

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    new-instance v10, Lcom/uc/browser/core/homepage/card/data/g;

    .line 56
    .line 57
    invoke-direct {v10}, Lcom/uc/browser/core/homepage/card/data/g;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v11, "type"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    iput v11, v10, Lcom/uc/browser/core/homepage/card/data/g;->n:I

    .line 68
    .line 69
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    iput v11, v10, Lcom/uc/browser/core/homepage/card/data/g;->u:I

    .line 74
    .line 75
    const-string v11, "num"

    .line 76
    .line 77
    invoke-virtual {v9, v11, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    iput v11, v10, Lcom/uc/browser/core/homepage/card/data/g;->v:I

    .line 82
    .line 83
    invoke-virtual {v9, v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    iput v11, v10, Lcom/uc/browser/core/homepage/card/data/g;->x:I

    .line 88
    .line 89
    invoke-virtual {v9, v5, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    iput-object v11, v10, Lcom/uc/browser/core/homepage/card/data/g;->y:Ljava/lang/String;

    .line 97
    .line 98
    const-string v11, "fetchnum"

    .line 99
    .line 100
    invoke-virtual {v9, v11, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    iput v11, v10, Lcom/uc/browser/core/homepage/card/data/g;->w:I

    .line 105
    .line 106
    const-string v11, "carousel"

    .line 107
    .line 108
    invoke-virtual {v9, v11, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    iput v11, v10, Lcom/uc/browser/core/homepage/card/data/g;->B:I

    .line 113
    .line 114
    const-string v11, "rtl"

    .line 115
    .line 116
    invoke-virtual {v9, v11, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    iput v9, v10, Lcom/uc/browser/core/homepage/card/data/g;->C:I

    .line 121
    .line 122
    iget-object v9, p0, Lcom/uc/browser/core/homepage/card/data/b;->r:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    move v0, v7

    .line 131
    goto :goto_1

    .line 132
    :catch_0
    :cond_1
    move v0, v8

    .line 133
    :goto_1
    if-eqz v0, :cond_b

    .line 134
    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput v1, p0, Lcom/uc/browser/core/homepage/card/data/b;->b:I

    .line 144
    .line 145
    const-string v1, "title"

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/String;

    .line 152
    .line 153
    iput-object v1, p0, Lcom/uc/browser/core/homepage/card/data/b;->g:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/String;

    .line 160
    .line 161
    iput-object v1, p0, Lcom/uc/browser/core/homepage/card/data/b;->l:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v8, v1}, Ldi0/e;->d(ILjava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    iput v1, p0, Lcom/uc/browser/core/homepage/card/data/b;->a:I

    .line 174
    .line 175
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v8, v1}, Ldi0/e;->d(ILjava/lang/String;)I

    .line 182
    .line 183
    .line 184
    const-string v1, "content"

    .line 185
    .line 186
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Ljava/lang/String;

    .line 191
    .line 192
    iput-object v1, p0, Lcom/uc/browser/core/homepage/card/data/b;->h:Ljava/lang/String;

    .line 193
    .line 194
    const-string v1, "style"

    .line 195
    .line 196
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_2

    .line 207
    .line 208
    move v1, v8

    .line 209
    goto :goto_2

    .line 210
    :cond_2
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v1}, Lcom/uc/browser/core/homepage/card/data/b;->a(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    :goto_2
    and-int/lit8 v2, v1, 0x1

    .line 221
    .line 222
    if-lez v2, :cond_3

    .line 223
    .line 224
    move v2, v7

    .line 225
    goto :goto_3

    .line 226
    :cond_3
    move v2, v8

    .line 227
    :goto_3
    iput-boolean v2, p0, Lcom/uc/browser/core/homepage/card/data/b;->c:Z

    .line 228
    .line 229
    and-int/lit8 v2, v1, 0x2

    .line 230
    .line 231
    if-lez v2, :cond_4

    .line 232
    .line 233
    move v2, v7

    .line 234
    goto :goto_4

    .line 235
    :cond_4
    move v2, v8

    .line 236
    :goto_4
    iput-boolean v2, p0, Lcom/uc/browser/core/homepage/card/data/b;->d:Z

    .line 237
    .line 238
    and-int/lit8 v1, v1, 0x4

    .line 239
    .line 240
    if-lez v1, :cond_5

    .line 241
    .line 242
    move v1, v7

    .line 243
    goto :goto_5

    .line 244
    :cond_5
    move v1, v8

    .line 245
    :goto_5
    iput-boolean v1, p0, Lcom/uc/browser/core/homepage/card/data/b;->e:Z

    .line 246
    .line 247
    const-string v1, "hide"

    .line 248
    .line 249
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_6

    .line 260
    .line 261
    move v1, v8

    .line 262
    goto :goto_6

    .line 263
    :cond_6
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v1}, Lcom/uc/browser/core/homepage/card/data/b;->a(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    :goto_6
    if-ne v1, v7, :cond_7

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_7
    move v7, v8

    .line 277
    :goto_7
    iput-boolean v7, p0, Lcom/uc/browser/core/homepage/card/data/b;->f:Z

    .line 278
    .line 279
    const-string v1, "sort"

    .line 280
    .line 281
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v8, v1}, Ldi0/e;->d(ILjava/lang/String;)I

    .line 288
    .line 289
    .line 290
    const-string v1, "more_url"

    .line 291
    .line 292
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Ljava/lang/String;

    .line 297
    .line 298
    iput-object v1, p0, Lcom/uc/browser/core/homepage/card/data/b;->j:Ljava/lang/String;

    .line 299
    .line 300
    const-string v1, "more_text"

    .line 301
    .line 302
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Ljava/lang/String;

    .line 307
    .line 308
    iput-object v1, p0, Lcom/uc/browser/core/homepage/card/data/b;->i:Ljava/lang/String;

    .line 309
    .line 310
    const-string v1, "hidemenu"

    .line 311
    .line 312
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const-string/jumbo v2, "true"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    iput-boolean v1, p0, Lcom/uc/browser/core/homepage/card/data/b;->v:Z

    .line 324
    .line 325
    const-string v1, "change_text"

    .line 326
    .line 327
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Ljava/lang/String;

    .line 332
    .line 333
    iput-object v1, p0, Lcom/uc/browser/core/homepage/card/data/b;->k:Ljava/lang/String;

    .line 334
    .line 335
    const-string/jumbo v1, "update_text"

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Ljava/lang/String;

    .line 343
    .line 344
    iput-object v1, p0, Lcom/uc/browser/core/homepage/card/data/b;->n:Ljava/lang/String;

    .line 345
    .line 346
    const-string v1, "pack_url"

    .line 347
    .line 348
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Ljava/lang/String;

    .line 353
    .line 354
    iput-object v1, p0, Lcom/uc/browser/core/homepage/card/data/b;->m:Ljava/lang/String;

    .line 355
    .line 356
    const-string v1, "more_hint"

    .line 357
    .line 358
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Ljava/lang/String;

    .line 363
    .line 364
    iput-object v1, p0, Lcom/uc/browser/core/homepage/card/data/b;->o:Ljava/lang/String;

    .line 365
    .line 366
    const-string v1, "more_hint_on"

    .line 367
    .line 368
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Ljava/lang/String;

    .line 373
    .line 374
    const-wide/16 v2, 0x0

    .line 375
    .line 376
    invoke-static {v2, v3, v1}, Ldi0/e;->e(JLjava/lang/String;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v4

    .line 380
    iput-wide v4, p0, Lcom/uc/browser/core/homepage/card/data/b;->p:J

    .line 381
    .line 382
    const-string v1, "more_hint_off"

    .line 383
    .line 384
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v2, v3, v1}, Ldi0/e;->e(JLjava/lang/String;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v1

    .line 394
    iput-wide v1, p0, Lcom/uc/browser/core/homepage/card/data/b;->q:J

    .line 395
    .line 396
    const-string v1, "guide"

    .line 397
    .line 398
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Ljava/lang/String;

    .line 403
    .line 404
    iput-object v1, p0, Lcom/uc/browser/core/homepage/card/data/b;->t:Ljava/lang/String;

    .line 405
    .line 406
    const-string v1, "guide_ver"

    .line 407
    .line 408
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Ljava/lang/String;

    .line 413
    .line 414
    iput-object v1, p0, Lcom/uc/browser/core/homepage/card/data/b;->u:Ljava/lang/String;

    .line 415
    .line 416
    const-string v1, "menu"

    .line 417
    .line 418
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {p1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_8

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_8
    :try_start_1
    new-instance v1, Lorg/json/JSONArray;

    .line 432
    .line 433
    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :goto_8
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    if-ge v8, p1, :cond_b

    .line 441
    .line 442
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    if-nez p1, :cond_9

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_9
    new-instance v2, Lcom/uc/browser/core/homepage/card/data/f;

    .line 450
    .line 451
    invoke-direct {v2}, Lcom/uc/browser/core/homepage/card/data/f;-><init>()V

    .line 452
    .line 453
    .line 454
    const-string v3, "key"

    .line 455
    .line 456
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    iput-object v3, v2, Lcom/uc/browser/core/homepage/card/data/f;->a:Ljava/lang/String;

    .line 461
    .line 462
    const-string v3, "name"

    .line 463
    .line 464
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    iput-object v3, v2, Lcom/uc/browser/core/homepage/card/data/f;->b:Ljava/lang/String;

    .line 469
    .line 470
    const-string v3, "desc"

    .line 471
    .line 472
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    iput-object v3, v2, Lcom/uc/browser/core/homepage/card/data/f;->c:Ljava/lang/String;

    .line 477
    .line 478
    const-string v3, "action_ext"

    .line 479
    .line 480
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    iput-object v3, v2, Lcom/uc/browser/core/homepage/card/data/f;->d:Ljava/lang/String;

    .line 485
    .line 486
    const-string v3, "action_type"

    .line 487
    .line 488
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    iput v3, v2, Lcom/uc/browser/core/homepage/card/data/f;->e:I

    .line 493
    .line 494
    const-string v3, "sign_salt"

    .line 495
    .line 496
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    iput-object v3, v2, Lcom/uc/browser/core/homepage/card/data/f;->f:Ljava/lang/String;

    .line 501
    .line 502
    const-string v3, "item_array"

    .line 503
    .line 504
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-virtual {v2, p1}, Lcom/uc/browser/core/homepage/card/data/f;->b(Lorg/json/JSONArray;)V

    .line 509
    .line 510
    .line 511
    iget-object p1, v2, Lcom/uc/browser/core/homepage/card/data/f;->b:Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {p1}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 514
    .line 515
    .line 516
    move-result p1

    .line 517
    if-eqz p1, :cond_a

    .line 518
    .line 519
    iget-object p1, p0, Lcom/uc/browser/core/homepage/card/data/b;->s:Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 522
    .line 523
    .line 524
    goto :goto_9

    .line 525
    :catch_1
    move-exception p1

    .line 526
    goto :goto_a

    .line 527
    :cond_a
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 528
    .line 529
    goto :goto_8

    .line 530
    :goto_a
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 531
    .line 532
    .line 533
    :cond_b
    :goto_b
    return v0
.end method
