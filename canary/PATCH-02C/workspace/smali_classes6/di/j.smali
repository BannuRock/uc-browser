.class public Ldi/j;
.super Lcom/uc/application/compass/biz/base/a;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lcom/uc/application/compass/biz/base/a$a;)V
    .locals 1
    .param p1    # Lcom/uc/application/compass/biz/base/a$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/application/compass/biz/base/a;-><init>(Lcom/uc/application/compass/biz/base/a$a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ldi/h;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, p0, v0}, Ldi/h;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/uc/application/compass/biz/base/a;->u:Lcom/uc/application/compass/biz/base/l;

    .line 11
    .line 12
    check-cast v0, Lcom/uc/application/compass/biz/base/c;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/uc/application/compass/biz/base/c;->v:Lei/e;

    .line 15
    .line 16
    iget-object v0, v0, Lei/e;->j:Lbi/a;

    .line 17
    .line 18
    iget-object v0, v0, Lbi/a;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(ILcom/uc/compass/page/singlepage/UIMsg$Params;Lcom/uc/compass/page/singlepage/UIMsg$Params;)V
    .locals 7

    .line 1
    sget v0, Lci/d;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    sget p1, Lci/c;->b:I

    .line 7
    .line 8
    iget-object p3, p0, Lcom/uc/application/compass/biz/base/a;->n:Lcom/uc/compass/export/WebCompass$App;

    .line 9
    .line 10
    if-eqz p3, :cond_13

    .line 11
    .line 12
    invoke-interface {p3, p1, p2, v1}, Lcom/uc/compass/export/WebCompass$App;->handleCommand(ILcom/uc/compass/page/singlepage/UIMsg$Params;Lcom/uc/compass/page/singlepage/UIMsg$Params;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget v0, Lci/d;->d:I

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_1
    sget v0, Lci/d;->e:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iget-object v3, p0, Lcom/uc/application/compass/biz/base/a;->u:Lcom/uc/application/compass/biz/base/l;

    .line 26
    .line 27
    if-ne p1, v0, :cond_3

    .line 28
    .line 29
    check-cast v3, Lcom/uc/application/compass/biz/base/c;

    .line 30
    .line 31
    iget-object p1, v3, Lcom/uc/application/compass/biz/base/c;->x:Lei/f;

    .line 32
    .line 33
    iget-object p1, p1, Lei/f;->a:Lcom/uc/framework/AbstractWindow;

    .line 34
    .line 35
    instance-of p2, p1, Lcom/uc/application/compass/window/CompassWindow;

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    check-cast p1, Lcom/uc/application/compass/window/CompassWindow;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lcom/uc/application/compass/window/AbstractCompassWindow;->p0(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    instance-of p2, p1, Lcom/uc/application/compass/window/CompassPanelWindow;

    .line 46
    .line 47
    if-eqz p2, :cond_13

    .line 48
    .line 49
    check-cast p1, Lcom/uc/application/compass/window/CompassPanelWindow;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/uc/application/compass/window/CompassPanelWindow;->w:Lcom/uc/compass/export/WebCompass$Panel;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/uc/compass/export/WebCompass$Panel;->dismiss()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    sget v0, Lci/d;->h:I

    .line 58
    .line 59
    const-string v4, "url"

    .line 60
    .line 61
    if-ne p1, v0, :cond_6

    .line 62
    .line 63
    const-string p1, "webview"

    .line 64
    .line 65
    const-class p3, Lcom/uc/webview/export/WebView;

    .line 66
    .line 67
    invoke-static {p2, p1, p3, v1}, Lcom/uc/compass/page/singlepage/UIMsg$Params;->fetch(Lcom/uc/compass/page/singlepage/UIMsg$Params;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/uc/webview/export/WebView;

    .line 72
    .line 73
    const-string p3, "WebResourceRequest"

    .line 74
    .line 75
    const-class v0, Lcom/uc/webview/export/WebResourceRequest;

    .line 76
    .line 77
    invoke-static {p2, p3, v0, v1}, Lcom/uc/compass/page/singlepage/UIMsg$Params;->fetch(Lcom/uc/compass/page/singlepage/UIMsg$Params;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Lcom/uc/webview/export/WebResourceRequest;

    .line 82
    .line 83
    const-string v0, "WebResourceError"

    .line 84
    .line 85
    const-class v2, Lcom/uc/webview/export/WebResourceError;

    .line 86
    .line 87
    invoke-static {p2, v0, v2, v1}, Lcom/uc/compass/page/singlepage/UIMsg$Params;->fetch(Lcom/uc/compass/page/singlepage/UIMsg$Params;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lcom/uc/webview/export/WebResourceError;

    .line 92
    .line 93
    if-eqz p1, :cond_13

    .line 94
    .line 95
    if-eqz p3, :cond_13

    .line 96
    .line 97
    if-nez p2, :cond_4

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_4
    invoke-virtual {p3}, Lcom/uc/webview/export/WebResourceRequest;->isForMainFrame()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_13

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/uc/webview/export/WebResourceError;->getErrorCode()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {p2}, Lcom/uc/webview/export/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p3}, Lcom/uc/webview/export/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    new-instance v0, Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_5

    .line 137
    .line 138
    const-string v1, "http"

    .line 139
    .line 140
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v3, "host"

    .line 155
    .line 156
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string v2, "path"

    .line 164
    .line 165
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_5
    const-string v1, "error_code"

    .line 169
    .line 170
    const-string v2, "error_desc"

    .line 171
    .line 172
    invoke-static {p1, v1, v2, p2, v0}, Ljz0/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    sget-object p1, Lbi/s$a;->a:Lbi/s;

    .line 179
    .line 180
    const-string p2, "biz_tech"

    .line 181
    .line 182
    const-string p3, "mf_error"

    .line 183
    .line 184
    invoke-virtual {p1, p2, p3, v0}, Lbi/s;->commit(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_6
    sget v0, Lci/d;->g:I

    .line 189
    .line 190
    const-string v5, "obj"

    .line 191
    .line 192
    if-ne p1, v0, :cond_7

    .line 193
    .line 194
    if-eqz p3, :cond_13

    .line 195
    .line 196
    check-cast v3, Lcom/uc/application/compass/biz/base/c;

    .line 197
    .line 198
    iget-object p1, v3, Lcom/uc/application/compass/biz/base/c;->v:Lei/e;

    .line 199
    .line 200
    iget p1, p1, Lei/e;->c:I

    .line 201
    .line 202
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p3, v5, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_7
    sget v0, Lci/d;->f:I

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    if-ne p1, v0, :cond_b

    .line 214
    .line 215
    const-class p1, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    invoke-static {p2, v5, p1, p3}, Lcom/uc/compass/page/singlepage/UIMsg$Params;->fetch(Lcom/uc/compass/page/singlepage/UIMsg$Params;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    check-cast v3, Lcom/uc/application/compass/biz/base/c;

    .line 232
    .line 233
    iget-object p2, v3, Lcom/uc/application/compass/biz/base/c;->v:Lei/e;

    .line 234
    .line 235
    iput p1, p2, Lei/e;->c:I

    .line 236
    .line 237
    if-eqz p1, :cond_8

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_8
    move v2, v6

    .line 241
    :goto_0
    iput-boolean v2, p2, Lei/e;->d:Z

    .line 242
    .line 243
    invoke-virtual {p2}, Lei/e;->b()Lbi/l;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-eqz p1, :cond_a

    .line 248
    .line 249
    iget-object p1, p1, Lbi/l;->v:Lbi/c0;

    .line 250
    .line 251
    if-eqz p1, :cond_a

    .line 252
    .line 253
    if-eqz v2, :cond_9

    .line 254
    .line 255
    invoke-virtual {p1}, Lgd0/s;->k()V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_9
    invoke-virtual {p1}, Lgd0/s;->K()V

    .line 260
    .line 261
    .line 262
    :cond_a
    :goto_1
    invoke-virtual {p2}, Lei/e;->b()Lbi/l;

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_b
    const/4 p2, -0x2

    .line 267
    if-ne p1, p2, :cond_e

    .line 268
    .line 269
    check-cast v3, Lcom/uc/application/compass/biz/base/c;

    .line 270
    .line 271
    iget-object p1, v3, Lcom/uc/application/compass/biz/base/c;->v:Lei/e;

    .line 272
    .line 273
    iget-object p1, p1, Lei/e;->l:Lcom/uc/application/compass/biz/base/h;

    .line 274
    .line 275
    iget-object p2, p1, Lcom/uc/application/compass/biz/base/h;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 276
    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    iget-object p1, p1, Lcom/uc/application/compass/biz/base/h;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_c

    .line 289
    .line 290
    invoke-static {p1, v0}, Lcom/uc/application/compass/biz/base/h;->a(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/StringBuilder;)V

    .line 291
    .line 292
    .line 293
    :cond_c
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-nez p1, :cond_d

    .line 298
    .line 299
    invoke-static {p2, v0}, Lcom/uc/application/compass/biz/base/h;->a(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/StringBuilder;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 303
    .line 304
    .line 305
    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-eqz p3, :cond_13

    .line 310
    .line 311
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    if-nez p2, :cond_13

    .line 316
    .line 317
    const-string p2, "biz_t0_js"

    .line 318
    .line 319
    invoke-virtual {p3, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_e
    sget p2, Lci/d;->n:I

    .line 324
    .line 325
    if-ne p1, p2, :cond_f

    .line 326
    .line 327
    if-eqz p3, :cond_13

    .line 328
    .line 329
    check-cast v3, Lcom/uc/application/compass/biz/base/c;

    .line 330
    .line 331
    iget-object p1, v3, Lcom/uc/application/compass/biz/base/c;->v:Lei/e;

    .line 332
    .line 333
    invoke-virtual {p1}, Lei/e;->a()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p3, v4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_f
    sget p2, Lci/d;->i:I

    .line 342
    .line 343
    if-ne p1, p2, :cond_12

    .line 344
    .line 345
    if-eqz p3, :cond_13

    .line 346
    .line 347
    check-cast v3, Lcom/uc/application/compass/biz/base/c;

    .line 348
    .line 349
    iget-object p1, v3, Lcom/uc/application/compass/biz/base/c;->v:Lei/e;

    .line 350
    .line 351
    invoke-virtual {p1}, Lei/e;->c()Lbi/c0;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    if-eqz p1, :cond_11

    .line 356
    .line 357
    invoke-virtual {p1}, Lgd0/s;->getCoreView()Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    if-nez p2, :cond_10

    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_10
    invoke-virtual {p1}, Lgd0/s;->getCoreView()Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    :cond_11
    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {p3, v5, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_12
    sget p2, Lci/d;->p:I

    .line 381
    .line 382
    if-ne p1, p2, :cond_13

    .line 383
    .line 384
    sget p1, Lci/c;->d:I

    .line 385
    .line 386
    iget-object p2, p0, Lcom/uc/application/compass/biz/base/a;->n:Lcom/uc/compass/export/WebCompass$App;

    .line 387
    .line 388
    if-eqz p2, :cond_13

    .line 389
    .line 390
    invoke-interface {p2, p1, v1, v1}, Lcom/uc/compass/export/WebCompass$App;->handleCommand(ILcom/uc/compass/page/singlepage/UIMsg$Params;Lcom/uc/compass/page/singlepage/UIMsg$Params;)V

    .line 391
    .line 392
    .line 393
    :cond_13
    :goto_3
    return-void
.end method

.method public final b(Lcom/uc/compass/export/WebCompass$App;Lcom/uc/compass/manifest/Manifest;Lcom/uc/compass/page/ICompassPage;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/uc/application/compass/biz/base/a;->u:Lcom/uc/application/compass/biz/base/l;

    .line 2
    .line 3
    check-cast p1, Lcom/uc/application/compass/biz/base/c;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/uc/application/compass/biz/base/c;->v:Lei/e;

    .line 6
    .line 7
    iget-boolean p2, p1, Lei/e;->d:Z

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lei/e;->b()Lbi/l;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lbi/l;->v:Lbi/c0;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lgd0/s;->k()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final handleCommand(ILcom/uc/compass/page/singlepage/UIMsg$Params;Lcom/uc/compass/page/singlepage/UIMsg$Params;)V
    .locals 1

    .line 1
    sget p3, Lci/c;->c:I

    .line 2
    .line 3
    if-ne p1, p3, :cond_0

    .line 4
    .line 5
    const-class p1, Ljava/lang/String;

    .line 6
    .line 7
    const-string p3, ""

    .line 8
    .line 9
    const-string v0, "url"

    .line 10
    .line 11
    invoke-static {p2, v0, p1, p3}, Lcom/uc/compass/page/singlepage/UIMsg$Params;->fetch(Lcom/uc/compass/page/singlepage/UIMsg$Params;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Ldi/i;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-direct {p2, p3, p0, p1}, Ldi/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p1, p2}, Lcx0/d;->d(ILjava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
