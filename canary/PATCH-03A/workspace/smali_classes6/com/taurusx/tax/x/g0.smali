.class public Lcom/taurusx/tax/x/g0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/x/a0;

.field public final synthetic z:Landroid/view/ViewTreeObserver;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/a0;Landroid/view/ViewTreeObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/g0;->z:Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/taurusx/tax/x/g0;->z:Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/taurusx/tax/x/g0;->z:Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "banner width= "

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/taurusx/tax/x/a0;->x:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, " height = "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/taurusx/tax/x/a0;->x:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "taurusx"

    .line 55
    .line 56
    invoke-static {v2, v1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 60
    .line 61
    iget-boolean v2, v1, Lcom/taurusx/tax/x/a0;->j:Z

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_1
    const/4 v2, 0x1

    .line 68
    invoke-static {v1, v2}, Lcom/taurusx/tax/x/a0;->t(Lcom/taurusx/tax/x/a0;Z)Z

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/taurusx/tax/x/i0;->y()V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 81
    .line 82
    const-string v3, "vast"

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v4, 0x0

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget-object v1, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/taurusx/tax/x/q;->u:Lcom/taurusx/tax/vast/VastConfig;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    iget-object v1, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 106
    .line 107
    iget-boolean v5, v1, Lcom/taurusx/tax/x/a0;->Q:Z

    .line 108
    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    iget-object v1, v1, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/taurusx/tax/x/b;->y()V

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object v1, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/taurusx/tax/x/a0;->a0:Landroid/os/Handler;

    .line 121
    .line 122
    const-wide/16 v5, 0xc8

    .line 123
    .line 124
    invoke-virtual {v1, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    iget-object v1, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 129
    .line 130
    invoke-static {v1, v2}, Lcom/taurusx/tax/x/a0;->w(Lcom/taurusx/tax/x/a0;Z)Z

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/taurusx/tax/x/a0;->h:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->t()V

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_0
    iget-object v1, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v5, Lcom/taurusx/tax/x/d0;

    .line 146
    .line 147
    invoke-direct {v5, v1}, Lcom/taurusx/tax/x/d0;-><init>(Lcom/taurusx/tax/x/a0;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v5}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    iget-object v1, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 155
    .line 156
    iget-object v1, v1, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 159
    .line 160
    const-string v5, "native"

    .line 161
    .line 162
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    iget-object v1, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v5, Lcom/taurusx/tax/x/e0;

    .line 174
    .line 175
    invoke-direct {v5, v1}, Lcom/taurusx/tax/x/e0;-><init>(Lcom/taurusx/tax/x/a0;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v5}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    iget-object v1, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 183
    .line 184
    iget-object v1, v1, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 185
    .line 186
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 187
    .line 188
    const-string v5, "html"

    .line 189
    .line 190
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_7

    .line 195
    .line 196
    iget-object v1, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 197
    .line 198
    iget-object v5, v1, Lcom/taurusx/tax/x/a0;->r:Lcom/taurusx/tax/x/x4;

    .line 199
    .line 200
    iget-object v1, v1, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 201
    .line 202
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v5, v1}, Lcom/taurusx/tax/x/x4;->loadHtmlResponse(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_7
    iget-object v1, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 209
    .line 210
    iget-object v1, v1, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 211
    .line 212
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 213
    .line 214
    const-string v5, "link"

    .line 215
    .line 216
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_8

    .line 221
    .line 222
    iget-object v1, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 223
    .line 224
    iget-object v5, v1, Lcom/taurusx/tax/x/a0;->r:Lcom/taurusx/tax/x/x4;

    .line 225
    .line 226
    iget-object v1, v1, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 227
    .line 228
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v5, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    :goto_1
    iget-object v1, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 234
    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v5

    .line 239
    iput-wide v5, v1, Lcom/taurusx/tax/x/i0;->a:J

    .line 240
    .line 241
    iget-object v1, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 242
    .line 243
    iget-object v5, v1, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 244
    .line 245
    if-eqz v5, :cond_d

    .line 246
    .line 247
    iget-wide v5, v1, Lcom/taurusx/tax/x/a0;->V:J

    .line 248
    .line 249
    const-wide/16 v7, 0x0

    .line 250
    .line 251
    cmp-long v1, v5, v7

    .line 252
    .line 253
    if-eqz v1, :cond_9

    .line 254
    .line 255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 256
    .line 257
    .line 258
    move-result-wide v5

    .line 259
    iget-object v1, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 260
    .line 261
    iget-wide v9, v1, Lcom/taurusx/tax/x/a0;->V:J

    .line 262
    .line 263
    sub-long/2addr v5, v9

    .line 264
    move-wide v10, v5

    .line 265
    goto :goto_2

    .line 266
    :cond_9
    move-wide v10, v7

    .line 267
    :goto_2
    iget-object v1, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 268
    .line 269
    iget-wide v5, v1, Lcom/taurusx/tax/x/i0;->s:J

    .line 270
    .line 271
    cmp-long v1, v5, v7

    .line 272
    .line 273
    if-eqz v1, :cond_a

    .line 274
    .line 275
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 276
    .line 277
    .line 278
    move-result-wide v5

    .line 279
    iget-object v1, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 280
    .line 281
    iget-wide v7, v1, Lcom/taurusx/tax/x/i0;->s:J

    .line 282
    .line 283
    sub-long v7, v5, v7

    .line 284
    .line 285
    :cond_a
    move-wide v12, v7

    .line 286
    new-instance v1, Lorg/json/JSONObject;

    .line 287
    .line 288
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 289
    .line 290
    .line 291
    iget-object v5, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 292
    .line 293
    iget-object v5, v5, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 294
    .line 295
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_c

    .line 302
    .line 303
    :try_start_0
    iget-object v3, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 304
    .line 305
    iget-object v3, v3, Lcom/taurusx/tax/x/q;->u:Lcom/taurusx/tax/vast/VastConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 306
    .line 307
    const-string v5, "res_ready"

    .line 308
    .line 309
    if-eqz v3, :cond_b

    .line 310
    .line 311
    :try_start_1
    invoke-virtual {v3}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-nez v3, :cond_b

    .line 320
    .line 321
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_b
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 326
    .line 327
    .line 328
    :goto_3
    const-string v2, "bg_dl_enable"

    .line 329
    .line 330
    :try_start_2
    iget-object v3, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 331
    .line 332
    iget-boolean v3, v3, Lcom/taurusx/tax/x/a0;->Q:Z

    .line 333
    .line 334
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 335
    .line 336
    .line 337
    :catch_0
    :cond_c
    iget-object v2, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 338
    .line 339
    iget-object v9, v2, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 340
    .line 341
    sget-object v2, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 342
    .line 343
    invoke-virtual {v2}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    const-string v16, ""

    .line 348
    .line 349
    const/16 v17, 0x0

    .line 350
    .line 351
    const/4 v14, 0x0

    .line 352
    move-object/from16 v18, v1

    .line 353
    .line 354
    invoke-virtual/range {v9 .. v18}, Lcom/taurusx/tax/x/b;->z(JJZILjava/lang/String;ZLorg/json/JSONObject;)V

    .line 355
    .line 356
    .line 357
    :cond_d
    iget-object v1, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 358
    .line 359
    iget-object v1, v1, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 360
    .line 361
    invoke-static {v1}, Lcom/taurusx/tax/x/l6;->w(Lcom/taurusx/tax/x/f;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_e

    .line 366
    .line 367
    iget-object v1, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/taurusx/tax/x/q;->c()V

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_e
    iget-object v1, v0, Lcom/taurusx/tax/x/g0;->w:Lcom/taurusx/tax/x/a0;

    .line 374
    .line 375
    iget-object v2, v1, Lcom/taurusx/tax/x/a0;->x:Landroid/widget/FrameLayout;

    .line 376
    .line 377
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/x/a0;->z(Landroid/view/ViewGroup;)V

    .line 378
    .line 379
    .line 380
    :goto_4
    return-void
.end method
