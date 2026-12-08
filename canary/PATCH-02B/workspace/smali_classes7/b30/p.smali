.class public final Lb30/p;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public u:I

.field public final v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lb30/p;->n:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lb30/p;->v:Ljava/lang/Object;

    iput-object p2, p0, Lb30/p;->w:Ljava/lang/Object;

    iput p1, p0, Lb30/p;->u:I

    return-void
.end method

.method public constructor <init>(Lcom/uc/picturemode/pictureviewer/ui/pla/PLA_AbsListView;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lb30/p;->n:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 7
    new-instance v0, Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lb30/p;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj11/w;ILjava/util/List;I)V
    .locals 0

    const/16 p4, 0x9

    iput p4, p0, Lb30/p;->n:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb30/p;->w:Ljava/lang/Object;

    iput p2, p0, Lb30/p;->u:I

    iput-object p3, p0, Lb30/p;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lb30/p;->n:I

    iput-object p1, p0, Lb30/p;->w:Ljava/lang/Object;

    iput p2, p0, Lb30/p;->u:I

    iput-object p3, p0, Lb30/p;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p4, p0, Lb30/p;->n:I

    iput-object p1, p0, Lb30/p;->v:Ljava/lang/Object;

    iput p2, p0, Lb30/p;->u:I

    iput-object p3, p0, Lb30/p;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, Lb30/p;->n:I

    iput-object p1, p0, Lb30/p;->w:Ljava/lang/Object;

    iput-object p2, p0, Lb30/p;->v:Ljava/lang/Object;

    iput p3, p0, Lb30/p;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lb30/p;->u:I

    .line 3
    .line 4
    iget-object v0, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/uc/picturemode/pictureviewer/ui/pla/PLA_AbsListView;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, v0, Lcom/uc/picturemode/pictureviewer/ui/pla/PLA_AbsListView;->e0:I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/uc/picturemode/pictureviewer/ui/pla/PLA_AbsListView;->n()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/widget/Scroller;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lb30/p;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyt/d;

    .line 9
    .line 10
    iget-boolean v1, v0, Lzt/b;->f:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lyt/d;->h:Lyt/b;

    .line 15
    .line 16
    iget v1, p0, Lb30/p;->u:I

    .line 17
    .line 18
    iget-object v2, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lzt/c;

    .line 21
    .line 22
    check-cast v0, Lxt/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x85e

    .line 28
    .line 29
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2}, Lzt/b;->e()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    filled-new-array {v2}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v3, v2}, Lhr/c;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v0, v0, Lxt/a;->u:Lxt/d;

    .line 46
    .line 47
    iget-boolean v3, v0, Lxt/d;->A:Z

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    iget-object v3, v0, Lxt/d;->v:Lcom/uc/browser/business/networkcheck/NetworkCheckProgressView;

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Lcom/uc/browser/business/networkcheck/NetworkCheckProgressView;->a(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lxt/d;->w:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x857

    .line 62
    .line 63
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v0, v0, Lxt/d;->x:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_1
    :goto_0
    return-void

    .line 80
    :pswitch_0
    iget-object v0, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget v1, p0, Lb30/p;->u:I

    .line 85
    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    const-string v2, ""

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_2
    sget-object v2, Lcom/swof/u4_ui/qr/qrcode/b$a;->n:Lcom/swof/u4_ui/qr/qrcode/b$a;

    .line 98
    .line 99
    invoke-static {v0, v2}, Lcom/swof/u4_ui/qr/qrcode/b;->c(Ljava/lang/String;Lcom/swof/u4_ui/qr/qrcode/b$a;)Lcom/swof/u4_ui/qr/qrcode/b;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget v2, v0, Lcom/swof/u4_ui/qr/qrcode/b;->a:I

    .line 104
    .line 105
    div-int/2addr v1, v2

    .line 106
    const/4 v3, 0x1

    .line 107
    if-nez v1, :cond_3

    .line 108
    .line 109
    move v1, v3

    .line 110
    :cond_3
    if-lez v1, :cond_7

    .line 111
    .line 112
    mul-int v7, v2, v1

    .line 113
    .line 114
    mul-int v4, v7, v7

    .line 115
    .line 116
    new-array v5, v4, [I

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    move v6, v4

    .line 120
    :goto_1
    if-ge v6, v7, :cond_6

    .line 121
    .line 122
    move v8, v4

    .line 123
    :goto_2
    if-ge v8, v7, :cond_5

    .line 124
    .line 125
    div-int v9, v8, v1

    .line 126
    .line 127
    div-int v10, v6, v1

    .line 128
    .line 129
    if-ltz v9, :cond_4

    .line 130
    .line 131
    if-ge v9, v2, :cond_4

    .line 132
    .line 133
    if-ltz v10, :cond_4

    .line 134
    .line 135
    if-ge v10, v2, :cond_4

    .line 136
    .line 137
    mul-int/2addr v10, v2

    .line 138
    add-int/2addr v10, v9

    .line 139
    iget-object v9, v0, Lcom/swof/u4_ui/qr/qrcode/b;->c:[I

    .line 140
    .line 141
    ushr-int/lit8 v11, v10, 0x5

    .line 142
    .line 143
    aget v9, v9, v11

    .line 144
    .line 145
    ushr-int/2addr v9, v10

    .line 146
    and-int/2addr v9, v3

    .line 147
    if-eqz v9, :cond_4

    .line 148
    .line 149
    mul-int v9, v6, v7

    .line 150
    .line 151
    add-int/2addr v9, v8

    .line 152
    const/high16 v10, -0x1000000

    .line 153
    .line 154
    aput v10, v5, v9

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    mul-int v9, v6, v7

    .line 158
    .line 159
    add-int/2addr v9, v8

    .line 160
    const/4 v10, -0x1

    .line 161
    aput v10, v5, v9

    .line 162
    .line 163
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 170
    .line 171
    invoke-static {v7, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    const/4 v8, 0x0

    .line 176
    const/4 v9, 0x0

    .line 177
    const/4 v6, 0x0

    .line 178
    move v10, v7

    .line 179
    move v11, v7

    .line 180
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 185
    .line 186
    const-string v1, "Value out of range"

    .line 187
    .line 188
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_8
    :goto_4
    const/4 v4, 0x0

    .line 193
    :goto_5
    if-eqz v4, :cond_9

    .line 194
    .line 195
    new-instance v0, Lvg0/f;

    .line 196
    .line 197
    const/16 v1, 0x12

    .line 198
    .line 199
    invoke-direct {v0, v1, p0, v4}, Lvg0/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Lgd/d;->d(Ljava/lang/Runnable;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    return-void

    .line 206
    :pswitch_1
    iget v0, p0, Lb30/p;->u:I

    .line 207
    .line 208
    iget-object v1, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lxs/e;

    .line 211
    .line 212
    if-eqz v1, :cond_a

    .line 213
    .line 214
    iget-object v1, v1, Lxs/e;->a:Ljava/lang/String;

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_a
    invoke-static {}, Ltq/n;->e()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    :goto_6
    iget-object v2, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Lws/v;

    .line 224
    .line 225
    iget-object v2, v2, Lvs/c;->n:Landroid/content/Context;

    .line 226
    .line 227
    const-string v3, "-"

    .line 228
    .line 229
    invoke-static {v1, v3}, Le;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    const-wide/16 v4, -0x1

    .line 245
    .line 246
    const-string v6, "0B7F55B0FCE8144D90AD76F2ACBDB030"

    .line 247
    .line 248
    invoke-static {v2, v6, v3, v4, v5}, Ljr/y;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v2

    .line 252
    const-wide/16 v4, 0x0

    .line 253
    .line 254
    cmp-long v4, v2, v4

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    if-gez v4, :cond_b

    .line 258
    .line 259
    move v2, v5

    .line 260
    goto :goto_7

    .line 261
    :cond_b
    invoke-static {v2, v3}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    :goto_7
    if-eqz v2, :cond_c

    .line 266
    .line 267
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v2, "task over today "

    .line 270
    .line 271
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const-string v1, "ACCOUNT.manager"

    .line 282
    .line 283
    invoke-static {v1, v0}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_8

    .line 287
    .line 288
    :cond_c
    new-instance v2, Lxs/y;

    .line 289
    .line 290
    invoke-direct {v2}, Lxs/y;-><init>()V

    .line 291
    .line 292
    .line 293
    new-instance v2, Lvs0/a;

    .line 294
    .line 295
    const/4 v3, 0x3

    .line 296
    invoke-direct {v2, v3, p0, v1}, Lvs0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Lcom/uc/base/net/HttpClientAsync;

    .line 300
    .line 301
    new-instance v3, Ldt/a;

    .line 302
    .line 303
    const/4 v4, 0x4

    .line 304
    invoke-direct {v3, v2, v4}, Ldt/a;-><init>(Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    invoke-direct {v1, v3}, Lcom/uc/base/net/HttpClientAsync;-><init>(Lcom/uc/base/net/IHttpEventListener;)V

    .line 308
    .line 309
    .line 310
    const/16 v2, 0x7530

    .line 311
    .line 312
    invoke-virtual {v1, v2}, Lcom/uc/base/net/HttpClientAsync;->setConnectionTimeout(I)V

    .line 313
    .line 314
    .line 315
    const v2, 0xea60

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v2}, Lcom/uc/base/net/HttpClientAsync;->setSocketTimeout(I)V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v2, "user_task_url"

    .line 322
    .line 323
    .line 324
    const-string v3, "http://apiuccenter.ucweb.com/api/v1/finish_task?uc_param_str=dnfrpfbivesvssbtbmntniladsnwktutcpsnddmeeimtmich"

    .line 325
    .line 326
    invoke-static {v2, v3}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    new-instance v3, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    sget-object v2, Lxs/g$b;->a:Lxs/g;

    .line 336
    .line 337
    invoke-virtual {v2}, Lxs/g;->e()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const-string v4, "&kps="

    .line 342
    .line 343
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v2, "&task_code="

    .line 350
    .line 351
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-static {v2}, Ltq/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    new-instance v3, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    const-string v4, "request url: "

    .line 372
    .line 373
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    const-string v4, "UserAssetRequestHandler"

    .line 384
    .line 385
    invoke-static {v4, v3}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v2}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_d

    .line 393
    .line 394
    invoke-virtual {v1, v2}, Lcom/uc/base/net/HttpClientAsync;->getRequest(Ljava/lang/String;)Lcom/uc/base/net/IRequest;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const-string v3, "GET"

    .line 399
    .line 400
    invoke-interface {v2, v3}, Lcom/uc/base/net/IRequest;->setMethod(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v2}, Lcom/uc/base/net/HttpClientAsync;->sendRequest(Lcom/uc/base/net/IRequest;)V

    .line 404
    .line 405
    .line 406
    :cond_d
    const-string v1, "task"

    .line 407
    .line 408
    const-string v2, "ev_ac"

    .line 409
    .line 410
    const-string v3, "ev_ct"

    .line 411
    .line 412
    const-string/jumbo v4, "user"

    .line 413
    .line 414
    .line 415
    invoke-static {v3, v4, v2, v1}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    const-string v2, "task_type"

    .line 420
    .line 421
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v1, v2, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    const-string v0, "nbusi"

    .line 429
    .line 430
    new-array v2, v5, [Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v0, v1, v2}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :goto_8
    return-void

    .line 436
    :pswitch_2
    sget-object v0, Lav0/d$a;->a:Lav0/d;

    .line 437
    .line 438
    iget-object v1, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Ljava/lang/String;

    .line 441
    .line 442
    iget-object v0, v0, Lav0/d;->a:Lav0/b;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    sget-object v2, Lav0/a$a;->a:Lav0/a;

    .line 448
    .line 449
    iget-object v0, v0, Lav0/b;->a:Landroid/content/Context;

    .line 450
    .line 451
    invoke-virtual {v2, v0}, Lav0/a;->b(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const/4 v2, 0x0

    .line 456
    :try_start_0
    const-string v3, "fid = ?"

    .line 457
    .line 458
    filled-new-array {v1}, [Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static {v0, v3, v1, v2, v2}, Lav0/b;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 463
    .line 464
    .line 465
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 466
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_e

    .line 471
    .line 472
    invoke-static {v1}, Lav0/b;->a(Landroid/database/Cursor;)Lav0/e;

    .line 473
    .line 474
    .line 475
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 476
    :cond_e
    :goto_9
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 477
    .line 478
    .line 479
    :catch_0
    :cond_f
    sget-object v0, Lav0/a$a;->a:Lav0/a;

    .line 480
    .line 481
    invoke-virtual {v0}, Lav0/a;->a()V

    .line 482
    .line 483
    .line 484
    goto :goto_c

    .line 485
    :catchall_0
    move-exception v0

    .line 486
    move-object v2, v1

    .line 487
    goto :goto_a

    .line 488
    :catchall_1
    move-exception v0

    .line 489
    goto :goto_a

    .line 490
    :catch_1
    move-object v1, v2

    .line 491
    goto :goto_b

    .line 492
    :goto_a
    if-eqz v2, :cond_10

    .line 493
    .line 494
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 495
    .line 496
    .line 497
    :catch_2
    :cond_10
    sget-object v1, Lav0/a$a;->a:Lav0/a;

    .line 498
    .line 499
    invoke-virtual {v1}, Lav0/a;->a()V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :catch_3
    :goto_b
    if-eqz v1, :cond_f

    .line 504
    .line 505
    goto :goto_9

    .line 506
    :goto_c
    if-eqz v2, :cond_11

    .line 507
    .line 508
    iget v0, v2, Lav0/e;->g:I

    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_11
    const/4 v0, 0x0

    .line 512
    :goto_d
    if-nez v0, :cond_12

    .line 513
    .line 514
    iget v0, p0, Lb30/p;->u:I

    .line 515
    .line 516
    :cond_12
    new-instance v1, La20/p;

    .line 517
    .line 518
    const/16 v2, 0x19

    .line 519
    .line 520
    invoke-direct {v1, p0, v0, v2}, La20/p;-><init>(Ljava/lang/Object;II)V

    .line 521
    .line 522
    .line 523
    const/4 v0, 0x2

    .line 524
    invoke-static {v0, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :pswitch_3
    iget-object v0, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Luo/d;

    .line 531
    .line 532
    iget v1, p0, Lb30/p;->u:I

    .line 533
    .line 534
    iget-object v2, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v2, Luo/c;

    .line 537
    .line 538
    invoke-virtual {v0, v1, v2}, Luo/d;->b(ILuo/c;)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :pswitch_4
    iget v0, p0, Lb30/p;->u:I

    .line 543
    .line 544
    iget-object v1, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v1, Lpd/c;

    .line 547
    .line 548
    iget-object v2, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v2, Lmc/a;

    .line 551
    .line 552
    if-eqz v2, :cond_16

    .line 553
    .line 554
    iget-object v3, v2, Lmc/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 555
    .line 556
    if-nez v3, :cond_13

    .line 557
    .line 558
    goto :goto_f

    .line 559
    :cond_13
    iget v4, v2, Lmc/a;->a:I

    .line 560
    .line 561
    if-nez v4, :cond_15

    .line 562
    .line 563
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-eqz v4, :cond_15

    .line 572
    .line 573
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    check-cast v4, Lcom/swof/bean/FileBean;

    .line 578
    .line 579
    iget v5, v4, Lcom/swof/bean/FileBean;->B:I

    .line 580
    .line 581
    const/4 v6, 0x3

    .line 582
    if-ne v5, v6, :cond_14

    .line 583
    .line 584
    invoke-static {}, Ljc/a;->a()Landroid/content/Context;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    sget v6, Lcb/i;->text_temp_files:I

    .line 589
    .line 590
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    iput-object v5, v4, Lcom/swof/bean/FileBean;->u:Ljava/lang/String;

    .line 595
    .line 596
    goto :goto_e

    .line 597
    :cond_14
    invoke-static {}, Ljc/a;->a()Landroid/content/Context;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    sget v6, Lcb/i;->text_log_files:I

    .line 606
    .line 607
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    iput-object v5, v4, Lcom/swof/bean/FileBean;->u:Ljava/lang/String;

    .line 612
    .line 613
    goto :goto_e

    .line 614
    :cond_15
    :goto_f
    iget-object v3, v1, Lpd/c;->a:Lsd/b;

    .line 615
    .line 616
    check-cast v3, Lcom/swof/u4_ui/function/clean/view/activity/CleanMasterActivity;

    .line 617
    .line 618
    invoke-virtual {v3, v2}, Lcom/swof/u4_ui/function/clean/view/activity/CleanMasterActivity;->p(Lmc/a;)V

    .line 619
    .line 620
    .line 621
    goto :goto_10

    .line 622
    :cond_16
    iget-object v2, v1, Lpd/c;->a:Lsd/b;

    .line 623
    .line 624
    check-cast v2, Lcom/swof/u4_ui/function/clean/view/activity/CleanMasterActivity;

    .line 625
    .line 626
    iget-object v2, v2, Lcom/swof/u4_ui/function/clean/view/activity/CleanMasterActivity;->D:Lrd/a;

    .line 627
    .line 628
    if-eqz v2, :cond_18

    .line 629
    .line 630
    invoke-static {v0}, Lod/a;->a(I)I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    iget-object v4, v2, Lrd/a;->n:Ljava/util/TreeMap;

    .line 635
    .line 636
    if-eqz v4, :cond_17

    .line 637
    .line 638
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-virtual {v4, v3}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    :cond_17
    invoke-virtual {v2}, Lrd/a;->a()V

    .line 646
    .line 647
    .line 648
    :cond_18
    :goto_10
    iget-object v2, v1, Lpd/c;->b:Ljava/util/HashSet;

    .line 649
    .line 650
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    iget-object v0, v1, Lpd/c;->b:Ljava/util/HashSet;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_19

    .line 664
    .line 665
    iget-object v0, v1, Lpd/c;->a:Lsd/b;

    .line 666
    .line 667
    check-cast v0, Lcom/swof/u4_ui/function/clean/view/activity/CleanMasterActivity;

    .line 668
    .line 669
    invoke-virtual {v0}, Lcom/swof/u4_ui/function/clean/view/activity/CleanMasterActivity;->j()V

    .line 670
    .line 671
    .line 672
    :cond_19
    return-void

    .line 673
    :pswitch_5
    iget-object v0, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Lcom/uc/picturemode/pictureviewer/ui/pla/PLA_AbsListView;

    .line 676
    .line 677
    iget v1, v0, Lcom/uc/picturemode/pictureviewer/ui/pla/PLA_AbsListView;->e0:I

    .line 678
    .line 679
    const/4 v2, 0x4

    .line 680
    if-eq v1, v2, :cond_1a

    .line 681
    .line 682
    goto/16 :goto_13

    .line 683
    .line 684
    :cond_1a
    iget v1, v0, Lcom/uc/picturemode/pictureviewer/ui/pla/PLA_AdapterView;->G:I

    .line 685
    .line 686
    if-eqz v1, :cond_1e

    .line 687
    .line 688
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-nez v1, :cond_1b

    .line 693
    .line 694
    goto :goto_12

    .line 695
    :cond_1b
    iget-object v1, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v1, Landroid/widget/Scroller;

    .line 698
    .line 699
    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    iget v3, p0, Lb30/p;->u:I

    .line 708
    .line 709
    sub-int/2addr v3, v1

    .line 710
    if-lez v3, :cond_1c

    .line 711
    .line 712
    iget v4, v0, Lcom/uc/picturemode/pictureviewer/ui/pla/PLA_AdapterView;->n:I

    .line 713
    .line 714
    iput v4, v0, Lcom/uc/picturemode/pictureviewer/ui/pla/PLA_AbsListView;->b0:I

    .line 715
    .line 716
    invoke-virtual {v0}, Lcom/uc/picturemode/pictureviewer/ui/pla/PLA_AbsListView;->w()I

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    sub-int/2addr v4, v5

    .line 728
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    sub-int/2addr v4, v5

    .line 733
    add-int/lit8 v4, v4, -0x1

    .line 734
    .line 735
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    goto :goto_11

    .line 740
    :cond_1c
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    add-int/lit8 v4, v4, -0x1

    .line 745
    .line 746
    iget v5, v0, Lcom/uc/picturemode/pictureviewer/ui/pla/PLA_AdapterView;->n:I

    .line 747
    .line 748
    add-int/2addr v5, v4

    .line 749
    iput v5, v0, Lcom/uc/picturemode/pictureviewer/ui/pla/PLA_AbsListView;->b0:I

    .line 750
    .line 751
    invoke-virtual {v0}, Lcom/uc/picturemode/pictureviewer/ui/pla/PLA_AbsListView;->v()I

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    sub-int/2addr v4, v5

    .line 763
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    sub-int/2addr v4, v5

    .line 768
    add-int/lit8 v4, v4, -0x1

    .line 769
    .line 770
    neg-int v4, v4

    .line 771
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    :goto_11
    invoke-virtual {v0, v3, v3}, Lcom/uc/picturemode/pictureviewer/ui/pla/PLA_AbsListView;->L(II)Z

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    if-eqz v2, :cond_1d

    .line 780
    .line 781
    if-nez v3, :cond_1d

    .line 782
    .line 783
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 784
    .line 785
    .line 786
    iput v1, p0, Lb30/p;->u:I

    .line 787
    .line 788
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 789
    .line 790
    .line 791
    goto :goto_13

    .line 792
    :cond_1d
    invoke-virtual {p0}, Lb30/p;->a()V

    .line 793
    .line 794
    .line 795
    goto :goto_13

    .line 796
    :cond_1e
    :goto_12
    invoke-virtual {p0}, Lb30/p;->a()V

    .line 797
    .line 798
    .line 799
    :goto_13
    return-void

    .line 800
    :pswitch_6
    iget-object v0, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Lme0/c;

    .line 803
    .line 804
    iget-object v1, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v1, Ljava/util/List;

    .line 807
    .line 808
    iget-object v2, v0, Lme0/c;->x:Lie0/c;

    .line 809
    .line 810
    iget-object v3, v0, Lme0/c;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 811
    .line 812
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-static {v3}, Lie0/c;->a(Ljava/util/List;)Lje0/a;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-static {v1}, Lie0/c;->a(Ljava/util/List;)Lje0/a;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    if-ne v2, v4, :cond_1f

    .line 824
    .line 825
    goto :goto_14

    .line 826
    :cond_1f
    if-eqz v4, :cond_20

    .line 827
    .line 828
    if-eqz v2, :cond_20

    .line 829
    .line 830
    iget-object v2, v2, Lje0/a;->f:Ljava/lang/String;

    .line 831
    .line 832
    iget-object v4, v4, Lje0/a;->f:Ljava/lang/String;

    .line 833
    .line 834
    invoke-static {v2, v4}, Lji0/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    if-eqz v2, :cond_20

    .line 839
    .line 840
    goto :goto_14

    .line 841
    :cond_20
    invoke-static {v3}, Lie0/c;->a(Ljava/util/List;)Lje0/a;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    check-cast v2, Lje0/g;

    .line 846
    .line 847
    if-eqz v2, :cond_21

    .line 848
    .line 849
    new-instance v3, Ljava/util/ArrayList;

    .line 850
    .line 851
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 852
    .line 853
    .line 854
    iget-object v2, v2, Lje0/a;->f:Ljava/lang/String;

    .line 855
    .line 856
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    sget-object v2, Lke0/b$f;->a:Lke0/b;

    .line 860
    .line 861
    invoke-virtual {v2, v3}, Lke0/b;->g(Ljava/util/ArrayList;)V

    .line 862
    .line 863
    .line 864
    :cond_21
    :goto_14
    iget-object v2, v0, Lme0/c;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 865
    .line 866
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 867
    .line 868
    .line 869
    if-eqz v1, :cond_22

    .line 870
    .line 871
    iget-object v2, v0, Lme0/c;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 872
    .line 873
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 874
    .line 875
    .line 876
    :cond_22
    iget v1, p0, Lb30/p;->u:I

    .line 877
    .line 878
    const/4 v2, 0x1

    .line 879
    if-ne v1, v2, :cond_25

    .line 880
    .line 881
    iget-object v1, v0, Lme0/c;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 882
    .line 883
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    if-nez v1, :cond_25

    .line 888
    .line 889
    iget-object v1, v0, Lme0/c;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 890
    .line 891
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    :cond_23
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    if-eqz v3, :cond_25

    .line 900
    .line 901
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    check-cast v3, Lje0/g;

    .line 906
    .line 907
    if-nez v3, :cond_24

    .line 908
    .line 909
    goto :goto_15

    .line 910
    :cond_24
    sget-object v4, Lke0/b$f;->a:Lke0/b;

    .line 911
    .line 912
    iget-object v5, v0, Lme0/c;->w:Ljava/lang/String;

    .line 913
    .line 914
    iget-object v6, v3, Lje0/a;->g:Ljava/lang/String;

    .line 915
    .line 916
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    invoke-static {v5, v6}, Lke0/b;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    invoke-static {v4}, Lci0/a;->g(Ljava/lang/String;)Z

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    if-eqz v4, :cond_23

    .line 928
    .line 929
    iput-boolean v2, v3, Lje0/a;->l:Z

    .line 930
    .line 931
    goto :goto_15

    .line 932
    :cond_25
    invoke-virtual {v0}, Lie0/d;->d()Lje0/g;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    if-eqz v1, :cond_26

    .line 937
    .line 938
    invoke-virtual {v0, v1}, Lme0/c;->k(Lje0/g;)V

    .line 939
    .line 940
    .line 941
    :cond_26
    return-void

    .line 942
    :pswitch_7
    const-string v0, "\' where id = \'"

    .line 943
    .line 944
    const-string/jumbo v1, "update record set name = \'"

    .line 945
    .line 946
    .line 947
    iget-object v2, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v2, Lmb/d;

    .line 950
    .line 951
    invoke-virtual {v2}, Lmb/d;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    if-nez v2, :cond_27

    .line 956
    .line 957
    goto :goto_16

    .line 958
    :cond_27
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 959
    .line 960
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    iget-object v1, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v1, Ljava/lang/String;

    .line 966
    .line 967
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    .line 973
    iget v0, p0, Lb30/p;->u:I

    .line 974
    .line 975
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    const-string v0, "\'"

    .line 979
    .line 980
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 988
    .line 989
    .line 990
    :catch_4
    :goto_16
    return-void

    .line 991
    :pswitch_8
    iget-object v0, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v0, Llm/g;

    .line 994
    .line 995
    iget-object v1, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v1, Ljava/lang/String;

    .line 998
    .line 999
    iget v2, p0, Lb30/p;->u:I

    .line 1000
    .line 1001
    iget-object v3, v0, Llm/g;->b:Ljava/util/HashMap;

    .line 1002
    .line 1003
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    check-cast v1, Ljava/util/ArrayList;

    .line 1008
    .line 1009
    if-eqz v1, :cond_2a

    .line 1010
    .line 1011
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    if-eqz v3, :cond_29

    .line 1020
    .line 1021
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    check-cast v3, Llm/g$a;

    .line 1026
    .line 1027
    const/4 v4, 0x4

    .line 1028
    if-ne v2, v4, :cond_28

    .line 1029
    .line 1030
    const/4 v4, 0x0

    .line 1031
    iput-boolean v4, v3, Llm/g$a;->h:Z

    .line 1032
    .line 1033
    :cond_28
    iput v2, v3, Llm/g$a;->g:I

    .line 1034
    .line 1035
    goto :goto_17

    .line 1036
    :cond_29
    iget-object v1, v0, Llm/g;->a:[I

    .line 1037
    .line 1038
    aget v1, v1, v2

    .line 1039
    .line 1040
    if-lez v1, :cond_2a

    .line 1041
    .line 1042
    invoke-virtual {v0}, Llm/g;->a()V

    .line 1043
    .line 1044
    .line 1045
    :cond_2a
    return-void

    .line 1046
    :pswitch_9
    iget v0, p0, Lb30/p;->u:I

    .line 1047
    .line 1048
    iget-object v1, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v1, Lky/j;

    .line 1051
    .line 1052
    iget-object v1, v1, Lky/j;->z:Ljava/util/HashMap;

    .line 1053
    .line 1054
    iget-object v2, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v2, Lky/k;

    .line 1057
    .line 1058
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    check-cast v1, Lky/i;

    .line 1063
    .line 1064
    if-eqz v1, :cond_31

    .line 1065
    .line 1066
    iget v1, v1, Lky/i;->d:I

    .line 1067
    .line 1068
    const/4 v3, 0x1

    .line 1069
    if-eq v1, v3, :cond_30

    .line 1070
    .line 1071
    const/4 v4, 0x2

    .line 1072
    const/4 v5, 0x0

    .line 1073
    const/16 v6, 0xe

    .line 1074
    .line 1075
    if-eq v1, v4, :cond_2e

    .line 1076
    .line 1077
    const/4 v4, 0x3

    .line 1078
    if-eq v1, v4, :cond_2d

    .line 1079
    .line 1080
    const/4 v4, 0x4

    .line 1081
    if-eq v1, v4, :cond_2b

    .line 1082
    .line 1083
    goto :goto_19

    .line 1084
    :cond_2b
    if-ne v0, v6, :cond_2c

    .line 1085
    .line 1086
    invoke-interface {v2, v3}, Lky/k;->a(Z)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_18

    .line 1090
    :cond_2c
    invoke-interface {v2, v5}, Lky/k;->a(Z)V

    .line 1091
    .line 1092
    .line 1093
    :goto_18
    invoke-interface {v2}, Lky/k;->j()V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_19

    .line 1097
    :cond_2d
    invoke-interface {v2}, Lky/k;->h()V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_19

    .line 1101
    :cond_2e
    if-ne v0, v6, :cond_2f

    .line 1102
    .line 1103
    invoke-interface {v2, v3}, Lky/k;->a(Z)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_19

    .line 1107
    :cond_2f
    invoke-interface {v2, v5}, Lky/k;->a(Z)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_19

    .line 1111
    :cond_30
    invoke-interface {v2}, Lky/k;->q()V

    .line 1112
    .line 1113
    .line 1114
    :cond_31
    :goto_19
    return-void

    .line 1115
    :pswitch_a
    iget-object v0, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v0, Lkw/l1;

    .line 1118
    .line 1119
    iget-object v1, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v1, Lkw/x1;

    .line 1122
    .line 1123
    sget-object v2, Lzw/b;->u:Lzw/b;

    .line 1124
    .line 1125
    invoke-virtual {v1, v2}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    invoke-static {v2}, Lcq/d;->a(Ljava/lang/String;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    if-eqz v2, :cond_32

    .line 1134
    .line 1135
    iget-object v0, v0, Lkw/l1;->v:Lkw/v1;

    .line 1136
    .line 1137
    iget v1, p0, Lb30/p;->u:I

    .line 1138
    .line 1139
    const/4 v2, 0x1

    .line 1140
    invoke-virtual {v0, v1, v2}, Lkw/v1;->r(IZ)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_1a

    .line 1144
    :cond_32
    invoke-virtual {v0}, Lkw/l1;->n1()Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    sget-object v2, Lzw/b;->n:Lzw/b;

    .line 1149
    .line 1150
    invoke-virtual {v1, v2}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    invoke-virtual {v0, v1}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->o(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    :goto_1a
    return-void

    .line 1158
    :pswitch_b
    iget-object v0, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v0, Lkw/l1;

    .line 1161
    .line 1162
    iget-object v1, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v1, Loj0/f;

    .line 1165
    .line 1166
    iget v2, p0, Lb30/p;->u:I

    .line 1167
    .line 1168
    invoke-virtual {v0, v2, v1}, Lkw/l1;->y1(ILoj0/f;)V

    .line 1169
    .line 1170
    .line 1171
    return-void

    .line 1172
    :pswitch_c
    iget-object v0, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v0, Lke0/b;

    .line 1175
    .line 1176
    iget-object v1, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v1, Lke0/f;

    .line 1179
    .line 1180
    if-eqz v1, :cond_37

    .line 1181
    .line 1182
    invoke-virtual {v1}, Lke0/f;->e()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    invoke-static {v2}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v2

    .line 1190
    if-eqz v2, :cond_33

    .line 1191
    .line 1192
    goto :goto_1c

    .line 1193
    :cond_33
    iget-object v2, v0, Lke0/b;->v:Ljava/util/HashMap;

    .line 1194
    .line 1195
    invoke-virtual {v1}, Lke0/f;->e()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    if-nez v2, :cond_34

    .line 1204
    .line 1205
    goto :goto_1c

    .line 1206
    :cond_34
    iget-object v0, v0, Lke0/b;->v:Ljava/util/HashMap;

    .line 1207
    .line 1208
    invoke-virtual {v1}, Lke0/f;->e()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    check-cast v0, Ljava/util/List;

    .line 1217
    .line 1218
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v2

    .line 1226
    if-eqz v2, :cond_37

    .line 1227
    .line 1228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    check-cast v2, Ljava/lang/ref/SoftReference;

    .line 1233
    .line 1234
    if-nez v2, :cond_35

    .line 1235
    .line 1236
    goto :goto_1b

    .line 1237
    :cond_35
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    check-cast v2, Lke0/i;

    .line 1242
    .line 1243
    if-nez v2, :cond_36

    .line 1244
    .line 1245
    goto :goto_1b

    .line 1246
    :cond_36
    iget v3, p0, Lb30/p;->u:I

    .line 1247
    .line 1248
    invoke-interface {v2, v3, v1}, Lke0/i;->c(ILke0/f;)V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_1b

    .line 1252
    :cond_37
    :goto_1c
    return-void

    .line 1253
    :pswitch_d
    iget-object v0, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v0, Lk90/d;

    .line 1256
    .line 1257
    iget v1, p0, Lb30/p;->u:I

    .line 1258
    .line 1259
    const/16 v2, 0x1b

    .line 1260
    .line 1261
    if-eq v1, v2, :cond_3a

    .line 1262
    .line 1263
    const/16 v2, 0x1c

    .line 1264
    .line 1265
    if-eq v1, v2, :cond_39

    .line 1266
    .line 1267
    const/16 v2, 0x26

    .line 1268
    .line 1269
    if-eq v1, v2, :cond_38

    .line 1270
    .line 1271
    goto :goto_1d

    .line 1272
    :cond_38
    invoke-virtual {v0}, Lk90/d;->e()V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_1d

    .line 1276
    :cond_39
    invoke-virtual {v0}, Lk90/d;->g()V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_1d

    .line 1280
    :cond_3a
    invoke-virtual {v0}, Lk90/d;->f()V

    .line 1281
    .line 1282
    .line 1283
    :goto_1d
    iget-object v0, v0, Lk90/d;->n:Ll90/a;

    .line 1284
    .line 1285
    iget-object v0, v0, Ll90/a;->b:Landroid/util/SparseArray;

    .line 1286
    .line 1287
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    check-cast v2, Ljava/util/LinkedList;

    .line 1292
    .line 1293
    if-nez v2, :cond_3b

    .line 1294
    .line 1295
    new-instance v2, Ljava/util/LinkedList;

    .line 1296
    .line 1297
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    :cond_3b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1308
    .line 1309
    .line 1310
    move-result v2

    .line 1311
    if-eqz v2, :cond_3c

    .line 1312
    .line 1313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    check-cast v2, Ln90/b;

    .line 1318
    .line 1319
    iget-object v3, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 1320
    .line 1321
    invoke-virtual {v2, v1, v3}, Ln90/b;->c(ILjava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_1e

    .line 1325
    :cond_3c
    return-void

    .line 1326
    :pswitch_e
    iget-object v0, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 1327
    .line 1328
    move-object v1, v0

    .line 1329
    check-cast v1, Lk/i;

    .line 1330
    .line 1331
    iget-object v2, v1, Lk/i;->G:Ljava/lang/String;

    .line 1332
    .line 1333
    const/4 v3, 0x0

    .line 1334
    :try_start_5
    iget-object v0, v1, Lk/i;->u:Ljava/util/LinkedHashMap;

    .line 1335
    .line 1336
    if-eqz v0, :cond_3e

    .line 1337
    .line 1338
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v4

    .line 1346
    :cond_3d
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    if-eqz v0, :cond_3e

    .line 1351
    .line 1352
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    check-cast v0, Ln/c;

    .line 1357
    .line 1358
    if-eqz v0, :cond_3d

    .line 1359
    .line 1360
    iget-object v5, v1, Lk/i;->u:Ljava/util/LinkedHashMap;

    .line 1361
    .line 1362
    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v5

    .line 1366
    check-cast v5, Ljava/lang/Integer;

    .line 1367
    .line 1368
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1369
    .line 1370
    .line 1371
    move-result v5

    .line 1372
    iget v6, p0, Lb30/p;->u:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 1373
    .line 1374
    and-int/2addr v5, v6

    .line 1375
    if-eqz v5, :cond_3d

    .line 1376
    .line 1377
    :try_start_6
    iget-object v5, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v5, Ln/b;

    .line 1380
    .line 1381
    invoke-interface {v0, v1, v6, v5}, Ln/c;->a(Lk/i;ILn/b;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 1382
    .line 1383
    .line 1384
    goto :goto_1f

    .line 1385
    :catch_5
    move-exception v0

    .line 1386
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    new-array v5, v3, [Ljava/lang/Object;

    .line 1391
    .line 1392
    invoke-static {v0, v2, v5}, La0/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 1393
    .line 1394
    .line 1395
    goto :goto_1f

    .line 1396
    :catch_6
    const-string v0, "handleCallbacks"

    .line 1397
    .line 1398
    new-array v1, v3, [Ljava/lang/Object;

    .line 1399
    .line 1400
    invoke-static {v0, v2, v1}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    :cond_3e
    return-void

    .line 1404
    :pswitch_f
    invoke-static {}, Lgd0/b;->c()Lgd0/b;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    iget-object v1, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v1, Ljava/lang/String;

    .line 1411
    .line 1412
    iget v2, p0, Lb30/p;->u:I

    .line 1413
    .line 1414
    iget-object v3, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v3, [Ljava/lang/String;

    .line 1417
    .line 1418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    .line 1420
    .line 1421
    if-eqz v3, :cond_45

    .line 1422
    .line 1423
    array-length v4, v3

    .line 1424
    const/4 v5, 0x2

    .line 1425
    if-lt v4, v5, :cond_45

    .line 1426
    .line 1427
    const/4 v4, 0x0

    .line 1428
    aget-object v4, v3, v4

    .line 1429
    .line 1430
    const/4 v6, 0x1

    .line 1431
    aget-object v6, v3, v6

    .line 1432
    .line 1433
    const-string v7, "play"

    .line 1434
    .line 1435
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v7

    .line 1439
    const/4 v8, 0x3

    .line 1440
    if-eqz v7, :cond_40

    .line 1441
    .line 1442
    array-length v4, v3

    .line 1443
    if-lt v4, v8, :cond_45

    .line 1444
    .line 1445
    aget-object v3, v3, v5

    .line 1446
    .line 1447
    invoke-virtual {v0, v2, v6}, Lgd0/b;->b(ILjava/lang/String;)Lgd0/b$a;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    iget-object v2, v0, Lgd0/b$a;->f:Ljava/lang/String;

    .line 1452
    .line 1453
    if-eqz v2, :cond_3f

    .line 1454
    .line 1455
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v2

    .line 1459
    if-nez v2, :cond_3f

    .line 1460
    .line 1461
    invoke-static {v0}, Lgd0/b;->a(Lgd0/b$a;)V

    .line 1462
    .line 1463
    .line 1464
    :cond_3f
    iput-object v1, v0, Lgd0/b$a;->g:Ljava/lang/String;

    .line 1465
    .line 1466
    iput-object v3, v0, Lgd0/b$a;->f:Ljava/lang/String;

    .line 1467
    .line 1468
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1469
    .line 1470
    .line 1471
    move-result-wide v1

    .line 1472
    iput-wide v1, v0, Lgd0/b$a;->i:J

    .line 1473
    .line 1474
    goto/16 :goto_20

    .line 1475
    .line 1476
    :cond_40
    const-string v7, "playing"

    .line 1477
    .line 1478
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v7

    .line 1482
    const/4 v9, 0x4

    .line 1483
    if-eqz v7, :cond_42

    .line 1484
    .line 1485
    array-length v4, v3

    .line 1486
    if-lt v4, v9, :cond_45

    .line 1487
    .line 1488
    aget-object v4, v3, v5

    .line 1489
    .line 1490
    invoke-virtual {v0, v2, v6}, Lgd0/b;->b(ILjava/lang/String;)Lgd0/b$a;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    iget-object v2, v0, Lgd0/b$a;->f:Ljava/lang/String;

    .line 1495
    .line 1496
    if-eqz v2, :cond_41

    .line 1497
    .line 1498
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    if-nez v2, :cond_41

    .line 1503
    .line 1504
    invoke-static {v0}, Lgd0/b;->a(Lgd0/b$a;)V

    .line 1505
    .line 1506
    .line 1507
    iput-object v1, v0, Lgd0/b$a;->g:Ljava/lang/String;

    .line 1508
    .line 1509
    iput-object v4, v0, Lgd0/b$a;->f:Ljava/lang/String;

    .line 1510
    .line 1511
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1512
    .line 1513
    .line 1514
    move-result-wide v1

    .line 1515
    iput-wide v1, v0, Lgd0/b$a;->i:J

    .line 1516
    .line 1517
    :cond_41
    const-string v1, "200"

    .line 1518
    .line 1519
    iput-object v1, v0, Lgd0/b$a;->c:Ljava/lang/String;

    .line 1520
    .line 1521
    aget-object v1, v3, v8

    .line 1522
    .line 1523
    iput-object v1, v0, Lgd0/b$a;->e:Ljava/lang/String;

    .line 1524
    .line 1525
    iget-wide v1, v0, Lgd0/b$a;->i:J

    .line 1526
    .line 1527
    const-wide/16 v3, 0x0

    .line 1528
    .line 1529
    cmp-long v1, v1, v3

    .line 1530
    .line 1531
    if-gez v1, :cond_45

    .line 1532
    .line 1533
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1534
    .line 1535
    .line 1536
    move-result-wide v1

    .line 1537
    iput-wide v1, v0, Lgd0/b$a;->i:J

    .line 1538
    .line 1539
    goto :goto_20

    .line 1540
    :cond_42
    const-string v1, "error"

    .line 1541
    .line 1542
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v1

    .line 1546
    if-eqz v1, :cond_43

    .line 1547
    .line 1548
    array-length v1, v3

    .line 1549
    const/4 v4, 0x5

    .line 1550
    if-lt v1, v4, :cond_45

    .line 1551
    .line 1552
    invoke-virtual {v0, v2, v6}, Lgd0/b;->b(ILjava/lang/String;)Lgd0/b$a;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    invoke-static {v0}, Lgd0/b;->d(Lgd0/b$a;)V

    .line 1557
    .line 1558
    .line 1559
    aget-object v1, v3, v8

    .line 1560
    .line 1561
    iput-object v1, v0, Lgd0/b$a;->c:Ljava/lang/String;

    .line 1562
    .line 1563
    aget-object v1, v3, v9

    .line 1564
    .line 1565
    iput-object v1, v0, Lgd0/b$a;->d:Ljava/lang/String;

    .line 1566
    .line 1567
    goto :goto_20

    .line 1568
    :cond_43
    const-string v1, "abort"

    .line 1569
    .line 1570
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v1

    .line 1574
    if-nez v1, :cond_44

    .line 1575
    .line 1576
    const-string v1, "paused"

    .line 1577
    .line 1578
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v1

    .line 1582
    if-nez v1, :cond_44

    .line 1583
    .line 1584
    const-string v1, "ended"

    .line 1585
    .line 1586
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v1

    .line 1590
    if-eqz v1, :cond_45

    .line 1591
    .line 1592
    :cond_44
    invoke-virtual {v0, v2, v6}, Lgd0/b;->b(ILjava/lang/String;)Lgd0/b$a;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    invoke-static {v0}, Lgd0/b;->d(Lgd0/b$a;)V

    .line 1597
    .line 1598
    .line 1599
    :cond_45
    :goto_20
    return-void

    .line 1600
    :pswitch_10
    iget-object v0, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast v0, Ljava/lang/String;

    .line 1603
    .line 1604
    iget v1, p0, Lb30/p;->u:I

    .line 1605
    .line 1606
    iget-object v2, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 1607
    .line 1608
    check-cast v2, Lj11/c0;

    .line 1609
    .line 1610
    invoke-virtual {v2}, Lj11/c0;->d()Z

    .line 1611
    .line 1612
    .line 1613
    move-result v3

    .line 1614
    const/4 v4, 0x7

    .line 1615
    if-eqz v3, :cond_47

    .line 1616
    .line 1617
    if-ne v1, v4, :cond_46

    .line 1618
    .line 1619
    sget-object v2, Lj11/d0$a;->a:Lj11/d0;

    .line 1620
    .line 1621
    invoke-virtual {v2, v0}, Lj11/d0;->k(Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    :cond_46
    sget-object v2, Lj11/d0$a;->a:Lj11/d0;

    .line 1625
    .line 1626
    invoke-virtual {v2, v1, v0}, Lj11/d0;->i(ILjava/lang/String;)V

    .line 1627
    .line 1628
    .line 1629
    goto :goto_22

    .line 1630
    :cond_47
    invoke-virtual {v2}, Lj11/c0;->b()Z

    .line 1631
    .line 1632
    .line 1633
    sget-object v2, Lj11/d0$a;->a:Lj11/d0;

    .line 1634
    .line 1635
    iget-object v2, v2, Lj11/d0;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1636
    .line 1637
    if-nez v2, :cond_48

    .line 1638
    .line 1639
    goto :goto_22

    .line 1640
    :cond_48
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v2

    .line 1644
    :cond_49
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1645
    .line 1646
    .line 1647
    move-result v3

    .line 1648
    if-eqz v3, :cond_4e

    .line 1649
    .line 1650
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v3

    .line 1654
    check-cast v3, Lc21/b;

    .line 1655
    .line 1656
    const/4 v5, 0x1

    .line 1657
    const/4 v6, -0x1

    .line 1658
    if-ne v1, v5, :cond_4a

    .line 1659
    .line 1660
    invoke-virtual {v3, v6, v0}, Lc21/b;->b(ILjava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    goto :goto_21

    .line 1664
    :cond_4a
    const/4 v5, 0x2

    .line 1665
    if-ne v1, v5, :cond_4b

    .line 1666
    .line 1667
    invoke-virtual {v3, v6, v0}, Lc21/b;->h(ILjava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    goto :goto_21

    .line 1671
    :cond_4b
    const/4 v5, 0x3

    .line 1672
    if-ne v1, v5, :cond_4c

    .line 1673
    .line 1674
    invoke-virtual {v3, v6, v0}, Lc21/b;->d(ILjava/lang/String;)V

    .line 1675
    .line 1676
    .line 1677
    goto :goto_21

    .line 1678
    :cond_4c
    if-ne v1, v4, :cond_4d

    .line 1679
    .line 1680
    invoke-virtual {v3, v6, v0}, Lc21/b;->a(ILjava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    goto :goto_21

    .line 1684
    :cond_4d
    const/4 v5, 0x4

    .line 1685
    if-ne v1, v5, :cond_49

    .line 1686
    .line 1687
    invoke-virtual {v3, v6, v0}, Lc21/b;->f(ILjava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    goto :goto_21

    .line 1691
    :cond_4e
    :goto_22
    return-void

    .line 1692
    :pswitch_11
    iget-object v0, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 1693
    .line 1694
    check-cast v0, Lj11/w;

    .line 1695
    .line 1696
    iget v1, p0, Lb30/p;->u:I

    .line 1697
    .line 1698
    iget-object v2, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v2, Ljava/util/List;

    .line 1701
    .line 1702
    iget-object v3, v0, Lj11/w;->P:Lp01/e;

    .line 1703
    .line 1704
    invoke-virtual {v3}, Lp01/e;->iterator()Ljava/util/Iterator;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v3

    .line 1708
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1709
    .line 1710
    .line 1711
    move-result v4

    .line 1712
    if-eqz v4, :cond_4f

    .line 1713
    .line 1714
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v4

    .line 1718
    check-cast v4, Lj11/x;

    .line 1719
    .line 1720
    invoke-interface {v4, v1, v2}, Lj11/x;->m(ILjava/util/List;)V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_23

    .line 1724
    :cond_4f
    iget-object v1, v0, Lj11/w;->D:Ljava/lang/ref/WeakReference;

    .line 1725
    .line 1726
    invoke-static {v1}, Lp01/w;->d(Ljava/lang/ref/WeakReference;)Ljava/util/ArrayList;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v1

    .line 1730
    if-eqz v1, :cond_50

    .line 1731
    .line 1732
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1733
    .line 1734
    .line 1735
    move-result v1

    .line 1736
    invoke-virtual {v0, v1}, Lj11/w;->j(I)V

    .line 1737
    .line 1738
    .line 1739
    :cond_50
    return-void

    .line 1740
    :pswitch_12
    iget-object v0, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 1741
    .line 1742
    check-cast v0, Ljava/lang/String;

    .line 1743
    .line 1744
    iget v1, p0, Lb30/p;->u:I

    .line 1745
    .line 1746
    iget-object v2, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 1747
    .line 1748
    check-cast v2, Lj11/f;

    .line 1749
    .line 1750
    invoke-virtual {v2}, Lj11/f;->c()Z

    .line 1751
    .line 1752
    .line 1753
    move-result v3

    .line 1754
    const/16 v4, 0xd

    .line 1755
    .line 1756
    const/16 v5, 0xb

    .line 1757
    .line 1758
    const/16 v6, 0xa

    .line 1759
    .line 1760
    const/16 v7, 0x9

    .line 1761
    .line 1762
    if-eqz v3, :cond_56

    .line 1763
    .line 1764
    sget-object v2, Lj11/d0$a;->a:Lj11/d0;

    .line 1765
    .line 1766
    iget-object v2, v2, Lj11/d0;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1767
    .line 1768
    if-nez v2, :cond_51

    .line 1769
    .line 1770
    goto/16 :goto_26

    .line 1771
    .line 1772
    :cond_51
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v2

    .line 1776
    :cond_52
    :goto_24
    :pswitch_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1777
    .line 1778
    .line 1779
    move-result v3

    .line 1780
    if-eqz v3, :cond_5c

    .line 1781
    .line 1782
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v3

    .line 1786
    check-cast v3, Lc21/c;

    .line 1787
    .line 1788
    if-ne v1, v7, :cond_53

    .line 1789
    .line 1790
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1791
    .line 1792
    .line 1793
    goto :goto_24

    .line 1794
    :cond_53
    if-ne v1, v6, :cond_54

    .line 1795
    .line 1796
    const/4 v8, 0x0

    .line 1797
    invoke-virtual {v3, v8, v0}, Lc21/c;->b(ILjava/lang/String;)V

    .line 1798
    .line 1799
    .line 1800
    goto :goto_24

    .line 1801
    :cond_54
    if-ne v1, v5, :cond_55

    .line 1802
    .line 1803
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1804
    .line 1805
    .line 1806
    goto :goto_24

    .line 1807
    :cond_55
    if-ne v1, v4, :cond_52

    .line 1808
    .line 1809
    iget v8, v3, Lc21/c;->a:I

    .line 1810
    .line 1811
    packed-switch v8, :pswitch_data_1

    .line 1812
    .line 1813
    .line 1814
    iget-object v3, v3, Lc21/c;->b:Lx11/f;

    .line 1815
    .line 1816
    check-cast v3, Lc21/f0;

    .line 1817
    .line 1818
    invoke-static {v3}, Lc21/f0;->u(Lc21/f0;)V

    .line 1819
    .line 1820
    .line 1821
    goto :goto_24

    .line 1822
    :cond_56
    invoke-virtual {v2}, Lj11/f;->a()Z

    .line 1823
    .line 1824
    .line 1825
    sget-object v2, Lj11/d0$a;->a:Lj11/d0;

    .line 1826
    .line 1827
    iget-object v2, v2, Lj11/d0;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1828
    .line 1829
    if-nez v2, :cond_57

    .line 1830
    .line 1831
    goto :goto_26

    .line 1832
    :cond_57
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v2

    .line 1836
    :cond_58
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1837
    .line 1838
    .line 1839
    move-result v3

    .line 1840
    if-eqz v3, :cond_5c

    .line 1841
    .line 1842
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v3

    .line 1846
    check-cast v3, Lc21/c;

    .line 1847
    .line 1848
    if-ne v1, v7, :cond_59

    .line 1849
    .line 1850
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1851
    .line 1852
    .line 1853
    goto :goto_25

    .line 1854
    :cond_59
    if-ne v1, v6, :cond_5a

    .line 1855
    .line 1856
    const/4 v8, -0x1

    .line 1857
    invoke-virtual {v3, v8, v0}, Lc21/c;->b(ILjava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    goto :goto_25

    .line 1861
    :cond_5a
    if-ne v1, v5, :cond_5b

    .line 1862
    .line 1863
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1864
    .line 1865
    .line 1866
    goto :goto_25

    .line 1867
    :cond_5b
    if-ne v1, v4, :cond_58

    .line 1868
    .line 1869
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1870
    .line 1871
    .line 1872
    goto :goto_25

    .line 1873
    :cond_5c
    :goto_26
    return-void

    .line 1874
    :pswitch_14
    iget-object v0, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 1875
    .line 1876
    check-cast v0, Lcom/UCMobile/model/searchsuggestion/a;

    .line 1877
    .line 1878
    iget v1, p0, Lb30/p;->u:I

    .line 1879
    .line 1880
    iget-object v2, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 1881
    .line 1882
    check-cast v2, Ljava/lang/String;

    .line 1883
    .line 1884
    invoke-virtual {v0, v1, v2}, Lcom/UCMobile/model/searchsuggestion/a;->e(ILjava/lang/String;)V

    .line 1885
    .line 1886
    .line 1887
    return-void

    .line 1888
    :pswitch_15
    :try_start_8
    iget-object v0, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 1889
    .line 1890
    check-cast v0, Lc0/n;

    .line 1891
    .line 1892
    iget v1, p0, Lb30/p;->u:I

    .line 1893
    .line 1894
    new-instance v2, Lanetwork/channel/aidl/ParcelableHeader;

    .line 1895
    .line 1896
    iget-object v3, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v3, Ljava/util/Map;

    .line 1899
    .line 1900
    invoke-direct {v2, v1, v3}, Lanetwork/channel/aidl/ParcelableHeader;-><init>(ILjava/util/Map;)V

    .line 1901
    .line 1902
    .line 1903
    invoke-interface {v0, v1, v2}, Lc0/n;->z(ILanetwork/channel/aidl/ParcelableHeader;)Z
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_7

    .line 1904
    .line 1905
    .line 1906
    :catch_7
    return-void

    .line 1907
    :pswitch_16
    iget-object v0, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 1908
    .line 1909
    check-cast v0, Lhd0/m;

    .line 1910
    .line 1911
    iget-object v1, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 1912
    .line 1913
    check-cast v1, Lcom/uc/browser/webwindow/WebWindow;

    .line 1914
    .line 1915
    invoke-virtual {v1}, Lcom/uc/framework/AbstractWindow;->getBtnLayer()Landroid/widget/RelativeLayout;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v2

    .line 1919
    instance-of v2, v2, Lhd0/o0;

    .line 1920
    .line 1921
    if-eqz v2, :cond_5d

    .line 1922
    .line 1923
    invoke-virtual {v1}, Lcom/uc/framework/AbstractWindow;->getBtnLayer()Landroid/widget/RelativeLayout;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v1

    .line 1927
    check-cast v1, Lhd0/o0;

    .line 1928
    .line 1929
    iget-object v1, v1, Lhd0/o0;->C:Landroid/view/View;

    .line 1930
    .line 1931
    if-eqz v1, :cond_5d

    .line 1932
    .line 1933
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1934
    .line 1935
    .line 1936
    move-result v2

    .line 1937
    const/16 v3, 0x8

    .line 1938
    .line 1939
    if-eq v2, v3, :cond_5d

    .line 1940
    .line 1941
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1942
    .line 1943
    .line 1944
    :cond_5d
    iget-object v1, v0, Lhd0/m;->v:Ldi/k;

    .line 1945
    .line 1946
    iget v2, p0, Lb30/p;->u:I

    .line 1947
    .line 1948
    invoke-virtual {v1, v2}, Ldi/k;->i(I)V

    .line 1949
    .line 1950
    .line 1951
    const/4 v1, 0x0

    .line 1952
    iput-object v1, v0, Lhd0/m;->x:Lb30/p;

    .line 1953
    .line 1954
    return-void

    .line 1955
    :pswitch_17
    iget-object v0, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 1956
    .line 1957
    check-cast v0, Landroid/os/Bundle;

    .line 1958
    .line 1959
    iget-object v1, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 1960
    .line 1961
    check-cast v1, Ljava/lang/String;

    .line 1962
    .line 1963
    iget v2, p0, Lb30/p;->u:I

    .line 1964
    .line 1965
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1966
    .line 1967
    .line 1968
    invoke-static {v1}, Lgp0/b;->c(Ljava/lang/String;)V

    .line 1969
    .line 1970
    .line 1971
    return-void

    .line 1972
    :pswitch_18
    iget v0, p0, Lb30/p;->u:I

    .line 1973
    .line 1974
    iget-object v1, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 1975
    .line 1976
    check-cast v1, Lf6/b;

    .line 1977
    .line 1978
    iget v2, v1, Lf6/b;->n:I

    .line 1979
    .line 1980
    if-ne v0, v2, :cond_5e

    .line 1981
    .line 1982
    goto :goto_27

    .line 1983
    :cond_5e
    iput v0, v1, Lf6/b;->n:I

    .line 1984
    .line 1985
    iget-object v2, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 1986
    .line 1987
    check-cast v2, Landroid/app/Activity;

    .line 1988
    .line 1989
    invoke-virtual {v1, v2, v0}, Lf6/b;->d(Landroid/app/Activity;I)V

    .line 1990
    .line 1991
    .line 1992
    :goto_27
    return-void

    .line 1993
    :pswitch_19
    iget-object v0, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 1994
    .line 1995
    check-cast v0, Landroid/support/v4/os/ResultReceiver;

    .line 1996
    .line 1997
    iget v1, p0, Lb30/p;->u:I

    .line 1998
    .line 1999
    iget-object v2, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 2000
    .line 2001
    check-cast v2, Landroid/os/Bundle;

    .line 2002
    .line 2003
    invoke-virtual {v0, v1, v2}, Landroid/support/v4/os/ResultReceiver;->a(ILandroid/os/Bundle;)V

    .line 2004
    .line 2005
    .line 2006
    return-void

    .line 2007
    :pswitch_1a
    iget-object v0, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 2008
    .line 2009
    check-cast v0, Lbn0/j;

    .line 2010
    .line 2011
    iget v1, p0, Lb30/p;->u:I

    .line 2012
    .line 2013
    iget-object v2, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 2014
    .line 2015
    check-cast v2, Landroid/os/Bundle;

    .line 2016
    .line 2017
    invoke-static {v0, v1, v2}, Lbn0/j;->Z0(Lbn0/j;ILandroid/os/Bundle;)V

    .line 2018
    .line 2019
    .line 2020
    return-void

    .line 2021
    :pswitch_1b
    const-string v0, "data"

    .line 2022
    .line 2023
    :try_start_9
    new-instance v1, Lorg/json/JSONObject;

    .line 2024
    .line 2025
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2026
    .line 2027
    .line 2028
    iget-object v2, p0, Lb30/p;->v:Ljava/lang/Object;

    .line 2029
    .line 2030
    check-cast v2, Lorg/json/JSONObject;

    .line 2031
    .line 2032
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v2

    .line 2036
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2037
    .line 2038
    .line 2039
    sget-object v0, Luh/m;->a:Luh/m;

    .line 2040
    .line 2041
    iget v2, p0, Lb30/p;->u:I

    .line 2042
    .line 2043
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2044
    .line 2045
    .line 2046
    invoke-static {v2, v1}, Luh/m;->a(ILorg/json/JSONObject;)Z

    .line 2047
    .line 2048
    .line 2049
    move-result v0

    .line 2050
    if-eqz v0, :cond_5f

    .line 2051
    .line 2052
    goto :goto_28

    .line 2053
    :cond_5f
    iget-object v0, p0, Lb30/p;->w:Ljava/lang/Object;

    .line 2054
    .line 2055
    check-cast v0, Lb30/r;

    .line 2056
    .line 2057
    invoke-static {v0, v1}, Lb30/r;->d(Lb30/r;Lorg/json/JSONObject;)V

    .line 2058
    .line 2059
    .line 2060
    sget-object v0, Lhm/r$a;->a:Lhm/r;

    .line 2061
    .line 2062
    const-string v2, "UCEVT_OnReceiveMessage"

    .line 2063
    .line 2064
    invoke-virtual {v0, v2, v1}, Lhm/r;->c(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 2065
    .line 2066
    .line 2067
    goto :goto_28

    .line 2068
    :catch_8
    move-exception v0

    .line 2069
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 2070
    .line 2071
    .line 2072
    :goto_28
    return-void

    .line 2073
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
