.class public final synthetic Lcom/uc/browser/core/shortdrama/player/b1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:J

.field public final synthetic v:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;


# direct methods
.method public synthetic constructor <init>(JLcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/uc/browser/core/shortdrama/player/b1;->n:I

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/uc/browser/core/shortdrama/player/b1;->u:J

    .line 4
    .line 5
    iput-object p3, p0, Lcom/uc/browser/core/shortdrama/player/b1;->v:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/b1;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/b1;->v:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 7
    .line 8
    iget-wide v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w0:J

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/uc/browser/core/shortdrama/player/b1;->u:J

    .line 11
    .line 12
    cmp-long v1, v3, v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->n1()V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/b1;->v:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 23
    .line 24
    iget-wide v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w0:J

    .line 25
    .line 26
    iget-wide v3, p0, Lcom/uc/browser/core/shortdrama/player/b1;->u:J

    .line 27
    .line 28
    cmp-long v1, v3, v1

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->n1()V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/b1;->v:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 39
    .line 40
    iget-wide v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w0:J

    .line 41
    .line 42
    iget-wide v3, p0, Lcom/uc/browser/core/shortdrama/player/b1;->u:J

    .line 43
    .line 44
    cmp-long v3, v3, v1

    .line 45
    .line 46
    if-nez v3, :cond_8

    .line 47
    .line 48
    const-wide/16 v3, 0x1

    .line 49
    .line 50
    add-long/2addr v1, v3

    .line 51
    iput-wide v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w0:J

    .line 52
    .line 53
    iget-object v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->s0:Lcom/uc/browser/core/shortdrama/player/r1;

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_2
    iget-object v2, v1, Lcom/uc/browser/core/shortdrama/player/r1;->m:Ljava/util/List;

    .line 60
    .line 61
    iget v3, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->u0:I

    .line 62
    .line 63
    iget-object v4, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->r0:Lcom/uc/browser/core/shortdrama/player/l;

    .line 64
    .line 65
    iget v4, v4, Lcom/uc/browser/core/shortdrama/player/l;->c:I

    .line 66
    .line 67
    add-int/2addr v3, v4

    .line 68
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget v4, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->u0:I

    .line 77
    .line 78
    invoke-interface {v2, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/Iterable;

    .line 83
    .line 84
    new-instance v5, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v6, 0xa

    .line 87
    .line 88
    invoke-static {v4, v6}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lcom/uc/browser/core/shortdrama/player/u;

    .line 110
    .line 111
    iget-wide v6, v6, Lcom/uc/browser/core/shortdrama/player/u;->a:J

    .line 112
    .line 113
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    iget-object v4, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->q0:Lcom/uc/browser/core/shortdrama/player/y1;

    .line 122
    .line 123
    if-eqz v4, :cond_7

    .line 124
    .line 125
    iget-wide v6, v1, Lcom/uc/browser/core/shortdrama/player/r1;->a:J

    .line 126
    .line 127
    const-string v1, "episodeIds"

    .line 128
    .line 129
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-virtual {v4}, Lcom/uc/browser/core/shortdrama/player/y1;->g()Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-nez v8, :cond_5

    .line 152
    .line 153
    new-instance v8, Lorg/json/JSONArray;

    .line 154
    .line 155
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 156
    .line 157
    .line 158
    :cond_5
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    const/4 v11, 0x0

    .line 168
    :goto_1
    if-ge v11, v10, :cond_6

    .line 169
    .line 170
    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->optLong(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v12

    .line 174
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    add-int/lit8 v11, v11, 0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 185
    .line 186
    .line 187
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    new-instance v7, Lorg/json/JSONArray;

    .line 192
    .line 193
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Ljava/util/Collection;

    .line 198
    .line 199
    invoke-direct {v7, v8}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v6, "uc_drama_ad_unlocked_episodes"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v1, v6}, Lcom/uc/browser/core/shortdrama/player/y1;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    :goto_2
    invoke-virtual {v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->u1()V

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w:Lcom/uc/browser/core/shortdrama/player/t1;

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const-string/jumbo v5, "unlock_episodes"

    .line 225
    .line 226
    .line 227
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    const/4 v5, 0x1

    .line 232
    sub-int/2addr v3, v5

    .line 233
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lcom/uc/browser/core/shortdrama/player/u;

    .line 238
    .line 239
    iget v2, v2, Lcom/uc/browser/core/shortdrama/player/u;->b:I

    .line 240
    .line 241
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const-string/jumbo v3, "unlock_episodes_total"

    .line 246
    .line 247
    .line 248
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    filled-new-array {v4, v2}, [Lkotlin/Pair;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v2}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const-string/jumbo v3, "watch_ad_unlock_episodes_success"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v3, v2}, Lcom/uc/browser/core/shortdrama/player/t1;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->K0()V

    .line 267
    .line 268
    .line 269
    iput-boolean v5, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->V0:Z

    .line 270
    .line 271
    iget-object v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->D:Lcom/uc/browser/core/shortdrama/player/h;

    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/uc/browser/core/shortdrama/player/h;->g()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Lcom/uc/browser/core/shortdrama/player/o;->a(Landroid/content/Context;)V

    .line 281
    .line 282
    .line 283
    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_2
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/b1;->v:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 287
    .line 288
    iget-wide v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w0:J

    .line 289
    .line 290
    iget-wide v3, p0, Lcom/uc/browser/core/shortdrama/player/b1;->u:J

    .line 291
    .line 292
    cmp-long v3, v3, v1

    .line 293
    .line 294
    if-eqz v3, :cond_9

    .line 295
    .line 296
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_9
    const-wide/16 v3, 0x1

    .line 300
    .line 301
    add-long/2addr v1, v3

    .line 302
    iput-wide v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w0:J

    .line 303
    .line 304
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const-string v2, "connectivity"

    .line 309
    .line 310
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    instance-of v2, v1, Landroid/net/ConnectivityManager;

    .line 315
    .line 316
    if-eqz v2, :cond_a

    .line 317
    .line 318
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_a
    const/4 v1, 0x0

    .line 322
    :goto_4
    if-eqz v1, :cond_b

    .line 323
    .line 324
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-eqz v1, :cond_b

    .line 329
    .line 330
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    const/4 v2, 0x1

    .line 335
    if-ne v1, v2, :cond_b

    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->K0()V

    .line 338
    .line 339
    .line 340
    iput-boolean v2, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->V0:Z

    .line 341
    .line 342
    iget-object v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->D:Lcom/uc/browser/core/shortdrama/player/h;

    .line 343
    .line 344
    invoke-virtual {v1}, Lcom/uc/browser/core/shortdrama/player/h;->g()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Lcom/uc/browser/core/shortdrama/player/o;->a(Landroid/content/Context;)V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_b
    invoke-virtual {v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->n1()V

    .line 356
    .line 357
    .line 358
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 359
    .line 360
    :goto_6
    return-object v0

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
