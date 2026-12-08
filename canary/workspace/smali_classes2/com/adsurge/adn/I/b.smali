.class public abstract Lcom/adsurge/adn/I/b;
.super Lcom/adsurge/adn/I/a;
.source "ProGuard"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:D

.field public E:I

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Lcom/adsurge/adn/I/g;

.field public I:I

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:I

.field public O:I

.field public P:[Lcom/adsurge/adn/I/j;

.field public Q:Ljava/lang/String;

.field public final R:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

.field public final S:Ljava/lang/String;

.field public final T:Ljava/lang/String;

.field public b:Lorg/json/JSONObject;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:J

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:I

.field public w:Ljava/lang/String;

.field public x:[Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/adsurge/adn/ads/AdSurgeAdFormat;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/I/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/I/b;->b:Lorg/json/JSONObject;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/I/b;->R:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/adsurge/adn/I/b;->S:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/adsurge/adn/I/b;->T:Ljava/lang/String;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p2, "tid"

    .line 16
    .line 17
    const-string p3, ""

    .line 18
    .line 19
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcom/adsurge/adn/I/b;->c:Ljava/lang/String;

    .line 24
    .line 25
    const-string p2, "cid"

    .line 26
    .line 27
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/adsurge/adn/I/b;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-string p2, "hint_txt"

    .line 34
    .line 35
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lcom/adsurge/adn/I/b;->e:Ljava/lang/String;

    .line 40
    .line 41
    const-string p2, "desc"

    .line 42
    .line 43
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/adsurge/adn/I/b;->f:Ljava/lang/String;

    .line 48
    .line 49
    const-string p2, "img_url"

    .line 50
    .line 51
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lcom/adsurge/adn/I/b;->g:Ljava/lang/String;

    .line 56
    .line 57
    const-string p2, "img_width"

    .line 58
    .line 59
    const/4 p4, 0x0

    .line 60
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iput p2, p0, Lcom/adsurge/adn/I/b;->h:I

    .line 65
    .line 66
    const-string p2, "img_height"

    .line 67
    .line 68
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iput p2, p0, Lcom/adsurge/adn/I/b;->i:I

    .line 73
    .line 74
    const-string p2, "icon_img_url"

    .line 75
    .line 76
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p0, Lcom/adsurge/adn/I/b;->j:Ljava/lang/String;

    .line 81
    .line 82
    const-string p2, "icon_width"

    .line 83
    .line 84
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iput p2, p0, Lcom/adsurge/adn/I/b;->k:I

    .line 89
    .line 90
    const-string p2, "icon_height"

    .line 91
    .line 92
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iput p2, p0, Lcom/adsurge/adn/I/b;->l:I

    .line 97
    .line 98
    const-string p2, "negative_feedback_url"

    .line 99
    .line 100
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, p0, Lcom/adsurge/adn/I/b;->m:Ljava/lang/String;

    .line 105
    .line 106
    const-string p2, "video_url"

    .line 107
    .line 108
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iput-object p2, p0, Lcom/adsurge/adn/I/b;->n:Ljava/lang/String;

    .line 113
    .line 114
    const-string p2, "video_encode_type"

    .line 115
    .line 116
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    iput p2, p0, Lcom/adsurge/adn/I/b;->o:I

    .line 121
    .line 122
    const-string p2, "video_width"

    .line 123
    .line 124
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    iput p2, p0, Lcom/adsurge/adn/I/b;->p:I

    .line 129
    .line 130
    const-string p2, "video_height"

    .line 131
    .line 132
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    iput p2, p0, Lcom/adsurge/adn/I/b;->q:I

    .line 137
    .line 138
    const-string p2, "video_duration"

    .line 139
    .line 140
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    iput p2, p0, Lcom/adsurge/adn/I/b;->r:I

    .line 145
    .line 146
    const-string p2, "video_file_size"

    .line 147
    .line 148
    const-wide/16 v0, 0x0

    .line 149
    .line 150
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    iput-wide v0, p0, Lcom/adsurge/adn/I/b;->s:J

    .line 155
    .line 156
    const-string p2, "button_txt"

    .line 157
    .line 158
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    iput-object p2, p0, Lcom/adsurge/adn/I/b;->t:Ljava/lang/String;

    .line 163
    .line 164
    const-string p2, "reward_txt"

    .line 165
    .line 166
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    iput-object p2, p0, Lcom/adsurge/adn/I/b;->u:Ljava/lang/String;

    .line 171
    .line 172
    const-string p2, "marketing_target_type"

    .line 173
    .line 174
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    iput p2, p0, Lcom/adsurge/adn/I/b;->v:I

    .line 179
    .line 180
    const-string p2, "exposure_url"

    .line 181
    .line 182
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iput-object p2, p0, Lcom/adsurge/adn/I/b;->w:Ljava/lang/String;

    .line 187
    .line 188
    const-string p2, "imp_track_urls"

    .line 189
    .line 190
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    if-eqz p2, :cond_1

    .line 195
    .line 196
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    new-array v0, v0, [Ljava/lang/String;

    .line 201
    .line 202
    iput-object v0, p0, Lcom/adsurge/adn/I/b;->x:[Ljava/lang/String;

    .line 203
    .line 204
    move v0, p4

    .line 205
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-ge v0, v1, :cond_2

    .line 210
    .line 211
    iget-object v1, p0, Lcom/adsurge/adn/I/b;->x:[Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    aput-object v2, v1, v0

    .line 218
    .line 219
    add-int/lit8 v0, v0, 0x1

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_1
    new-array p2, p4, [Ljava/lang/String;

    .line 223
    .line 224
    iput-object p2, p0, Lcom/adsurge/adn/I/b;->x:[Ljava/lang/String;

    .line 225
    .line 226
    :cond_2
    const-string p2, "click_url"

    .line 227
    .line 228
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    iput-object p2, p0, Lcom/adsurge/adn/I/b;->y:Ljava/lang/String;

    .line 233
    .line 234
    const-string p2, "click_track_urls"

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    if-eqz p2, :cond_3

    .line 241
    .line 242
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    new-array v0, v0, [Ljava/lang/String;

    .line 247
    .line 248
    iput-object v0, p0, Lcom/adsurge/adn/I/b;->z:[Ljava/lang/String;

    .line 249
    .line 250
    move v0, p4

    .line 251
    :goto_1
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-ge v0, v1, :cond_4

    .line 256
    .line 257
    iget-object v1, p0, Lcom/adsurge/adn/I/b;->z:[Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    aput-object v2, v1, v0

    .line 264
    .line 265
    add-int/lit8 v0, v0, 0x1

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_3
    new-array p2, p4, [Ljava/lang/String;

    .line 269
    .line 270
    iput-object p2, p0, Lcom/adsurge/adn/I/b;->z:[Ljava/lang/String;

    .line 271
    .line 272
    :cond_4
    const-string p2, "nurl"

    .line 273
    .line 274
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    iput-object p2, p0, Lcom/adsurge/adn/I/b;->A:Ljava/lang/String;

    .line 279
    .line 280
    const-string p2, "lurl"

    .line 281
    .line 282
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    iput-object p2, p0, Lcom/adsurge/adn/I/b;->B:Ljava/lang/String;

    .line 287
    .line 288
    const-string p2, "landing_page_url"

    .line 289
    .line 290
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    iput-object p2, p0, Lcom/adsurge/adn/I/b;->C:Ljava/lang/String;

    .line 295
    .line 296
    const-string p2, "unified_bid_dollar"

    .line 297
    .line 298
    const-wide/16 v0, 0x0

    .line 299
    .line 300
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 301
    .line 302
    .line 303
    move-result-wide v0

    .line 304
    iput-wide v0, p0, Lcom/adsurge/adn/I/b;->D:D

    .line 305
    .line 306
    const-string p2, "ad_expire_time"

    .line 307
    .line 308
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    iput p2, p0, Lcom/adsurge/adn/I/b;->E:I

    .line 313
    .line 314
    const-string p2, "marketing_target_name"

    .line 315
    .line 316
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    iput-object p2, p0, Lcom/adsurge/adn/I/b;->F:Ljava/lang/String;

    .line 321
    .line 322
    const-string p2, "trace_id"

    .line 323
    .line 324
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    iput-object p2, p0, Lcom/adsurge/adn/I/b;->G:Ljava/lang/String;

    .line 329
    .line 330
    new-instance p2, Lcom/adsurge/adn/I/i;

    .line 331
    .line 332
    new-instance v0, Lcom/adsurge/adn/b0/e;

    .line 333
    .line 334
    const-string v1, "tpl_info"

    .line 335
    .line 336
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-direct {v0, v1}, Lcom/adsurge/adn/b0/e;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-direct {p2, v0}, Lcom/adsurge/adn/I/i;-><init>(Lorg/json/JSONObject;)V

    .line 348
    .line 349
    .line 350
    iput-object p2, p0, Lcom/adsurge/adn/I/b;->H:Lcom/adsurge/adn/I/g;

    .line 351
    .line 352
    const-string p2, "resource_type"

    .line 353
    .line 354
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 355
    .line 356
    .line 357
    move-result p2

    .line 358
    iput p2, p0, Lcom/adsurge/adn/I/b;->I:I

    .line 359
    .line 360
    const-string p2, "marketing_target_detail_id"

    .line 361
    .line 362
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    iput-object p2, p0, Lcom/adsurge/adn/I/b;->J:Ljava/lang/String;

    .line 367
    .line 368
    const-string p2, "store_params"

    .line 369
    .line 370
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    iput-object p2, p0, Lcom/adsurge/adn/I/b;->K:Ljava/lang/String;

    .line 375
    .line 376
    const-string p2, "playable_page_url"

    .line 377
    .line 378
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    iput-object p2, p0, Lcom/adsurge/adn/I/b;->L:Ljava/lang/String;

    .line 383
    .line 384
    const-string p2, "deep_link_url"

    .line 385
    .line 386
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    iput-object p2, p0, Lcom/adsurge/adn/I/b;->M:Ljava/lang/String;

    .line 391
    .line 392
    const-string p2, "app_install_target"

    .line 393
    .line 394
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 395
    .line 396
    .line 397
    move-result p2

    .line 398
    iput p2, p0, Lcom/adsurge/adn/I/b;->N:I

    .line 399
    .line 400
    const-string p2, "banner_refresh_secs"

    .line 401
    .line 402
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 403
    .line 404
    .line 405
    move-result p2

    .line 406
    iput p2, p0, Lcom/adsurge/adn/I/b;->O:I

    .line 407
    .line 408
    const-string p2, "video_infos"

    .line 409
    .line 410
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 411
    .line 412
    .line 413
    move-result-object p2

    .line 414
    if-eqz p2, :cond_5

    .line 415
    .line 416
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    new-array v0, v0, [Lcom/adsurge/adn/I/j;

    .line 421
    .line 422
    iput-object v0, p0, Lcom/adsurge/adn/I/b;->P:[Lcom/adsurge/adn/I/j;

    .line 423
    .line 424
    :goto_2
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-ge p4, v0, :cond_6

    .line 429
    .line 430
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->P:[Lcom/adsurge/adn/I/j;

    .line 431
    .line 432
    new-instance v1, Lcom/adsurge/adn/I/k;

    .line 433
    .line 434
    invoke-virtual {p2, p4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-direct {v1, v2}, Lcom/adsurge/adn/I/k;-><init>(Lorg/json/JSONObject;)V

    .line 439
    .line 440
    .line 441
    aput-object v1, v0, p4

    .line 442
    .line 443
    add-int/lit8 p4, p4, 0x1

    .line 444
    .line 445
    goto :goto_2

    .line 446
    :cond_5
    new-array p2, p4, [Lcom/adsurge/adn/I/j;

    .line 447
    .line 448
    iput-object p2, p0, Lcom/adsurge/adn/I/b;->P:[Lcom/adsurge/adn/I/j;

    .line 449
    .line 450
    :cond_6
    const-string p2, "jump_priority"

    .line 451
    .line 452
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    iput-object p1, p0, Lcom/adsurge/adn/I/b;->Q:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {p0}, Lcom/adsurge/adn/I/a;->s()V

    .line 459
    .line 460
    .line 461
    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public B()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public C()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->x:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public D()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public E()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public F()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/I/b;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public G()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public H()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/I/b;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public I()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/I/b;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public J()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public K()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/I/b;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public L()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->b:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public N()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public P()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public Q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public R()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public S()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/I/b;->I:I

    .line 2
    .line 3
    return v0
.end method

.method public T()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public U()Lcom/adsurge/adn/I/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->H:Lcom/adsurge/adn/I/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public V()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/adsurge/adn/I/b;->D:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public W()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/I/b;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public X()[Lcom/adsurge/adn/I/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->P:[Lcom/adsurge/adn/I/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public Y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public Z()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/I/b;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/I/b;->r:I

    return v0
.end method

.method public a(Lcom/adsurge/adn/I/g;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/adsurge/adn/I/b;->H:Lcom/adsurge/adn/I/g;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/adsurge/adn/I/b;->y:Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/I/b;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/I/b;->N:I

    .line 2
    .line 3
    return v0
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/I/b;->O:I

    .line 2
    .line 3
    return v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/I/b;->v:I

    .line 2
    .line 3
    return v0
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/I/b;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->R:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->z:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/b;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
