.class public Lcom/taurusx/tax/x/m0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/x/k0;

.field public final synthetic z:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/k0;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/m0;->w:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/m0;->z:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "checkVisible: "

    .line 6
    .line 7
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lcom/taurusx/tax/x/m0;->w:Lcom/taurusx/tax/x/k0;

    .line 11
    .line 12
    iget-object v3, v1, Lcom/taurusx/tax/x/m0;->z:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/taurusx/tax/x/k0;->z(Lcom/taurusx/tax/x/k0;Landroid/view/View;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ","

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v3, v1, Lcom/taurusx/tax/x/m0;->w:Lcom/taurusx/tax/x/k0;

    .line 27
    .line 28
    iget v3, v3, Lcom/taurusx/tax/x/k0;->F:I

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, v1, Lcom/taurusx/tax/x/m0;->w:Lcom/taurusx/tax/x/k0;

    .line 37
    .line 38
    iget v3, v3, Lcom/taurusx/tax/x/k0;->G:I

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lcom/taurusx/tax/x/m0;->z:Landroid/view/ViewGroup;

    .line 47
    .line 48
    iget-object v3, v1, Lcom/taurusx/tax/x/m0;->w:Lcom/taurusx/tax/x/k0;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v5, v1, Lcom/taurusx/tax/x/m0;->w:Lcom/taurusx/tax/x/k0;

    .line 57
    .line 58
    iget v5, v5, Lcom/taurusx/tax/x/k0;->F:I

    .line 59
    .line 60
    invoke-static {v4, v5}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iget-object v5, v1, Lcom/taurusx/tax/x/m0;->z:Landroid/view/ViewGroup;

    .line 65
    .line 66
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v6, v1, Lcom/taurusx/tax/x/m0;->w:Lcom/taurusx/tax/x/k0;

    .line 71
    .line 72
    iget v6, v6, Lcom/taurusx/tax/x/k0;->G:I

    .line 73
    .line 74
    invoke-static {v5, v6}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-static {v2, v3, v4, v5}, Lcom/taurusx/tax/x/l6;->z(Landroid/view/View;Lcom/taurusx/tax/x/f;II)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v2, "taurusx"

    .line 90
    .line 91
    invoke-static {v2, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v1, Lcom/taurusx/tax/x/m0;->w:Lcom/taurusx/tax/x/k0;

    .line 95
    .line 96
    iget-boolean v3, v0, Lcom/taurusx/tax/x/k0;->J:Z

    .line 97
    .line 98
    if-nez v3, :cond_14

    .line 99
    .line 100
    iget-object v3, v1, Lcom/taurusx/tax/x/m0;->z:Landroid/view/ViewGroup;

    .line 101
    .line 102
    invoke-static {v0, v3}, Lcom/taurusx/tax/x/k0;->z(Lcom/taurusx/tax/x/k0;Landroid/view/View;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_13

    .line 107
    .line 108
    iget-object v0, v1, Lcom/taurusx/tax/x/m0;->z:Landroid/view/ViewGroup;

    .line 109
    .line 110
    iget-object v3, v1, Lcom/taurusx/tax/x/m0;->w:Lcom/taurusx/tax/x/k0;

    .line 111
    .line 112
    iget-object v3, v3, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-object v5, v1, Lcom/taurusx/tax/x/m0;->w:Lcom/taurusx/tax/x/k0;

    .line 119
    .line 120
    iget v5, v5, Lcom/taurusx/tax/x/k0;->F:I

    .line 121
    .line 122
    invoke-static {v4, v5}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    iget-object v5, v1, Lcom/taurusx/tax/x/m0;->z:Landroid/view/ViewGroup;

    .line 127
    .line 128
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-object v6, v1, Lcom/taurusx/tax/x/m0;->w:Lcom/taurusx/tax/x/k0;

    .line 133
    .line 134
    iget v6, v6, Lcom/taurusx/tax/x/k0;->G:I

    .line 135
    .line 136
    invoke-static {v5, v6}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-static {v0, v3, v4, v5}, Lcom/taurusx/tax/x/l6;->z(Landroid/view/View;Lcom/taurusx/tax/x/f;II)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_0

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :cond_0
    iget-object v0, v1, Lcom/taurusx/tax/x/m0;->w:Lcom/taurusx/tax/x/k0;

    .line 149
    .line 150
    iget v3, v0, Lcom/taurusx/tax/x/k0;->H:I

    .line 151
    .line 152
    const/4 v4, 0x1

    .line 153
    add-int/2addr v3, v4

    .line 154
    iput v3, v0, Lcom/taurusx/tax/x/k0;->H:I

    .line 155
    .line 156
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/taurusx/tax/x/l6;->z(Lcom/taurusx/tax/x/f;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-lt v3, v0, :cond_12

    .line 163
    .line 164
    iget-object v0, v1, Lcom/taurusx/tax/x/m0;->w:Lcom/taurusx/tax/x/k0;

    .line 165
    .line 166
    invoke-static {v0, v4}, Lcom/taurusx/tax/x/k0;->n(Lcom/taurusx/tax/x/k0;Z)Z

    .line 167
    .line 168
    .line 169
    iget-object v3, v1, Lcom/taurusx/tax/x/m0;->w:Lcom/taurusx/tax/x/k0;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const-string v0, "onImpression"

    .line 175
    .line 176
    invoke-static {v2, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v3, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 180
    .line 181
    const-string v2, "vast"

    .line 182
    .line 183
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    const-string v5, "native"

    .line 188
    .line 189
    const-string v6, "link"

    .line 190
    .line 191
    const-string v7, "html"

    .line 192
    .line 193
    if-eqz v0, :cond_1

    .line 194
    .line 195
    new-instance v0, Lcom/taurusx/tax/x/t0;

    .line 196
    .line 197
    invoke-direct {v0, v3}, Lcom/taurusx/tax/x/t0;-><init>(Lcom/taurusx/tax/x/k0;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_1
    iget-object v0, v3, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_2

    .line 211
    .line 212
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object v8, v3, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    .line 218
    .line 219
    invoke-virtual {v3, v8, v0}, Lcom/taurusx/tax/x/k0;->z(Landroid/view/ViewGroup;Ljava/util/ArrayList;)V

    .line 220
    .line 221
    .line 222
    iget-object v8, v3, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    .line 223
    .line 224
    new-instance v9, Lcom/taurusx/tax/x/u0;

    .line 225
    .line 226
    invoke-direct {v9, v3, v8, v0}, Lcom/taurusx/tax/x/u0;-><init>(Lcom/taurusx/tax/x/k0;Landroid/view/ViewGroup;Ljava/util/ArrayList;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v9}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :catch_0
    move-exception v0

    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_2
    iget-object v0, v3, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const/4 v8, 0x7

    .line 245
    if-eqz v0, :cond_4

    .line 246
    .line 247
    iget-object v0, v3, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 248
    .line 249
    if-eqz v0, :cond_6

    .line 250
    .line 251
    iget v0, v0, Lcom/taurusx/tax/x/f$z;->l:I

    .line 252
    .line 253
    if-ne v0, v8, :cond_6

    .line 254
    .line 255
    iget-object v0, v3, Lcom/taurusx/tax/x/k0;->S:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 256
    .line 257
    if-eqz v0, :cond_3

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_3
    new-instance v0, Lcom/taurusx/tax/x/l0;

    .line 261
    .line 262
    invoke-direct {v0, v3}, Lcom/taurusx/tax/x/l0;-><init>(Lcom/taurusx/tax/x/k0;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_4
    iget-object v0, v3, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_6

    .line 276
    .line 277
    iget-object v0, v3, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 278
    .line 279
    if-eqz v0, :cond_6

    .line 280
    .line 281
    iget v0, v0, Lcom/taurusx/tax/x/f$z;->l:I

    .line 282
    .line 283
    if-ne v0, v8, :cond_6

    .line 284
    .line 285
    iget-object v0, v3, Lcom/taurusx/tax/x/k0;->S:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 286
    .line 287
    if-eqz v0, :cond_5

    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_5
    new-instance v0, Lcom/taurusx/tax/x/l0;

    .line 291
    .line 292
    invoke-direct {v0, v3}, Lcom/taurusx/tax/x/l0;-><init>(Lcom/taurusx/tax/x/k0;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v0}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 296
    .line 297
    .line 298
    :cond_6
    :goto_0
    iget-boolean v0, v3, Lcom/taurusx/tax/x/k0;->M:Z

    .line 299
    .line 300
    const-string v8, "html_imp_load"

    .line 301
    .line 302
    if-nez v0, :cond_b

    .line 303
    .line 304
    iget-object v0, v3, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 305
    .line 306
    if-eqz v0, :cond_b

    .line 307
    .line 308
    new-instance v0, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .line 312
    .line 313
    iget-object v9, v3, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 314
    .line 315
    if-eqz v9, :cond_7

    .line 316
    .line 317
    iget-object v9, v9, Lcom/taurusx/tax/x/f$z;->n:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 320
    .line 321
    .line 322
    :cond_7
    iget-object v9, v3, Lcom/taurusx/tax/x/k0;->t:Lcom/taurusx/tax/vast/VastConfig;

    .line 323
    .line 324
    if-eqz v9, :cond_8

    .line 325
    .line 326
    invoke-virtual {v9}, Lcom/taurusx/tax/vast/VastConfig;->getImpressionTrackers()Ljava/util/ArrayList;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    if-eqz v10, :cond_8

    .line 339
    .line 340
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    check-cast v10, Lcom/taurusx/tax/vast/VastTracker;

    .line 345
    .line 346
    invoke-virtual {v10}, Lcom/taurusx/tax/vast/VastTracker;->getContent()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_8
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    const-string v10, "ad-imp"

    .line 359
    .line 360
    invoke-static {v9, v0, v10}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    new-instance v0, Lorg/json/JSONObject;

    .line 364
    .line 365
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 366
    .line 367
    .line 368
    iget-object v9, v3, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    if-nez v9, :cond_9

    .line 375
    .line 376
    iget-object v9, v3, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    if-eqz v9, :cond_a

    .line 383
    .line 384
    :cond_9
    :try_start_1
    iget-boolean v9, v3, Lcom/taurusx/tax/x/k0;->o0:Z

    .line 385
    .line 386
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 387
    .line 388
    .line 389
    :catch_1
    :cond_a
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    iget-object v9, v3, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 394
    .line 395
    invoke-static {v9}, Lcom/taurusx/tax/x/n;->z(Lcom/taurusx/tax/x/f$z;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    iget-object v9, v3, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 400
    .line 401
    const-wide/16 v14, 0x0

    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    const-string v13, "IMP"

    .line 406
    .line 407
    move-object/from16 v17, v0

    .line 408
    .line 409
    move-object/from16 v16, v9

    .line 410
    .line 411
    invoke-static/range {v11 .. v18}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 412
    .line 413
    .line 414
    iput-boolean v4, v3, Lcom/taurusx/tax/x/k0;->M:Z

    .line 415
    .line 416
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0}, Lcom/taurusx/tax/x/s;->z()Lcom/taurusx/tax/x/h2;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iget-object v9, v3, Lcom/taurusx/tax/x/i0;->y:Ljava/lang/String;

    .line 425
    .line 426
    const-string v10, "IMP"

    .line 427
    .line 428
    invoke-virtual {v0, v10, v9}, Lcom/taurusx/tax/x/h2;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :cond_b
    iget-boolean v0, v3, Lcom/taurusx/tax/x/k0;->N:Z

    .line 432
    .line 433
    if-nez v0, :cond_e

    .line 434
    .line 435
    iget-object v0, v3, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 436
    .line 437
    if-eqz v0, :cond_e

    .line 438
    .line 439
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iget-object v9, v3, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 444
    .line 445
    iget-object v9, v9, Lcom/taurusx/tax/x/f$z;->g:Ljava/util/ArrayList;

    .line 446
    .line 447
    const-string v10, "ad-bill"

    .line 448
    .line 449
    invoke-static {v0, v9, v10}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    new-instance v0, Lorg/json/JSONObject;

    .line 453
    .line 454
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 455
    .line 456
    .line 457
    iget-object v9, v3, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    if-nez v7, :cond_c

    .line 464
    .line 465
    iget-object v7, v3, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    if-eqz v6, :cond_d

    .line 472
    .line 473
    :cond_c
    :try_start_2
    iget-boolean v6, v3, Lcom/taurusx/tax/x/k0;->o0:Z

    .line 474
    .line 475
    invoke-virtual {v0, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 476
    .line 477
    .line 478
    :catch_2
    :cond_d
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    iget-object v6, v3, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 483
    .line 484
    iget-object v12, v6, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 485
    .line 486
    iget-object v6, v3, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 487
    .line 488
    const-wide/16 v14, 0x0

    .line 489
    .line 490
    const/16 v18, 0x0

    .line 491
    .line 492
    const-string v13, "BILL"

    .line 493
    .line 494
    move-object/from16 v17, v0

    .line 495
    .line 496
    move-object/from16 v16, v6

    .line 497
    .line 498
    invoke-static/range {v11 .. v18}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 499
    .line 500
    .line 501
    iput-boolean v4, v3, Lcom/taurusx/tax/x/k0;->N:Z

    .line 502
    .line 503
    :cond_e
    iget-object v0, v3, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 504
    .line 505
    if-eqz v0, :cond_f

    .line 506
    .line 507
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdImpression()V

    .line 508
    .line 509
    .line 510
    :cond_f
    iget-object v0, v3, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-nez v0, :cond_10

    .line 517
    .line 518
    iget-object v0, v3, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_11

    .line 525
    .line 526
    :cond_10
    new-instance v0, Lcom/taurusx/tax/x/n0;

    .line 527
    .line 528
    invoke-direct {v0, v3}, Lcom/taurusx/tax/x/n0;-><init>(Lcom/taurusx/tax/x/k0;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v0}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 532
    .line 533
    .line 534
    :cond_11
    iget-object v0, v1, Lcom/taurusx/tax/x/m0;->w:Lcom/taurusx/tax/x/k0;

    .line 535
    .line 536
    iget-object v2, v1, Lcom/taurusx/tax/x/m0;->z:Landroid/view/ViewGroup;

    .line 537
    .line 538
    invoke-static {v0, v2}, Lcom/taurusx/tax/x/k0;->z(Lcom/taurusx/tax/x/k0;Landroid/view/ViewGroup;)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :cond_12
    iget-object v0, v1, Lcom/taurusx/tax/x/m0;->w:Lcom/taurusx/tax/x/k0;

    .line 543
    .line 544
    iget-object v2, v1, Lcom/taurusx/tax/x/m0;->z:Landroid/view/ViewGroup;

    .line 545
    .line 546
    invoke-static {v0, v2}, Lcom/taurusx/tax/x/k0;->z(Lcom/taurusx/tax/x/k0;Landroid/view/ViewGroup;)V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :cond_13
    :goto_2
    iget-object v0, v1, Lcom/taurusx/tax/x/m0;->w:Lcom/taurusx/tax/x/k0;

    .line 551
    .line 552
    iget-object v2, v1, Lcom/taurusx/tax/x/m0;->z:Landroid/view/ViewGroup;

    .line 553
    .line 554
    invoke-static {v0, v2}, Lcom/taurusx/tax/x/k0;->z(Lcom/taurusx/tax/x/k0;Landroid/view/ViewGroup;)V

    .line 555
    .line 556
    .line 557
    :cond_14
    return-void
.end method
