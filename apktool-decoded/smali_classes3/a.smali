.class public final synthetic La;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La;->n:I

    .line 2
    .line 3
    iput-object p1, p0, La;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, La;->n:I

    .line 6
    .line 7
    const-string v3, "<set-?>"

    .line 8
    .line 9
    const-string v4, "$this$buildSerialDescriptor"

    .line 10
    .line 11
    const-string v5, "item"

    .line 12
    .line 13
    const-string v6, "it"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    iget-object v10, v0, La;->u:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v10, Lkotlin/collections/a;

    .line 24
    .line 25
    if-ne v1, v10, :cond_0

    .line 26
    .line 27
    const-string v1, "(this Collection)"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    return-object v1

    .line 35
    :pswitch_0
    check-cast v10, Lk81/f;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v3, v10, Lk81/f;->f:[Ljava/lang/String;

    .line 49
    .line 50
    aget-object v3, v3, v1

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, ": "

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v3, v10, Lk81/f;->g:[Lk81/e;

    .line 61
    .line 62
    aget-object v1, v3, v1

    .line 63
    .line 64
    invoke-interface {v1}, Lk81/e;->h()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    return-object v1

    .line 76
    :pswitch_1
    check-cast v10, Lwn/b;

    .line 77
    .line 78
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eq v2, v10, :cond_1

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    :cond_1
    move v7, v8

    .line 96
    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    return-object v1

    .line 101
    :pswitch_2
    check-cast v10, Li81/e;

    .line 102
    .line 103
    check-cast v1, Lk81/a;

    .line 104
    .line 105
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 109
    .line 110
    invoke-static {v2}, Lj81/a;->d(Lkotlin/jvm/internal/StringCompanionObject;)Lm81/a2;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v2, Lm81/a2;->b:Lm81/s1;

    .line 118
    .line 119
    const-string v4, "type"

    .line 120
    .line 121
    invoke-static {v1, v4, v2}, Lk81/a;->a(Lk81/a;Ljava/lang/String;Lk81/e;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v4, "kotlinx.serialization.Polymorphic<"

    .line 127
    .line 128
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v4, v10, Li81/e;->a:Lkotlin/reflect/KClass;

    .line 132
    .line 133
    invoke-interface {v4}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const/16 v4, 0x3e

    .line 141
    .line 142
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget-object v4, Lk81/k$a;->a:Lk81/k$a;

    .line 150
    .line 151
    new-array v5, v7, [Lk81/e;

    .line 152
    .line 153
    invoke-static {v2, v4, v5}, Lk81/j;->d(Ljava/lang/String;Lk81/k;[Lk81/e;)Lk81/f;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string v4, "value"

    .line 158
    .line 159
    invoke-static {v1, v4, v2}, Lk81/a;->a(Lk81/a;Ljava/lang/String;Lk81/e;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v10, Li81/e;->b:Ljava/util/List;

    .line 163
    .line 164
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iput-object v2, v1, Lk81/a;->b:Ljava/util/List;

    .line 168
    .line 169
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v1

    .line 172
    :pswitch_3
    check-cast v10, Li81/a;

    .line 173
    .line 174
    check-cast v1, Lk81/a;

    .line 175
    .line 176
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v10, Li81/a;->b:Li81/c;

    .line 180
    .line 181
    if-eqz v2, :cond_3

    .line 182
    .line 183
    invoke-interface {v2}, Li81/i;->getDescriptor()Lk81/e;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-eqz v2, :cond_3

    .line 188
    .line 189
    invoke-interface {v2}, Lk81/e;->getAnnotations()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    :cond_3
    if-nez v9, :cond_4

    .line 194
    .line 195
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iput-object v9, v1, Lk81/a;->b:Ljava/util/List;

    .line 206
    .line 207
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v1

    .line 210
    :pswitch_4
    check-cast v10, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 211
    .line 212
    check-cast v1, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 213
    .line 214
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Lpg0/o;

    .line 218
    .line 219
    invoke-direct {v2}, Lpg0/o;-><init>()V

    .line 220
    .line 221
    .line 222
    iget-object v3, v1, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 229
    .line 230
    iget-object v4, v3, Lcom/uc/browser/offline/sniffer/dto/Media$a;->e:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v4, v2, Lpg0/o;->g:Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v10, :cond_6

    .line 235
    .line 236
    iget-object v4, v10, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->title:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_5

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_5
    iget-object v4, v10, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->title:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v5, v3, Lcom/uc/browser/offline/sniffer/dto/Media$a;->c:Ljava/lang/String;

    .line 248
    .line 249
    const-string v6, "."

    .line 250
    .line 251
    invoke-static {v4, v6, v5}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iput-object v4, v2, Lpg0/o;->d:Ljava/lang/String;

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_6
    :goto_1
    iget-object v4, v3, Lcom/uc/browser/offline/sniffer/dto/Media$a;->e:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v4}, Lfi0/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    iput-object v4, v2, Lpg0/o;->d:Ljava/lang/String;

    .line 265
    .line 266
    :goto_2
    iget-object v4, v1, Lcom/uc/browser/offline/sniffer/dto/Media;->type:Ljava/lang/String;

    .line 267
    .line 268
    iput-object v4, v2, Lpg0/o;->h:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v4, v10, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->pageUrl:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v4, v2, Lpg0/o;->a:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v4, v3, Lcom/uc/browser/offline/sniffer/dto/Media$a;->h:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_7

    .line 281
    .line 282
    const-string v4, "image"

    .line 283
    .line 284
    iget-object v1, v1, Lcom/uc/browser/offline/sniffer/dto/Media;->type:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_7

    .line 291
    .line 292
    iget-object v1, v3, Lcom/uc/browser/offline/sniffer/dto/Media$a;->e:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v1, v2, Lpg0/o;->c:Ljava/lang/String;

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_7
    iget-object v1, v3, Lcom/uc/browser/offline/sniffer/dto/Media$a;->h:Ljava/lang/String;

    .line 298
    .line 299
    iput-object v1, v2, Lpg0/o;->c:Ljava/lang/String;

    .line 300
    .line 301
    :goto_3
    iget-object v1, v2, Lpg0/o;->c:Ljava/lang/String;

    .line 302
    .line 303
    if-nez v1, :cond_8

    .line 304
    .line 305
    const-string v1, ""

    .line 306
    .line 307
    iput-object v1, v2, Lpg0/o;->c:Ljava/lang/String;

    .line 308
    .line 309
    :cond_8
    invoke-static {}, Lcom/uc/webview/export/CookieManager;->getInstance()Lcom/uc/webview/export/CookieManager;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iget-object v3, v10, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->pageUrl:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v1, v3}, Lcom/uc/webview/export/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iput-object v1, v2, Lpg0/o;->b:Ljava/lang/String;

    .line 320
    .line 321
    return-object v2

    .line 322
    :pswitch_5
    check-cast v10, Ljava/lang/ref/WeakReference;

    .line 323
    .line 324
    check-cast v1, Ljava/lang/String;

    .line 325
    .line 326
    sget v2, Lg20/a;->a:I

    .line 327
    .line 328
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Lcom/uc/webview/export/WebView;

    .line 333
    .line 334
    if-eqz v1, :cond_b

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-nez v3, :cond_9

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_9
    if-eqz v2, :cond_b

    .line 344
    .line 345
    invoke-virtual {v2}, Lcom/uc/webview/export/WebView;->getUCExtension()Lcom/uc/webview/export/extension/UCExtension;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    if-eqz v3, :cond_a

    .line 350
    .line 351
    invoke-virtual {v3, v1, v9}, Lcom/uc/webview/export/extension/UCExtension;->evaluateJavascriptInAllFrame(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_a
    invoke-virtual {v2, v1, v9}, Lcom/uc/webview/export/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 356
    .line 357
    .line 358
    :cond_b
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 359
    .line 360
    return-object v1

    .line 361
    :pswitch_6
    check-cast v10, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;

    .line 362
    .line 363
    check-cast v1, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    iget v2, v10, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->M:I

    .line 370
    .line 371
    if-ltz v1, :cond_c

    .line 372
    .line 373
    iput v1, v10, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->N:I

    .line 374
    .line 375
    :cond_c
    if-eqz v2, :cond_d

    .line 376
    .line 377
    invoke-virtual {v10}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iget v2, v10, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->M:I

    .line 382
    .line 383
    iget v3, v10, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->N:I

    .line 384
    .line 385
    add-int/2addr v2, v3

    .line 386
    invoke-virtual {v1, v2, v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(IZ)V

    .line 387
    .line 388
    .line 389
    :cond_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 390
    .line 391
    return-object v1

    .line 392
    :pswitch_7
    check-cast v10, Lch0/b;

    .line 393
    .line 394
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 395
    .line 396
    sget-object v2, Ldh0/x;->n:Ldh0/x;

    .line 397
    .line 398
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lch0/b;

    .line 406
    .line 407
    if-eqz v1, :cond_e

    .line 408
    .line 409
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-ne v1, v8, :cond_e

    .line 414
    .line 415
    move v7, v8

    .line 416
    :cond_e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    return-object v1

    .line 421
    :pswitch_8
    check-cast v10, Lch0/c;

    .line 422
    .line 423
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 424
    .line 425
    sget-object v2, Ldh0/x;->n:Ldh0/x;

    .line 426
    .line 427
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Lch0/c;

    .line 435
    .line 436
    if-eqz v1, :cond_f

    .line 437
    .line 438
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-ne v1, v8, :cond_f

    .line 443
    .line 444
    move v7, v8

    .line 445
    :cond_f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    return-object v1

    .line 450
    :pswitch_9
    check-cast v10, Loh0/m;

    .line 451
    .line 452
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 453
    .line 454
    sget-object v2, Ldh0/o;->a:Ldh0/o;

    .line 455
    .line 456
    const-string v2, "ref"

    .line 457
    .line 458
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    if-ne v1, v10, :cond_10

    .line 466
    .line 467
    move v7, v8

    .line 468
    :cond_10
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    return-object v1

    .line 473
    :pswitch_a
    check-cast v10, Lcom/uc/browser/menu/newmenu/ui/MainMenuSecondaryDialog;

    .line 474
    .line 475
    check-cast v1, Lea0/e;

    .line 476
    .line 477
    sget-object v2, Lda0/e;->a:Lda0/e;

    .line 478
    .line 479
    const-string v2, "clickItem"

    .line 480
    .line 481
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v10}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 485
    .line 486
    .line 487
    sget-object v2, Lda0/e;->a:Lda0/e;

    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-static {v1, v9, v9}, Lda0/e;->b(Lea0/e;Ljava/util/ArrayList;Lhd0/a2;)V

    .line 493
    .line 494
    .line 495
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 496
    .line 497
    return-object v1

    .line 498
    :pswitch_b
    check-cast v10, Lcom/uc/udrive/business/homepage/ui/card/member/AbsMemberCard;

    .line 499
    .line 500
    check-cast v1, Lkotlin/Pair;

    .line 501
    .line 502
    sget v2, Lcom/uc/udrive/business/homepage/ui/card/member/AbsMemberCard;->v:I

    .line 503
    .line 504
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Lcom/uc/udrive/model/entity/DriveInfoEntity;

    .line 509
    .line 510
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Lcom/uc/udrive/model/entity/DirEntity;

    .line 515
    .line 516
    iput-object v2, v10, Lcom/uc/udrive/business/homepage/ui/card/member/AbsMemberCard;->u:Lcom/uc/udrive/model/entity/DriveInfoEntity;

    .line 517
    .line 518
    iget-object v1, v10, Lcom/uc/udrive/business/homepage/ui/card/member/AbsMemberCard;->n:Lkotlin/Lazy;

    .line 519
    .line 520
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Lcom/uc/udrive/business/homepage/ui/card/widget/ToMyFilesLayout;

    .line 525
    .line 526
    if-eqz v2, :cond_11

    .line 527
    .line 528
    invoke-virtual {v2}, Lcom/uc/udrive/model/entity/DriveInfoEntity;->getUserInfo()Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;

    .line 529
    .line 530
    .line 531
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 535
    .line 536
    return-object v1

    .line 537
    :pswitch_c
    check-cast v10, Lcom/uc/browser/media/player2/plugins/playspeed/b;

    .line 538
    .line 539
    check-cast v1, Lx80/a;

    .line 540
    .line 541
    sget v2, Lcom/uc/browser/media/player2/plugins/playspeed/b;->K:I

    .line 542
    .line 543
    const-string v2, "state"

    .line 544
    .line 545
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    instance-of v1, v1, Lx80/a$b;

    .line 549
    .line 550
    if-eqz v1, :cond_12

    .line 551
    .line 552
    iget-object v1, v10, Lcom/uc/browser/media/player2/plugins/playspeed/b;->F:Lkotlinx/coroutines/flow/v2;

    .line 553
    .line 554
    sget-object v2, Lcom/uc/browser/media/player2/plugins/playspeed/g;->v:Lcom/uc/browser/media/player2/plugins/playspeed/g;

    .line 555
    .line 556
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/v2;->j(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 560
    .line 561
    return-object v1

    .line 562
    :pswitch_d
    check-cast v10, Lcom/uc/browser/media/player2/plugins/panel/usecase/h;

    .line 563
    .line 564
    check-cast v1, Ln80/c;

    .line 565
    .line 566
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    instance-of v2, v1, Ln80/c$a;

    .line 570
    .line 571
    if-eqz v2, :cond_15

    .line 572
    .line 573
    check-cast v1, Ln80/c$a;

    .line 574
    .line 575
    iget-object v1, v1, Ln80/c$a;->d:Ljava/lang/Object;

    .line 576
    .line 577
    instance-of v2, v1, Lw70/b;

    .line 578
    .line 579
    if-eqz v2, :cond_13

    .line 580
    .line 581
    move-object v9, v1

    .line 582
    check-cast v9, Lw70/b;

    .line 583
    .line 584
    :cond_13
    if-eqz v9, :cond_16

    .line 585
    .line 586
    iget-object v1, v10, Lcom/uc/browser/media/player2/plugins/panel/usecase/h;->d:La90/a;

    .line 587
    .line 588
    check-cast v1, La90/f;

    .line 589
    .line 590
    iget-object v2, v1, La90/f;->A:Lw70/b;

    .line 591
    .line 592
    if-ne v9, v2, :cond_14

    .line 593
    .line 594
    goto :goto_5

    .line 595
    :cond_14
    invoke-virtual {v1, v9, v8}, La90/f;->r(Lw70/b;Z)V

    .line 596
    .line 597
    .line 598
    :goto_5
    iget-object v1, v10, Lcom/uc/browser/media/player2/plugins/panel/usecase/a;->b:Lcom/uc/browser/media/player2/plugins/panel/a;

    .line 599
    .line 600
    check-cast v1, Lcom/uc/browser/media/player2/plugins/panel/g;

    .line 601
    .line 602
    invoke-virtual {v1}, Lcom/uc/browser/media/player2/plugins/panel/g;->n()V

    .line 603
    .line 604
    .line 605
    goto :goto_6

    .line 606
    :cond_15
    instance-of v1, v1, Ln80/c$b;

    .line 607
    .line 608
    if-eqz v1, :cond_17

    .line 609
    .line 610
    :cond_16
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 611
    .line 612
    return-object v1

    .line 613
    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 614
    .line 615
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 616
    .line 617
    .line 618
    throw v1

    .line 619
    :pswitch_e
    check-cast v10, Lcom/uc/browser/media/player2/plugins/panel/usecase/g;

    .line 620
    .line 621
    check-cast v1, Ln80/c$a;

    .line 622
    .line 623
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    iget-object v1, v1, Ln80/c$a;->d:Ljava/lang/Object;

    .line 627
    .line 628
    instance-of v2, v1, Lcom/uc/browser/media2/player/config/a$e;

    .line 629
    .line 630
    if-eqz v2, :cond_18

    .line 631
    .line 632
    move-object v9, v1

    .line 633
    check-cast v9, Lcom/uc/browser/media2/player/config/a$e;

    .line 634
    .line 635
    :cond_18
    if-eqz v9, :cond_19

    .line 636
    .line 637
    iget-object v1, v10, Lcom/uc/browser/media/player2/plugins/panel/usecase/a;->a:Ln90/c;

    .line 638
    .line 639
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-virtual {v9}, Lcom/uc/browser/media2/player/config/a$e;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-static {v2, v1}, Lcom/uc/business/udrive/k;->f(Ljava/lang/String;Lq90/c;)V

    .line 648
    .line 649
    .line 650
    iget-object v1, v10, Lcom/uc/browser/media/player2/plugins/panel/usecase/g;->e:Ls60/e;

    .line 651
    .line 652
    invoke-virtual {v1, v9}, Ls60/e;->s(Lcom/uc/browser/media2/player/config/a$e;)V

    .line 653
    .line 654
    .line 655
    iget-object v1, v10, Lcom/uc/browser/media/player2/plugins/panel/usecase/a;->b:Lcom/uc/browser/media/player2/plugins/panel/a;

    .line 656
    .line 657
    check-cast v1, Lcom/uc/browser/media/player2/plugins/panel/g;

    .line 658
    .line 659
    invoke-virtual {v1}, Lcom/uc/browser/media/player2/plugins/panel/g;->n()V

    .line 660
    .line 661
    .line 662
    :cond_19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 663
    .line 664
    return-object v1

    .line 665
    :pswitch_f
    check-cast v10, Lcom/uc/browser/media/player2/plugins/panel/usecase/b;

    .line 666
    .line 667
    check-cast v1, Ln80/c$a;

    .line 668
    .line 669
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    iget-object v1, v1, Ln80/c$a;->d:Ljava/lang/Object;

    .line 673
    .line 674
    instance-of v2, v1, Ls60/f;

    .line 675
    .line 676
    if-eqz v2, :cond_1a

    .line 677
    .line 678
    move-object v9, v1

    .line 679
    check-cast v9, Ls60/f;

    .line 680
    .line 681
    :cond_1a
    if-eqz v9, :cond_1b

    .line 682
    .line 683
    iget-object v1, v10, Lcom/uc/browser/media/player2/plugins/panel/usecase/a;->a:Ln90/c;

    .line 684
    .line 685
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    iget-object v2, v9, Ls60/f;->a:Lcom/uc/browser/media2/player/config/a$e;

    .line 690
    .line 691
    invoke-virtual {v2}, Lcom/uc/browser/media2/player/config/a$e;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-static {v2, v1}, Lcom/uc/business/udrive/k;->f(Ljava/lang/String;Lq90/c;)V

    .line 696
    .line 697
    .line 698
    iget-object v1, v10, Lcom/uc/browser/media/player2/plugins/panel/usecase/b;->e:Ls60/e;

    .line 699
    .line 700
    invoke-virtual {v1, v9}, Ls60/e;->t(Ls60/f;)V

    .line 701
    .line 702
    .line 703
    iget-object v1, v10, Lcom/uc/browser/media/player2/plugins/panel/usecase/a;->b:Lcom/uc/browser/media/player2/plugins/panel/a;

    .line 704
    .line 705
    check-cast v1, Lcom/uc/browser/media/player2/plugins/panel/g;

    .line 706
    .line 707
    invoke-virtual {v1}, Lcom/uc/browser/media/player2/plugins/panel/g;->n()V

    .line 708
    .line 709
    .line 710
    :cond_1b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 711
    .line 712
    return-object v1

    .line 713
    :pswitch_10
    check-cast v10, Lcom/uc/browser/media/player/plugins/leftbottomtips/e;

    .line 714
    .line 715
    check-cast v1, Ljava/lang/String;

    .line 716
    .line 717
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    iget-object v2, v10, Lcom/uc/browser/media/player/plugins/leftbottomtips/e;->D:Lc60/b;

    .line 721
    .line 722
    if-eqz v2, :cond_20

    .line 723
    .line 724
    iget-object v3, v2, Lc60/b;->a:Ly40/e;

    .line 725
    .line 726
    const-string v4, "url"

    .line 727
    .line 728
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    sget-object v4, Lc60/e;->a:Lc60/e;

    .line 732
    .line 733
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    const/16 v17, 0x0

    .line 737
    .line 738
    const/16 v18, 0x1

    .line 739
    .line 740
    const-string v10, "page_ucdrive_apollo"

    .line 741
    .line 742
    const-string v11, "ucdrive"

    .line 743
    .line 744
    const-string v12, "apollo"

    .line 745
    .line 746
    const-string v13, "tips"

    .line 747
    .line 748
    const-string v14, "click"

    .line 749
    .line 750
    const-string v15, "tips_click"

    .line 751
    .line 752
    const-string v16, "apollo"

    .line 753
    .line 754
    invoke-static/range {v10 .. v18}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 755
    .line 756
    .line 757
    new-instance v4, Lnj0/b;

    .line 758
    .line 759
    invoke-direct {v4}, Lnj0/b;-><init>()V

    .line 760
    .line 761
    .line 762
    const/16 v5, 0x6d

    .line 763
    .line 764
    iput v5, v4, Lnj0/b;->j:I

    .line 765
    .line 766
    iput-object v1, v4, Lnj0/b;->a:Ljava/lang/String;

    .line 767
    .line 768
    new-instance v1, Landroid/os/Message;

    .line 769
    .line 770
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 771
    .line 772
    .line 773
    iput-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 774
    .line 775
    const/16 v4, 0x468

    .line 776
    .line 777
    iput v4, v1, Landroid/os/Message;->what:I

    .line 778
    .line 779
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    invoke-virtual {v4, v1}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 784
    .line 785
    .line 786
    iget-object v1, v3, Lcom/uc/browser/media2/player/XPlayer;->e:Lq90/d;

    .line 787
    .line 788
    iget-object v1, v1, Lq90/d;->a:Landroid/content/Context;

    .line 789
    .line 790
    instance-of v4, v1, Landroid/app/Activity;

    .line 791
    .line 792
    if-eqz v4, :cond_1c

    .line 793
    .line 794
    check-cast v1, Landroid/app/Activity;

    .line 795
    .line 796
    goto :goto_7

    .line 797
    :cond_1c
    move-object v1, v9

    .line 798
    :goto_7
    if-eqz v1, :cond_1e

    .line 799
    .line 800
    new-instance v4, Lc60/b$a;

    .line 801
    .line 802
    invoke-static {v1}, Lc60/b;->a(Landroid/app/Activity;)Z

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    if-eqz v1, :cond_1d

    .line 807
    .line 808
    sget-object v1, Lb60/b;->u:Lb60/b;

    .line 809
    .line 810
    goto :goto_8

    .line 811
    :cond_1d
    sget-object v1, Lb60/b;->n:Lb60/b;

    .line 812
    .line 813
    :goto_8
    invoke-virtual {v3}, Lcom/uc/browser/media2/player/XPlayer;->a0()Z

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    xor-int/2addr v5, v8

    .line 818
    invoke-direct {v4, v1, v5}, Lc60/b$a;-><init>(Lb60/b;Z)V

    .line 819
    .line 820
    .line 821
    iput-object v4, v2, Lc60/b;->b:Lc60/b$a;

    .line 822
    .line 823
    :cond_1e
    invoke-virtual {v3}, Lcom/uc/browser/media2/player/XPlayer;->pause()V

    .line 824
    .line 825
    .line 826
    iget-object v1, v3, Lcom/uc/browser/media2/player/XPlayer;->e:Lq90/d;

    .line 827
    .line 828
    iget-object v1, v1, Lq90/d;->a:Landroid/content/Context;

    .line 829
    .line 830
    instance-of v2, v1, Landroid/app/Activity;

    .line 831
    .line 832
    if-eqz v2, :cond_1f

    .line 833
    .line 834
    move-object v9, v1

    .line 835
    check-cast v9, Landroid/app/Activity;

    .line 836
    .line 837
    :cond_1f
    if-eqz v9, :cond_20

    .line 838
    .line 839
    invoke-static {v9}, Lc60/b;->a(Landroid/app/Activity;)Z

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    if-nez v1, :cond_20

    .line 844
    .line 845
    invoke-virtual {v9, v8}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 846
    .line 847
    .line 848
    :cond_20
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 849
    .line 850
    return-object v1

    .line 851
    :pswitch_11
    check-cast v10, Lcom/uc/browser/core/shortdrama/player/d1;

    .line 852
    .line 853
    check-cast v1, Ljava/lang/Boolean;

    .line 854
    .line 855
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    sget-object v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$a;

    .line 860
    .line 861
    if-nez v1, :cond_21

    .line 862
    .line 863
    iget v1, v10, Lcom/uc/browser/core/shortdrama/player/d1;->f:I

    .line 864
    .line 865
    :cond_21
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 866
    .line 867
    return-object v1

    .line 868
    :pswitch_12
    check-cast v10, Lcom/uc/base/platform/ai/chat/titlebar/f;

    .line 869
    .line 870
    check-cast v1, Lon/i;

    .line 871
    .line 872
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    iget-object v2, v10, Lcom/uc/base/platform/ai/chat/titlebar/f;->D:Lcom/uc/base/platform/ai/chat/titlebar/h;

    .line 876
    .line 877
    if-nez v2, :cond_22

    .line 878
    .line 879
    const-string v2, "store"

    .line 880
    .line 881
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    goto :goto_9

    .line 885
    :cond_22
    move-object v9, v2

    .line 886
    :goto_9
    new-instance v2, Lcom/uc/base/platform/ai/chat/titlebar/g$b;

    .line 887
    .line 888
    iget-object v1, v1, Lon/i;->d:Ljava/lang/Object;

    .line 889
    .line 890
    const-string v3, "null cannot be cast to non-null type com.uc.base.platform.ai.chat.TitleBarMenuItemConfig"

    .line 891
    .line 892
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    check-cast v1, Lym/l;

    .line 896
    .line 897
    invoke-direct {v2, v1}, Lcom/uc/base/platform/ai/chat/titlebar/g$b;-><init>(Lym/l;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v9, v2}, Lcom/uc/base/platform/ai/chat/titlebar/h;->j(Lwn/a;)V

    .line 901
    .line 902
    .line 903
    iget-object v1, v10, Lcom/uc/base/platform/ai/chat/titlebar/f;->C:Lio/a;

    .line 904
    .line 905
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    iget-object v1, v1, Lio/a;->v:Lon/h;

    .line 909
    .line 910
    if-eqz v1, :cond_23

    .line 911
    .line 912
    iget-object v2, v10, Lcom/uc/base/platform/ai/chat/titlebar/f;->C:Lio/a;

    .line 913
    .line 914
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    const-string v3, "view"

    .line 918
    .line 919
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    iget-object v3, v1, Lon/h;->n:Lon/c;

    .line 923
    .line 924
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    if-eqz v2, :cond_23

    .line 929
    .line 930
    invoke-virtual {v1}, Lon/h;->a()V

    .line 931
    .line 932
    .line 933
    :cond_23
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 934
    .line 935
    return-object v1

    .line 936
    :pswitch_13
    check-cast v10, Lcom/uc/base/platform/ai/chat/upload/uploader/x;

    .line 937
    .line 938
    check-cast v1, Lko/b;

    .line 939
    .line 940
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    const-string v2, "data"

    .line 944
    .line 945
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    iget-object v2, v10, Lcom/uc/base/platform/ai/chat/upload/uploader/x;->e:Ljava/util/LinkedHashMap;

    .line 949
    .line 950
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    check-cast v1, Lcom/uc/base/platform/ai/chat/upload/uploader/y;

    .line 955
    .line 956
    return-object v1

    .line 957
    :pswitch_14
    check-cast v10, Lcom/uc/base/platform/ai/chat/input/r0;

    .line 958
    .line 959
    check-cast v1, Ljava/lang/Boolean;

    .line 960
    .line 961
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    iget-object v1, v10, Lcom/uc/base/platform/ai/chat/input/r0;->g:Lkotlinx/coroutines/flow/c2;

    .line 965
    .line 966
    iget-object v1, v1, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 967
    .line 968
    invoke-interface {v1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    move-object v11, v1

    .line 973
    check-cast v11, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 974
    .line 975
    const/16 v22, 0x0

    .line 976
    .line 977
    const/16 v23, 0x7fe

    .line 978
    .line 979
    const/4 v12, 0x0

    .line 980
    const/4 v13, 0x0

    .line 981
    const/4 v14, 0x0

    .line 982
    const/4 v15, 0x0

    .line 983
    const/16 v16, 0x0

    .line 984
    .line 985
    const/16 v17, 0x0

    .line 986
    .line 987
    const/16 v18, 0x0

    .line 988
    .line 989
    const/16 v19, 0x0

    .line 990
    .line 991
    const/16 v20, 0x0

    .line 992
    .line 993
    const/16 v21, 0x0

    .line 994
    .line 995
    invoke-static/range {v11 .. v23}, Lcom/uc/base/platform/ai/chat/input/p0;->a(Lcom/uc/base/platform/ai/chat/input/p0;Ljava/lang/CharSequence;ZZLcom/uc/base/platform/ai/chat/input/p1;ZZZLcom/uc/base/platform/ai/chat/input/r1;Lcom/uc/base/platform/ai/chat/input/o1;ZZI)Lcom/uc/base/platform/ai/chat/input/p0;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    invoke-virtual {v10, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->o(Lcom/uc/base/platform/ai/chat/input/p0;)V

    .line 1000
    .line 1001
    .line 1002
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1003
    .line 1004
    return-object v1

    .line 1005
    :pswitch_15
    check-cast v10, Lcom/uc/base/platform/ai/chat/input/g;

    .line 1006
    .line 1007
    check-cast v1, Ljava/lang/Float;

    .line 1008
    .line 1009
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    iget-object v2, v10, Lcom/uc/base/platform/ai/chat/input/g;->I:Lqn/e;

    .line 1014
    .line 1015
    const-string v3, "bottomOverlayView"

    .line 1016
    .line 1017
    if-nez v2, :cond_24

    .line 1018
    .line 1019
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    move-object v4, v9

    .line 1023
    goto :goto_a

    .line 1024
    :cond_24
    move-object v4, v2

    .line 1025
    :goto_a
    if-nez v2, :cond_25

    .line 1026
    .line 1027
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    move-object v5, v9

    .line 1031
    goto :goto_b

    .line 1032
    :cond_25
    move-object v5, v2

    .line 1033
    :goto_b
    iget v5, v5, Lqn/e;->c:F

    .line 1034
    .line 1035
    add-float/2addr v5, v1

    .line 1036
    iput v5, v4, Lqn/e;->j:F

    .line 1037
    .line 1038
    new-instance v1, Lpn/a;

    .line 1039
    .line 1040
    invoke-direct {v1}, Lpn/a;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    const-wide/16 v4, 0x64

    .line 1044
    .line 1045
    iget-object v6, v1, Lpn/a;->w:Landroid/animation/ValueAnimator;

    .line 1046
    .line 1047
    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1048
    .line 1049
    .line 1050
    if-nez v2, :cond_26

    .line 1051
    .line 1052
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    move-object v4, v9

    .line 1056
    goto :goto_c

    .line 1057
    :cond_26
    move-object v4, v2

    .line 1058
    :goto_c
    invoke-virtual {v4, v1}, Lqn/e;->a(Lpn/a;)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v1, v10, Lcom/uc/base/platform/ai/chat/input/g;->y:Lsn/e;

    .line 1062
    .line 1063
    if-eqz v1, :cond_28

    .line 1064
    .line 1065
    if-nez v2, :cond_27

    .line 1066
    .line 1067
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_d

    .line 1071
    :cond_27
    move-object v9, v2

    .line 1072
    :goto_d
    iget v2, v9, Lqn/e;->d:F

    .line 1073
    .line 1074
    iget v3, v10, Lcom/uc/base/platform/ai/chat/input/g;->T:I

    .line 1075
    .line 1076
    int-to-float v3, v3

    .line 1077
    add-float/2addr v2, v3

    .line 1078
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v3

    .line 1082
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    invoke-virtual {v1, v2, v3}, Lsn/e;->a(FLjava/lang/Long;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_28
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1090
    .line 1091
    return-object v1

    .line 1092
    :pswitch_16
    check-cast v10, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;

    .line 1093
    .line 1094
    iget-object v2, v10, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->D:Len/d;

    .line 1095
    .line 1096
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    return-object v1

    .line 1105
    :pswitch_17
    check-cast v10, Lcom/uc/advertise/ui/SplashAdShowActivity;

    .line 1106
    .line 1107
    check-cast v1, Lqg/f$b;

    .line 1108
    .line 1109
    invoke-static {v10, v1}, Lcom/uc/advertise/ui/SplashAdShowActivity;->k0(Lcom/uc/advertise/ui/SplashAdShowActivity;Lqg/f$b;)Lkotlin/Unit;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    return-object v1

    .line 1114
    :pswitch_18
    check-cast v10, Lcom/uc/advertise/ui/NoahSplashAdShowActivity;

    .line 1115
    .line 1116
    check-cast v1, Ljava/lang/String;

    .line 1117
    .line 1118
    invoke-static {v10, v1}, Lcom/uc/advertise/ui/NoahSplashAdShowActivity;->s0(Lcom/uc/advertise/ui/NoahSplashAdShowActivity;Ljava/lang/String;)Lkotlin/Unit;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    return-object v1

    .line 1123
    :pswitch_19
    check-cast v10, Lbt0/q;

    .line 1124
    .line 1125
    check-cast v1, Lcom/uc/udrive/model/entity/DriveInfoEntity;

    .line 1126
    .line 1127
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/DriveInfoEntity;->getUserInfo()Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    if-eqz v1, :cond_29

    .line 1132
    .line 1133
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->getMemberTypeEnum()Lcom/uc/udrive/model/entity/DriveInfoEntity$a;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v9

    .line 1137
    :cond_29
    sget-object v1, Lcom/uc/udrive/model/entity/DriveInfoEntity$a;->n:Lcom/uc/udrive/model/entity/DriveInfoEntity$a;

    .line 1138
    .line 1139
    const/16 v2, 0x8

    .line 1140
    .line 1141
    if-ne v9, v1, :cond_2a

    .line 1142
    .line 1143
    iget-object v1, v10, Lbt0/q;->n:Lcom/uc/udrive/databinding/UdriveHomePremiumCardBinding;

    .line 1144
    .line 1145
    iget-object v1, v1, Lcom/uc/udrive/databinding/UdriveHomePremiumCardBinding;->v:Lcom/uc/udrive/business/homepage/ui/card/member/VipCard;

    .line 1146
    .line 1147
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1148
    .line 1149
    .line 1150
    iget-object v1, v10, Lbt0/q;->n:Lcom/uc/udrive/databinding/UdriveHomePremiumCardBinding;

    .line 1151
    .line 1152
    iget-object v1, v1, Lcom/uc/udrive/databinding/UdriveHomePremiumCardBinding;->u:Lcom/uc/udrive/business/homepage/ui/card/member/NormalCard;

    .line 1153
    .line 1154
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_e

    .line 1158
    :cond_2a
    iget-object v1, v10, Lbt0/q;->n:Lcom/uc/udrive/databinding/UdriveHomePremiumCardBinding;

    .line 1159
    .line 1160
    iget-object v1, v1, Lcom/uc/udrive/databinding/UdriveHomePremiumCardBinding;->v:Lcom/uc/udrive/business/homepage/ui/card/member/VipCard;

    .line 1161
    .line 1162
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v1, v10, Lbt0/q;->n:Lcom/uc/udrive/databinding/UdriveHomePremiumCardBinding;

    .line 1166
    .line 1167
    iget-object v1, v1, Lcom/uc/udrive/databinding/UdriveHomePremiumCardBinding;->u:Lcom/uc/udrive/business/homepage/ui/card/member/NormalCard;

    .line 1168
    .line 1169
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1170
    .line 1171
    .line 1172
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1173
    .line 1174
    return-object v1

    .line 1175
    :pswitch_1a
    check-cast v10, Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;

    .line 1176
    .line 1177
    check-cast v1, Ljava/lang/Boolean;

    .line 1178
    .line 1179
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v1

    .line 1183
    sget v2, Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;->C:I

    .line 1184
    .line 1185
    if-eqz v1, :cond_2b

    .line 1186
    .line 1187
    const-string v1, "\u652f\u6301ai\u7ffb\u8bd1\u529f\u80fd\u81ea\u52a8\u68c0\u6d4b"

    .line 1188
    .line 1189
    const/4 v2, 0x4

    .line 1190
    const-string v3, "SimpleLangDetector"

    .line 1191
    .line 1192
    invoke-static {v2, v3, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 1193
    .line 1194
    .line 1195
    iget-object v1, v10, Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;->x:Ld;

    .line 1196
    .line 1197
    sget-object v2, Lzd0/d$a;->a:Lzd0/d;

    .line 1198
    .line 1199
    const-string v3, "cd_lang_detection_delay"

    .line 1200
    .line 1201
    const-string v4, "500"

    .line 1202
    .line 1203
    invoke-virtual {v2, v3, v4}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    const-wide/16 v3, 0x0

    .line 1208
    .line 1209
    invoke-static {v2, v3, v4}, Lax0/a;->g(Ljava/lang/String;J)J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v2

    .line 1213
    const/4 v4, 0x2

    .line 1214
    invoke-static {v4, v1, v9, v2, v3}, Lcx0/d;->e(ILjava/lang/Runnable;Lak/b;J)V

    .line 1215
    .line 1216
    .line 1217
    iput-boolean v8, v10, Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;->y:Z

    .line 1218
    .line 1219
    :cond_2b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1220
    .line 1221
    return-object v1

    .line 1222
    :pswitch_1b
    check-cast v10, Lah0/s;

    .line 1223
    .line 1224
    check-cast v1, Ljava/lang/String;

    .line 1225
    .line 1226
    sget-object v2, Lah0/s;->Q:Landroid/view/animation/PathInterpolator;

    .line 1227
    .line 1228
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v10}, Lah0/s;->s()V

    .line 1232
    .line 1233
    .line 1234
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1235
    .line 1236
    return-object v1

    .line 1237
    :pswitch_1c
    check-cast v10, Lg;

    .line 1238
    .line 1239
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 1240
    .line 1241
    const-string v2, "drawable"

    .line 1242
    .line 1243
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    iget-object v2, v10, Lg;->D:Lkotlin/Pair;

    .line 1247
    .line 1248
    if-eqz v2, :cond_2d

    .line 1249
    .line 1250
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1255
    .line 1256
    if-eqz v2, :cond_2d

    .line 1257
    .line 1258
    new-instance v3, Ll40/g;

    .line 1259
    .line 1260
    iget-object v4, v10, Lg;->D:Lkotlin/Pair;

    .line 1261
    .line 1262
    if-eqz v4, :cond_2c

    .line 1263
    .line 1264
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v4

    .line 1268
    check-cast v4, Ljava/lang/Integer;

    .line 1269
    .line 1270
    goto :goto_f

    .line 1271
    :cond_2c
    move-object v4, v9

    .line 1272
    :goto_f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1276
    .line 1277
    .line 1278
    move-result v4

    .line 1279
    invoke-direct {v3, v4, v1}, Ll40/g;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    :cond_2d
    iput-object v9, v10, Lg;->D:Lkotlin/Pair;

    .line 1286
    .line 1287
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1288
    .line 1289
    return-object v1

    .line 1290
    nop

    .line 1291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
.end method
