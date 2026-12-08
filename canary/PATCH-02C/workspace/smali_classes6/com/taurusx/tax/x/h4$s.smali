.class public Lcom/taurusx/tax/x/h4$s;
.super Landroid/webkit/WebViewClient;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/x/h4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "s"
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/h4;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/h4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/h4$s;->z:Lcom/taurusx/tax/x/h4;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/taurusx/tax/x/h4$s;->z:Lcom/taurusx/tax/x/h4;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/taurusx/tax/x/x4;->mWebViewListener:Lcom/taurusx/tax/x/x4$z;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lcom/taurusx/tax/x/x4$z;->w(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string p1, "taurusx"

    .line 2
    .line 3
    const-string p2, "WebView onPageFinished"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/taurusx/tax/x/h4$s;->z:Lcom/taurusx/tax/x/h4;

    .line 9
    .line 10
    iget-boolean p2, p1, Lcom/taurusx/tax/x/h4;->o:Z

    .line 11
    .line 12
    if-nez p2, :cond_9

    .line 13
    .line 14
    new-instance p2, Lcom/taurusx/tax/x/i4;

    .line 15
    .line 16
    invoke-direct {p2, p1, p1}, Lcom/taurusx/tax/x/i4;-><init>(Lcom/taurusx/tax/x/h4;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/taurusx/tax/x/h4$s;->z:Lcom/taurusx/tax/x/h4;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne p2, v1, :cond_0

    .line 37
    .line 38
    move p2, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p2, v0

    .line 41
    :goto_0
    if-eqz p2, :cond_1

    .line 42
    .line 43
    const-string p2, "portrait"

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p2, "landscape"

    .line 47
    .line 48
    :goto_1
    const-string v2, "calculateScreenSize orientation "

    .line 49
    .line 50
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string v2, "MraidView"

    .line 55
    .line 56
    invoke-static {v2, p2}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p1, Lcom/taurusx/tax/x/h4;->v:Landroid/util/DisplayMetrics;

    .line 60
    .line 61
    iget v3, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 62
    .line 63
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 64
    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v5, "calculateScreenSize screen size "

    .line 68
    .line 69
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v5, "x"

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v2, v4}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v4, p1, Lcom/taurusx/tax/x/h4;->i:Lcom/taurusx/tax/x/h4$f;

    .line 91
    .line 92
    iget v6, v4, Lcom/taurusx/tax/x/h4$f;->z:I

    .line 93
    .line 94
    if-ne v3, v6, :cond_2

    .line 95
    .line 96
    iget v6, v4, Lcom/taurusx/tax/x/h4$f;->w:I

    .line 97
    .line 98
    if-eq p2, v6, :cond_3

    .line 99
    .line 100
    :cond_2
    iput v3, v4, Lcom/taurusx/tax/x/h4$f;->z:I

    .line 101
    .line 102
    iput p2, v4, Lcom/taurusx/tax/x/h4$f;->w:I

    .line 103
    .line 104
    :cond_3
    iget p2, v4, Lcom/taurusx/tax/x/h4$f;->z:I

    .line 105
    .line 106
    iget v3, v4, Lcom/taurusx/tax/x/h4$f;->w:I

    .line 107
    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v6, "setScreenSize "

    .line 111
    .line 112
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v2, v4}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v6, "mraid.setScreenSize("

    .line 134
    .line 135
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v6, p1, Lcom/taurusx/tax/x/h4;->g:Landroid/content/Context;

    .line 139
    .line 140
    invoke-static {p2, v6}, Lcom/taurusx/tax/x/n;->z(ILandroid/content/Context;)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string p2, ","

    .line 148
    .line 149
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v6, p1, Lcom/taurusx/tax/x/h4;->g:Landroid/content/Context;

    .line 153
    .line 154
    invoke-static {v3, v6}, Lcom/taurusx/tax/x/n;->z(ILandroid/content/Context;)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v3, ");"

    .line 162
    .line 163
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {p1, v4}, Lcom/taurusx/tax/x/h4;->z(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/taurusx/tax/x/h4$s;->z:Lcom/taurusx/tax/x/h4;

    .line 174
    .line 175
    iget-object v4, p1, Lcom/taurusx/tax/x/h4;->i:Lcom/taurusx/tax/x/h4$f;

    .line 176
    .line 177
    iget v6, v4, Lcom/taurusx/tax/x/h4$f;->z:I

    .line 178
    .line 179
    iget v4, v4, Lcom/taurusx/tax/x/h4$f;->w:I

    .line 180
    .line 181
    new-instance v7, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v8, "calculateMaxSize max size "

    .line 184
    .line 185
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v2, v7}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v7, p1, Lcom/taurusx/tax/x/h4;->p:Lcom/taurusx/tax/x/h4$f;

    .line 205
    .line 206
    iget v8, v7, Lcom/taurusx/tax/x/h4$f;->z:I

    .line 207
    .line 208
    if-ne v6, v8, :cond_4

    .line 209
    .line 210
    iget v8, v7, Lcom/taurusx/tax/x/h4$f;->w:I

    .line 211
    .line 212
    if-eq v4, v8, :cond_5

    .line 213
    .line 214
    :cond_4
    iput v6, v7, Lcom/taurusx/tax/x/h4$f;->z:I

    .line 215
    .line 216
    iput v4, v7, Lcom/taurusx/tax/x/h4$f;->w:I

    .line 217
    .line 218
    :cond_5
    iget v4, v7, Lcom/taurusx/tax/x/h4$f;->z:I

    .line 219
    .line 220
    iget v6, v7, Lcom/taurusx/tax/x/h4$f;->w:I

    .line 221
    .line 222
    new-instance v7, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v8, "setMaxSize "

    .line 225
    .line 226
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-static {v2, v5}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance v5, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v7, "mraid.setMaxSize("

    .line 248
    .line 249
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v7, p1, Lcom/taurusx/tax/x/h4;->g:Landroid/content/Context;

    .line 253
    .line 254
    invoke-static {v4, v7}, Lcom/taurusx/tax/x/n;->z(ILandroid/content/Context;)I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object p2, p1, Lcom/taurusx/tax/x/h4;->g:Landroid/content/Context;

    .line 265
    .line 266
    invoke-static {v6, p2}, Lcom/taurusx/tax/x/n;->z(ILandroid/content/Context;)I

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-virtual {p1, p2}, Lcom/taurusx/tax/x/h4;->z(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lcom/taurusx/tax/x/h4$s;->z:Lcom/taurusx/tax/x/h4;

    .line 284
    .line 285
    iget-object p1, p1, Lcom/taurusx/tax/x/h4;->y:Lcom/taurusx/tax/x/x3;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    new-instance p2, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    iget v4, p1, Lcom/taurusx/tax/x/x3;->p:I

    .line 296
    .line 297
    iget v5, p1, Lcom/taurusx/tax/x/x3;->i:I

    .line 298
    .line 299
    new-instance v6, Lcom/taurusx/tax/x/c4;

    .line 300
    .line 301
    invoke-direct {v6, v4, v5}, Lcom/taurusx/tax/x/c4;-><init>(II)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    iget-object v4, p1, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 308
    .line 309
    invoke-virtual {v4}, Lcom/taurusx/tax/x/h4;->getIsVisible()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    new-instance v5, Lcom/taurusx/tax/x/j4;

    .line 314
    .line 315
    invoke-direct {v5, v4}, Lcom/taurusx/tax/x/j4;-><init>(Z)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    iget-object v4, p1, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    const/4 v6, 0x2

    .line 335
    if-ge v5, v6, :cond_6

    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string v6, "{"

    .line 341
    .line 342
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    sub-int/2addr v6, v1

    .line 350
    invoke-virtual {p2, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string p2, "}"

    .line 358
    .line 359
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    new-instance v5, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v6, "window.mraidbridge.fireChangeEvent("

    .line 369
    .line 370
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v4, v3}, Lcom/taurusx/tax/x/h4;->z(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    new-instance v3, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    const-string v4, "Fire changes: "

    .line 389
    .line 390
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    invoke-static {v2, p2}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :goto_2
    sget-object p2, Lcom/taurusx/tax/x/h4$m;->DEFAULT:Lcom/taurusx/tax/x/h4$m;

    .line 404
    .line 405
    iput-object p2, p1, Lcom/taurusx/tax/x/x3;->w:Lcom/taurusx/tax/x/h4$m;

    .line 406
    .line 407
    iget-object v2, p1, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 408
    .line 409
    new-instance v3, Lcom/taurusx/tax/x/d4;

    .line 410
    .line 411
    invoke-direct {v3, p2}, Lcom/taurusx/tax/x/d4;-><init>(Lcom/taurusx/tax/x/h4$m;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v3}, Lcom/taurusx/tax/x/h4;->z(Lcom/taurusx/tax/x/b4;)V

    .line 415
    .line 416
    .line 417
    iget-object p2, p1, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 418
    .line 419
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 420
    .line 421
    .line 422
    move-result-object p2

    .line 423
    iget-object p1, p1, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 424
    .line 425
    new-instance v2, Lcom/taurusx/tax/x/e4;

    .line 426
    .line 427
    invoke-direct {v2}, Lcom/taurusx/tax/x/e4;-><init>()V

    .line 428
    .line 429
    .line 430
    new-instance v3, Landroid/content/Intent;

    .line 431
    .line 432
    const-string v4, "android.intent.action.DIAL"

    .line 433
    .line 434
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    const-string v4, "tel:"

    .line 438
    .line 439
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 444
    .line 445
    .line 446
    invoke-static {p2, v3}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    iput-boolean v3, v2, Lcom/taurusx/tax/x/e4;->w:Z

    .line 451
    .line 452
    new-instance v3, Landroid/content/Intent;

    .line 453
    .line 454
    const-string v4, "android.intent.action.VIEW"

    .line 455
    .line 456
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const-string v4, "sms:"

    .line 460
    .line 461
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 466
    .line 467
    .line 468
    invoke-static {p2, v3}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    iput-boolean v3, v2, Lcom/taurusx/tax/x/e4;->z:Z

    .line 473
    .line 474
    invoke-static {p2}, Lcom/taurusx/tax/x/n;->a(Landroid/content/Context;)Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    iput-boolean v3, v2, Lcom/taurusx/tax/x/e4;->y:Z

    .line 479
    .line 480
    new-instance v3, Landroid/content/Intent;

    .line 481
    .line 482
    const-class v4, Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 483
    .line 484
    invoke-direct {v3, p2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 485
    .line 486
    .line 487
    invoke-static {p2, v3}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    iput-boolean v3, v2, Lcom/taurusx/tax/x/e4;->o:Z

    .line 492
    .line 493
    invoke-static {p2}, Lcom/taurusx/tax/x/n;->t(Landroid/content/Context;)Z

    .line 494
    .line 495
    .line 496
    move-result p2

    .line 497
    iput-boolean p2, v2, Lcom/taurusx/tax/x/e4;->c:Z

    .line 498
    .line 499
    invoke-virtual {p1, v2}, Lcom/taurusx/tax/x/h4;->z(Lcom/taurusx/tax/x/b4;)V

    .line 500
    .line 501
    .line 502
    iget-object p1, p0, Lcom/taurusx/tax/x/h4$s;->z:Lcom/taurusx/tax/x/h4;

    .line 503
    .line 504
    iget-object p2, p1, Lcom/taurusx/tax/x/h4;->a:Lcom/taurusx/tax/x/h4$g;

    .line 505
    .line 506
    new-instance v2, Lcom/taurusx/tax/x/a4;

    .line 507
    .line 508
    invoke-direct {v2, p2}, Lcom/taurusx/tax/x/a4;-><init>(Lcom/taurusx/tax/x/h4$g;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {p1, v2}, Lcom/taurusx/tax/x/h4;->z(Lcom/taurusx/tax/x/b4;)V

    .line 512
    .line 513
    .line 514
    iget-object p1, p0, Lcom/taurusx/tax/x/h4$s;->z:Lcom/taurusx/tax/x/h4;

    .line 515
    .line 516
    const-string p2, "window.mraidbridge.fireReadyEvent();"

    .line 517
    .line 518
    invoke-virtual {p1, p2}, Lcom/taurusx/tax/x/h4;->z(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    iget-object p1, p0, Lcom/taurusx/tax/x/h4$s;->z:Lcom/taurusx/tax/x/h4;

    .line 522
    .line 523
    invoke-virtual {p1}, Lcom/taurusx/tax/x/h4;->getMraidListener()Lcom/taurusx/tax/x/h4$c;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    if-eqz p1, :cond_7

    .line 528
    .line 529
    iget-object p1, p0, Lcom/taurusx/tax/x/h4$s;->z:Lcom/taurusx/tax/x/h4;

    .line 530
    .line 531
    invoke-virtual {p1}, Lcom/taurusx/tax/x/h4;->getMraidListener()Lcom/taurusx/tax/x/h4$c;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    check-cast p1, Lcom/taurusx/tax/x/h4$w;

    .line 536
    .line 537
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    :cond_7
    iget-object p1, p0, Lcom/taurusx/tax/x/h4$s;->z:Lcom/taurusx/tax/x/h4;

    .line 541
    .line 542
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 543
    .line 544
    .line 545
    move-result p2

    .line 546
    if-nez p2, :cond_8

    .line 547
    .line 548
    move v0, v1

    .line 549
    :cond_8
    invoke-static {p1, v0}, Lcom/taurusx/tax/x/h4;->z(Lcom/taurusx/tax/x/h4;Z)Z

    .line 550
    .line 551
    .line 552
    iget-object p1, p0, Lcom/taurusx/tax/x/h4$s;->z:Lcom/taurusx/tax/x/h4;

    .line 553
    .line 554
    iget-boolean p2, p1, Lcom/taurusx/tax/x/h4;->t:Z

    .line 555
    .line 556
    new-instance v0, Lcom/taurusx/tax/x/j4;

    .line 557
    .line 558
    invoke-direct {v0, p2}, Lcom/taurusx/tax/x/j4;-><init>(Z)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {p1, v0}, Lcom/taurusx/tax/x/h4;->z(Lcom/taurusx/tax/x/b4;)V

    .line 562
    .line 563
    .line 564
    iget-object p1, p0, Lcom/taurusx/tax/x/h4$s;->z:Lcom/taurusx/tax/x/h4;

    .line 565
    .line 566
    invoke-static {p1, v1}, Lcom/taurusx/tax/x/h4;->w(Lcom/taurusx/tax/x/h4;Z)Z

    .line 567
    .line 568
    .line 569
    iget-object p1, p0, Lcom/taurusx/tax/x/h4$s;->z:Lcom/taurusx/tax/x/h4;

    .line 570
    .line 571
    iget-object p1, p1, Lcom/taurusx/tax/x/x4;->mWebViewListener:Lcom/taurusx/tax/x/x4$z;

    .line 572
    .line 573
    if-eqz p1, :cond_9

    .line 574
    .line 575
    invoke-interface {p1}, Lcom/taurusx/tax/x/x4$z;->z()V

    .line 576
    .line 577
    .line 578
    :cond_9
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    const-string p1, ", description: "

    const-string v0, ", failingUrl: "

    .line 3
    const-string v1, "WebView received error: "

    invoke-static {p2, v1, p1, p3, v0}, Landroidx/work/impl/foreground/a;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "taurusx"

    invoke-static {p2, p1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 11
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "WebView received error, request:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "taurusx"

    invoke-static {p2, p1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "mraid.js"

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/x/h4$s;->z:Lcom/taurusx/tax/x/h4;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "taurusx_mraid.js"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Landroid/webkit/WebResourceResponse;

    .line 32
    .line 33
    const-string v2, "text/javascript"

    .line 34
    .line 35
    const-string v3, "UTF-8"

    .line 36
    .line 37
    invoke-direct {v1, v2, v3, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/x/h4$s;->z:Lcom/taurusx/tax/x/h4;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/taurusx/tax/x/x4;->mWebViewListener:Lcom/taurusx/tax/x/x4$z;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0, p1, p2}, Lcom/taurusx/tax/x/x4$z;->z(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "url: "

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "MraidView"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/taurusx/tax/x/h4$s;->z:Lcom/taurusx/tax/x/h4;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/taurusx/tax/x/x4;->mWebViewListener:Lcom/taurusx/tax/x/x4$z;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, p2}, Lcom/taurusx/tax/x/x4$z;->z(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    return v1

    .line 42
    :cond_0
    const-string v0, "mraid"

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/taurusx/tax/x/h4$s;->z:Lcom/taurusx/tax/x/h4;

    .line 51
    .line 52
    invoke-static {p2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p1, p2}, Lcom/taurusx/tax/x/h4;->z(Lcom/taurusx/tax/x/h4;Ljava/net/URI;)Z

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    return p1
.end method
