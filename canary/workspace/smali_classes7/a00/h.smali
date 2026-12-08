.class public final La00/h;
.super Landroid/os/Handler;
.source "ProGuard"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La00/h;->a:I

    iput-object p1, p0, La00/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    .line 2
    iput p3, p0, La00/h;->a:I

    iput-object p1, p0, La00/h;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 11

    .line 1
    iget v0, p0, La00/h;->a:I

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, -0x1

    .line 7
    const/16 v4, 0x2710

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, La00/h;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lyk0/c;

    .line 19
    .line 20
    iget-object v1, v0, Lyk0/c;->y:Lcom/uc/framework/ui/widget/TabPager;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    iget p1, p1, Landroid/os/Message;->what:I

    .line 29
    .line 30
    const/16 v1, 0x100

    .line 31
    .line 32
    if-ne p1, v1, :cond_0

    .line 33
    .line 34
    iget-object p1, v0, Lyk0/e;->n:Lyk0/d;

    .line 35
    .line 36
    check-cast p1, Lyk0/h;

    .line 37
    .line 38
    invoke-virtual {p1}, Lyk0/h;->g()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lyk0/c;->e(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lyk0/c;->a()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v1, 0x200

    .line 49
    .line 50
    if-ne p1, v1, :cond_1

    .line 51
    .line 52
    iget-object p1, v0, Lyk0/e;->n:Lyk0/d;

    .line 53
    .line 54
    check-cast p1, Lyk0/h;

    .line 55
    .line 56
    invoke-virtual {p1}, Lyk0/h;->g()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lyk0/c;->e(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lyk0/c;->a()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    if-ne p1, v6, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lyk0/c;->a()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    if-ne p1, v8, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Lyk0/c;->a()V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void

    .line 78
    :pswitch_0
    iget-object p1, p0, La00/h;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lx11/g;

    .line 81
    .line 82
    iget-object v0, p1, Lx11/g;->n:La00/h;

    .line 83
    .line 84
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void

    .line 101
    :pswitch_1
    iget-object v0, p0, La00/h;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lwc0/h;

    .line 104
    .line 105
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 106
    .line 107
    .line 108
    iget v1, p1, Landroid/os/Message;->what:I

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    if-eq v1, v8, :cond_5

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 116
    .line 117
    instance-of v1, p1, Ljava/lang/Integer;

    .line 118
    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    check-cast p1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {v0, p1}, Lwc0/h;->c(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    invoke-virtual {p0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lwc0/h;->d()V

    .line 135
    .line 136
    .line 137
    :cond_7
    :goto_1
    return-void

    .line 138
    :pswitch_2
    iget-object v0, p0, La00/h;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Ls90/b;

    .line 141
    .line 142
    iget-boolean v1, v0, Ls90/b;->a:Z

    .line 143
    .line 144
    if-nez v1, :cond_8

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_8
    iget-object v1, v0, Ls90/b;->e:Ls90/a;

    .line 148
    .line 149
    iget p1, p1, Landroid/os/Message;->what:I

    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ls90/a;->p(I)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_9

    .line 156
    .line 157
    iget-object p1, v0, Ls90/b;->e:Ls90/a;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    :cond_9
    :goto_2
    return-void

    .line 163
    :pswitch_3
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, La00/h;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lpx/f;

    .line 169
    .line 170
    const-string/jumbo v1, "vpsanalyzer_task_mode"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, "vpsanalyzer_parse_mode"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v4, "vpsanalyzer_response_key_cookie"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string/jumbo v5, "vpsanalyzer_response_key_uri"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const-string/jumbo v6, "vpsanalyzer_key_result_code"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    new-instance v9, Ljava/util/HashMap;

    .line 198
    .line 199
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-static {v5}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_a

    .line 207
    .line 208
    new-instance v10, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    const-string/jumbo v5, "vpsanalyzer_response_key_uri_list"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v4, "vpsanalyzer_parse_process"

    .line 230
    .line 231
    .line 232
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :cond_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v9, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v9, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {v9, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    if-nez v7, :cond_b

    .line 269
    .line 270
    iget-object p1, v0, Lpx/f;->c:Lpx/e;

    .line 271
    .line 272
    iget-object v0, v0, Lpx/f;->d:Lkw/x1;

    .line 273
    .line 274
    invoke-interface {p1, v0, v9}, Lpx/e;->q(Lkw/x1;Ljava/util/HashMap;)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_b
    iget-object p1, v0, Lpx/f;->c:Lpx/e;

    .line 279
    .line 280
    iget-object v0, v0, Lpx/f;->d:Lkw/x1;

    .line 281
    .line 282
    invoke-interface {p1, v0, v9}, Lpx/e;->m(Lkw/x1;Ljava/util/HashMap;)V

    .line 283
    .line 284
    .line 285
    :goto_3
    return-void

    .line 286
    :pswitch_4
    iget-object p1, p0, La00/h;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p1, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;

    .line 289
    .line 290
    const-string v0, "activity"

    .line 291
    .line 292
    invoke-virtual {p1, v0}, Lcom/uc/framework/ActivityEx;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Landroid/app/ActivityManager;

    .line 297
    .line 298
    if-nez v0, :cond_c

    .line 299
    .line 300
    iget-object p1, p1, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;->u:La00/h;

    .line 301
    .line 302
    new-instance v0, Log0/l;

    .line 303
    .line 304
    invoke-direct {v0, v2}, Log0/l;-><init>(I)V

    .line 305
    .line 306
    .line 307
    const-wide/16 v1, 0x2710

    .line 308
    .line 309
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_c
    invoke-virtual {v0, v6}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-ge v1, v6, :cond_d

    .line 322
    .line 323
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_d
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 332
    .line 333
    if-nez v0, :cond_e

    .line 334
    .line 335
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_e
    invoke-static {v0}, Lio/flutter/plugin/editing/b;->b(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-eqz v1, :cond_f

    .line 344
    .line 345
    invoke-static {v0}, Lio/flutter/plugin/editing/b;->b(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    :cond_f
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string v1, "meizu"

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_10

    .line 366
    .line 367
    const-string v0, "com.android.internal.app.MzResolverActivity"

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_10
    const-string v0, "com.android.internal.app.ResolverActivity"

    .line 371
    .line 372
    :goto_4
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-nez v0, :cond_11

    .line 377
    .line 378
    const-class v0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_11

    .line 389
    .line 390
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_11
    iget-object p1, p1, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;->u:La00/h;

    .line 395
    .line 396
    const-wide/16 v0, 0x1f4

    .line 397
    .line 398
    invoke-virtual {p1, v8, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 399
    .line 400
    .line 401
    :goto_5
    return-void

    .line 402
    :pswitch_5
    const-string v0, "msg"

    .line 403
    .line 404
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    iget v0, p1, Landroid/os/Message;->what:I

    .line 408
    .line 409
    if-ne v0, v8, :cond_12

    .line 410
    .line 411
    iget-object v0, p0, La00/h;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Lcom/uc/udrive/business/privacy/password/viewmodel/ForgetPasswordViewModel;

    .line 414
    .line 415
    iget-object v0, v0, Lcom/uc/udrive/business/privacy/password/viewmodel/ForgetPasswordViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 416
    .line 417
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 418
    .line 419
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 427
    .line 428
    if-lez v0, :cond_12

    .line 429
    .line 430
    add-int/2addr v0, v3

    .line 431
    iput v0, p1, Landroid/os/Message;->arg1:I

    .line 432
    .line 433
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    const-wide/16 v0, 0x3e8

    .line 438
    .line 439
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 440
    .line 441
    .line 442
    :cond_12
    return-void

    .line 443
    :pswitch_6
    iget-object v0, p0, La00/h;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Lcom/uc/module/barcode/external/client/android/RotateView;

    .line 446
    .line 447
    iget p1, p1, Landroid/os/Message;->what:I

    .line 448
    .line 449
    if-eq p1, v1, :cond_13

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_13
    iget p1, v0, Lcom/uc/module/barcode/external/client/android/RotateView;->x:I

    .line 453
    .line 454
    add-int/lit8 p1, p1, 0x1e

    .line 455
    .line 456
    iput p1, v0, Lcom/uc/module/barcode/external/client/android/RotateView;->x:I

    .line 457
    .line 458
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 459
    .line 460
    .line 461
    iget-boolean p1, v0, Lcom/uc/module/barcode/external/client/android/RotateView;->v:Z

    .line 462
    .line 463
    if-eqz p1, :cond_14

    .line 464
    .line 465
    iget-object p1, v0, Lcom/uc/module/barcode/external/client/android/RotateView;->y:La00/h;

    .line 466
    .line 467
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 468
    .line 469
    .line 470
    iget-object p1, v0, Lcom/uc/module/barcode/external/client/android/RotateView;->y:La00/h;

    .line 471
    .line 472
    const-wide/16 v2, 0x64

    .line 473
    .line 474
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 475
    .line 476
    .line 477
    :cond_14
    :goto_6
    return-void

    .line 478
    :pswitch_7
    iget-object v0, p0, La00/h;->b:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lkj0/d;

    .line 481
    .line 482
    iget-object v1, v0, Lkj0/d;->f:Lkj0/c;

    .line 483
    .line 484
    iget v2, p1, Landroid/os/Message;->what:I

    .line 485
    .line 486
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 487
    .line 488
    invoke-virtual {v1, v2, p1}, Lkj0/c;->c(ILjava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result p1

    .line 492
    if-nez p1, :cond_15

    .line 493
    .line 494
    iget-object p1, v0, Lkj0/d;->f:Lkj0/c;

    .line 495
    .line 496
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    :cond_15
    return-void

    .line 500
    :pswitch_8
    iget v0, p1, Landroid/os/Message;->what:I

    .line 501
    .line 502
    if-eq v0, v8, :cond_16

    .line 503
    .line 504
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 505
    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_16
    iget-object p1, p0, La00/h;->b:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast p1, Li5/b;

    .line 511
    .line 512
    :cond_17
    iget-object v1, p1, Li5/b;->b:Ljava/util/HashMap;

    .line 513
    .line 514
    monitor-enter v1

    .line 515
    :try_start_0
    iget-object v0, p1, Li5/b;->d:Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-gtz v0, :cond_18

    .line 522
    .line 523
    monitor-exit v1

    .line 524
    :goto_7
    return-void

    .line 525
    :catchall_0
    move-exception v0

    .line 526
    move-object p1, v0

    .line 527
    goto :goto_a

    .line 528
    :cond_18
    new-array v2, v0, [Le11/m;

    .line 529
    .line 530
    iget-object v3, p1, Li5/b;->d:Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    iget-object v3, p1, Li5/b;->d:Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 538
    .line 539
    .line 540
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 541
    move v1, v7

    .line 542
    :goto_8
    if-ge v1, v0, :cond_17

    .line 543
    .line 544
    aget-object v3, v2, v1

    .line 545
    .line 546
    move v4, v7

    .line 547
    :goto_9
    iget-object v5, v3, Le11/m;->v:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v5, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-ge v4, v5, :cond_19

    .line 556
    .line 557
    iget-object v5, v3, Le11/m;->v:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v5, Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    check-cast v5, Li5/a;

    .line 566
    .line 567
    iget-object v5, v5, Li5/a;->b:Landroid/content/BroadcastReceiver;

    .line 568
    .line 569
    iget-object v6, p1, Li5/b;->a:Landroid/content/Context;

    .line 570
    .line 571
    iget-object v8, v3, Le11/m;->u:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v8, Landroid/content/Intent;

    .line 574
    .line 575
    invoke-virtual {v5, v6, v8}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 576
    .line 577
    .line 578
    add-int/lit8 v4, v4, 0x1

    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 582
    .line 583
    goto :goto_8

    .line 584
    :goto_a
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 585
    throw p1

    .line 586
    :pswitch_9
    const-string v0, "msg"

    .line 587
    .line 588
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 592
    .line 593
    .line 594
    iget-object p1, p0, La00/h;->b:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast p1, Leo/a;

    .line 597
    .line 598
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 599
    .line 600
    .line 601
    iget-boolean v0, p1, Leo/a;->E:Z

    .line 602
    .line 603
    if-nez v0, :cond_1a

    .line 604
    .line 605
    iget-wide v0, p1, Leo/a;->G:J

    .line 606
    .line 607
    invoke-virtual {p0, v7, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 608
    .line 609
    .line 610
    :cond_1a
    return-void

    .line 611
    :pswitch_a
    iget-object v0, p0, La00/h;->b:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Lel0/d;

    .line 614
    .line 615
    iget p1, p1, Landroid/os/Message;->what:I

    .line 616
    .line 617
    if-eq p1, v4, :cond_1b

    .line 618
    .line 619
    goto :goto_b

    .line 620
    :cond_1b
    iget-object p1, v0, Lel0/e;->n:Lcom/uc/imagecodec/export/ImageDrawable;

    .line 621
    .line 622
    invoke-virtual {p1}, Lcom/uc/imagecodec/export/ImageDrawable;->notifyDecodeFinished()V

    .line 623
    .line 624
    .line 625
    iget-boolean p1, v0, Lel0/d;->u:Z

    .line 626
    .line 627
    if-eqz p1, :cond_1c

    .line 628
    .line 629
    iget-wide v2, v0, Lel0/d;->w:J

    .line 630
    .line 631
    iget-object p1, v0, Lel0/e;->n:Lcom/uc/imagecodec/export/ImageDrawable;

    .line 632
    .line 633
    invoke-virtual {p1}, Lcom/uc/imagecodec/export/ImageDrawable;->getIntrinsicWidth()I

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    iget-object p1, v0, Lel0/e;->n:Lcom/uc/imagecodec/export/ImageDrawable;

    .line 638
    .line 639
    invoke-virtual {p1}, Lcom/uc/imagecodec/export/ImageDrawable;->getIntrinsicHeight()I

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    iget-object p1, v0, Lel0/e;->n:Lcom/uc/imagecodec/export/ImageDrawable;

    .line 644
    .line 645
    invoke-virtual {p1}, Lcom/uc/imagecodec/export/ImageDrawable;->imageType()I

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    sget-object v1, Lcom/uc/imagecodec/decoder/common/ImageCodecUtils;->b:Lcom/uc/imagecodec/export/ImageDecodeStatListener;

    .line 650
    .line 651
    if-eqz v1, :cond_1c

    .line 652
    .line 653
    invoke-interface/range {v1 .. v6}, Lcom/uc/imagecodec/export/ImageDecodeStatListener;->onNotifyDecodeTime(JIII)V

    .line 654
    .line 655
    .line 656
    :cond_1c
    :goto_b
    return-void

    .line 657
    :pswitch_b
    const-string v0, "intent"

    .line 658
    .line 659
    const-string v1, "BaseIntentService"

    .line 660
    .line 661
    if-eqz p1, :cond_1d

    .line 662
    .line 663
    const-string v2, "handleMessage on receive msg"

    .line 664
    .line 665
    const-string v3, "msg"

    .line 666
    .line 667
    invoke-virtual {p1}, Landroid/os/Message;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-static {v1, v2, v3}, Lcom/taobao/accs/utl/ALog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    check-cast p1, Landroid/content/Intent;

    .line 687
    .line 688
    if-eqz p1, :cond_1d

    .line 689
    .line 690
    const-string v2, "handleMessage get intent success"

    .line 691
    .line 692
    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-static {v1, v2, v0}, Lcom/taobao/accs/utl/ALog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    new-instance v0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;

    .line 704
    .line 705
    const/16 v1, 0x1c

    .line 706
    .line 707
    invoke-direct {v0, p0, p1, v7, v1}, Lcom/secmtp/sdk/debug/contract/basicinfo/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 708
    .line 709
    .line 710
    invoke-static {v0}, Lcom/taobao/accs/common/ThreadPoolExecutorFactory;->execute(Ljava/lang/Runnable;)V

    .line 711
    .line 712
    .line 713
    :cond_1d
    return-void

    .line 714
    :pswitch_c
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 715
    .line 716
    .line 717
    iget-object p1, p0, La00/h;->b:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast p1, Lcom/uc/picturemode/pictureviewer/ui/f0;

    .line 720
    .line 721
    iget-object v0, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->i:Lcom/uc/picturemode/pictureviewer/ui/j0;

    .line 722
    .line 723
    if-eqz v0, :cond_24

    .line 724
    .line 725
    iget-boolean v0, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->d:Z

    .line 726
    .line 727
    if-eqz v0, :cond_24

    .line 728
    .line 729
    iget v0, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->f:I

    .line 730
    .line 731
    if-eqz v0, :cond_24

    .line 732
    .line 733
    iget-boolean v0, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->e:Z

    .line 734
    .line 735
    if-eqz v0, :cond_24

    .line 736
    .line 737
    iget-object v0, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->a:Lcom/uc/picturemode/pictureviewer/ui/b;

    .line 738
    .line 739
    if-eqz v0, :cond_24

    .line 740
    .line 741
    check-cast v0, Lcom/uc/picturemode/pictureviewer/ui/b0;

    .line 742
    .line 743
    iget-object v0, v0, Lcom/uc/picturemode/pictureviewer/ui/b0;->a:Lcom/uc/picturemode/pictureviewer/ui/q1;

    .line 744
    .line 745
    if-nez v0, :cond_1e

    .line 746
    .line 747
    move v0, v2

    .line 748
    goto :goto_c

    .line 749
    :cond_1e
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    :goto_c
    if-eq v0, v2, :cond_24

    .line 754
    .line 755
    iget-object v0, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->i:Lcom/uc/picturemode/pictureviewer/ui/j0;

    .line 756
    .line 757
    if-nez v0, :cond_1f

    .line 758
    .line 759
    goto/16 :goto_e

    .line 760
    .line 761
    :cond_1f
    iget-object v0, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->a:Lcom/uc/picturemode/pictureviewer/ui/b;

    .line 762
    .line 763
    check-cast v0, Lcom/uc/picturemode/pictureviewer/ui/b0;

    .line 764
    .line 765
    invoke-virtual {v0}, Lcom/uc/picturemode/pictureviewer/ui/b0;->c()I

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    iget v1, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->g:I

    .line 770
    .line 771
    add-int/2addr v1, v8

    .line 772
    iput v1, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->g:I

    .line 773
    .line 774
    iget-object v1, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->i:Lcom/uc/picturemode/pictureviewer/ui/j0;

    .line 775
    .line 776
    iget v2, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->f:I

    .line 777
    .line 778
    invoke-interface {v1, v2}, Lcom/uc/picturemode/pictureviewer/ui/e0;->b(I)V

    .line 779
    .line 780
    .line 781
    iget-object v1, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->a:Lcom/uc/picturemode/pictureviewer/ui/b;

    .line 782
    .line 783
    check-cast v1, Lcom/uc/picturemode/pictureviewer/ui/b0;

    .line 784
    .line 785
    invoke-virtual {v1}, Lcom/uc/picturemode/pictureviewer/ui/b0;->c()I

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    if-lez v1, :cond_21

    .line 790
    .line 791
    iget v1, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->g:I

    .line 792
    .line 793
    iget v2, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->f:I

    .line 794
    .line 795
    div-int v3, v1, v2

    .line 796
    .line 797
    if-ge v3, v0, :cond_21

    .line 798
    .line 799
    if-lt v1, v2, :cond_20

    .line 800
    .line 801
    iget-object v0, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->a:Lcom/uc/picturemode/pictureviewer/ui/b;

    .line 802
    .line 803
    check-cast v0, Lcom/uc/picturemode/pictureviewer/ui/b0;

    .line 804
    .line 805
    invoke-virtual {v0}, Lcom/uc/picturemode/pictureviewer/ui/b0;->c()I

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    iget v1, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->f:I

    .line 810
    .line 811
    mul-int/2addr v0, v1

    .line 812
    iget v2, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->g:I

    .line 813
    .line 814
    rem-int/2addr v2, v1

    .line 815
    add-int/2addr v2, v0

    .line 816
    iput v2, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->g:I

    .line 817
    .line 818
    goto :goto_d

    .line 819
    :cond_20
    iget-object v0, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->a:Lcom/uc/picturemode/pictureviewer/ui/b;

    .line 820
    .line 821
    check-cast v0, Lcom/uc/picturemode/pictureviewer/ui/b0;

    .line 822
    .line 823
    invoke-virtual {v0}, Lcom/uc/picturemode/pictureviewer/ui/b0;->c()I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    iget v1, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->f:I

    .line 828
    .line 829
    mul-int/2addr v0, v1

    .line 830
    iget v1, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->g:I

    .line 831
    .line 832
    add-int/2addr v0, v1

    .line 833
    iput v0, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->g:I

    .line 834
    .line 835
    :cond_21
    :goto_d
    iget v0, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->g:I

    .line 836
    .line 837
    iget-object v1, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->i:Lcom/uc/picturemode/pictureviewer/ui/j0;

    .line 838
    .line 839
    invoke-interface {v1}, Lcom/uc/picturemode/pictureviewer/ui/e0;->getCount()I

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    iget v2, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->f:I

    .line 844
    .line 845
    mul-int/2addr v1, v2

    .line 846
    if-le v0, v1, :cond_22

    .line 847
    .line 848
    invoke-virtual {p1}, Lcom/uc/picturemode/pictureviewer/ui/f0;->b()V

    .line 849
    .line 850
    .line 851
    iput-boolean v8, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->j:Z

    .line 852
    .line 853
    goto :goto_e

    .line 854
    :cond_22
    iput-boolean v7, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->j:Z

    .line 855
    .line 856
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 857
    .line 858
    .line 859
    move-result-wide v0

    .line 860
    iget-object v2, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->i:Lcom/uc/picturemode/pictureviewer/ui/j0;

    .line 861
    .line 862
    iget v3, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->g:I

    .line 863
    .line 864
    invoke-interface {v2, v3}, Lcom/uc/picturemode/pictureviewer/ui/e0;->a(I)I

    .line 865
    .line 866
    .line 867
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 868
    .line 869
    .line 870
    move-result-wide v2

    .line 871
    sub-long/2addr v2, v0

    .line 872
    iget v0, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->g:I

    .line 873
    .line 874
    const/16 v1, 0x7d0

    .line 875
    .line 876
    iget v4, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->f:I

    .line 877
    .line 878
    div-int/2addr v1, v4

    .line 879
    int-to-long v4, v1

    .line 880
    const-wide/16 v6, 0x0

    .line 881
    .line 882
    cmp-long v1, v2, v6

    .line 883
    .line 884
    if-eqz v1, :cond_23

    .line 885
    .line 886
    sub-long/2addr v4, v2

    .line 887
    const-wide/16 v1, 0x1

    .line 888
    .line 889
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 890
    .line 891
    .line 892
    move-result-wide v4

    .line 893
    :cond_23
    iget v1, p1, Lcom/uc/picturemode/pictureviewer/ui/f0;->f:I

    .line 894
    .line 895
    rem-int/2addr v0, v1

    .line 896
    invoke-virtual {p1, v4, v5}, Lcom/uc/picturemode/pictureviewer/ui/f0;->c(J)V

    .line 897
    .line 898
    .line 899
    :cond_24
    :goto_e
    return-void

    .line 900
    :pswitch_d
    iget-object v0, p0, La00/h;->b:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v0, Lcom/uc/imagecodec/decoder/webp/a;

    .line 903
    .line 904
    iget p1, p1, Landroid/os/Message;->what:I

    .line 905
    .line 906
    if-eq p1, v4, :cond_25

    .line 907
    .line 908
    goto :goto_f

    .line 909
    :cond_25
    iget-object p1, v0, Lel0/e;->n:Lcom/uc/imagecodec/export/ImageDrawable;

    .line 910
    .line 911
    invoke-virtual {p1}, Lcom/uc/imagecodec/export/ImageDrawable;->notifyDecodeFinished()V

    .line 912
    .line 913
    .line 914
    iput-boolean v8, v0, Lcom/uc/imagecodec/decoder/webp/a;->v:Z

    .line 915
    .line 916
    :goto_f
    return-void

    .line 917
    :pswitch_e
    iget-object v0, p0, La00/h;->b:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v0, Lcom/uc/imagecodec/decoder/gif/a;

    .line 920
    .line 921
    iget p1, p1, Landroid/os/Message;->what:I

    .line 922
    .line 923
    if-eq p1, v4, :cond_26

    .line 924
    .line 925
    goto :goto_10

    .line 926
    :cond_26
    iget-boolean p1, v0, Lcom/uc/imagecodec/decoder/gif/a;->u:Z

    .line 927
    .line 928
    if-nez p1, :cond_27

    .line 929
    .line 930
    iget-object p1, v0, Lcom/uc/imagecodec/decoder/gif/h;->n:Lcom/uc/imagecodec/decoder/gif/c;

    .line 931
    .line 932
    invoke-virtual {p1}, Lcom/uc/imagecodec/decoder/gif/c;->notifyDecodeFinished()V

    .line 933
    .line 934
    .line 935
    iput-boolean v8, v0, Lcom/uc/imagecodec/decoder/gif/a;->u:Z

    .line 936
    .line 937
    :cond_27
    :goto_10
    return-void

    .line 938
    :pswitch_f
    const-string v0, "message"

    .line 939
    .line 940
    invoke-static {p0}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    if-eqz v1, :cond_28

    .line 945
    .line 946
    goto :goto_12

    .line 947
    :cond_28
    :try_start_2
    invoke-static {p0}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 951
    if-eqz v1, :cond_29

    .line 952
    .line 953
    goto :goto_12

    .line 954
    :cond_29
    :try_start_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    iget-object v1, p0, La00/h;->b:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v1, Lcom/facebook/internal/p0;

    .line 960
    .line 961
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    iget v0, p1, Landroid/os/Message;->what:I

    .line 968
    .line 969
    iget v2, v1, Lcom/facebook/internal/p0;->z:I

    .line 970
    .line 971
    if-ne v0, v2, :cond_2b

    .line 972
    .line 973
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 974
    .line 975
    .line 976
    move-result-object p1

    .line 977
    const-string v0, "com.facebook.platform.status.ERROR_TYPE"

    .line 978
    .line 979
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    if-eqz v0, :cond_2a

    .line 984
    .line 985
    invoke-virtual {v1, v5}, Lcom/facebook/internal/p0;->a(Landroid/os/Bundle;)V

    .line 986
    .line 987
    .line 988
    goto :goto_11

    .line 989
    :cond_2a
    invoke-virtual {v1, p1}, Lcom/facebook/internal/p0;->a(Landroid/os/Bundle;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 990
    .line 991
    .line 992
    :goto_11
    :try_start_4
    iget-object p1, v1, Lcom/facebook/internal/p0;->n:Landroid/content/Context;

    .line 993
    .line 994
    invoke-virtual {p1, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 995
    .line 996
    .line 997
    goto :goto_12

    .line 998
    :catchall_1
    move-exception v0

    .line 999
    move-object p1, v0

    .line 1000
    :try_start_5
    invoke-static {p0, p1}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1001
    .line 1002
    .line 1003
    goto :goto_12

    .line 1004
    :catchall_2
    move-exception v0

    .line 1005
    move-object p1, v0

    .line 1006
    invoke-static {p0, p1}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1007
    .line 1008
    .line 1009
    :catch_0
    :cond_2b
    :goto_12
    return-void

    .line 1010
    :pswitch_10
    iget-object v0, p0, La00/h;->b:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v0, Lcom/uc/framework/ui/widget/RotateView;

    .line 1013
    .line 1014
    iget p1, p1, Landroid/os/Message;->what:I

    .line 1015
    .line 1016
    if-eq p1, v1, :cond_2c

    .line 1017
    .line 1018
    goto :goto_13

    .line 1019
    :cond_2c
    iget p1, v0, Lcom/uc/framework/ui/widget/RotateView;->y:I

    .line 1020
    .line 1021
    add-int/lit8 p1, p1, 0x14

    .line 1022
    .line 1023
    iput p1, v0, Lcom/uc/framework/ui/widget/RotateView;->y:I

    .line 1024
    .line 1025
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1026
    .line 1027
    .line 1028
    :goto_13
    return-void

    .line 1029
    :pswitch_11
    iget v0, p1, Landroid/os/Message;->what:I

    .line 1030
    .line 1031
    if-nez v0, :cond_2d

    .line 1032
    .line 1033
    iget-object v0, p0, La00/h;->b:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v0, Lbb/d;

    .line 1036
    .line 1037
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1038
    .line 1039
    invoke-virtual {v0, p1}, Lbb/d;->a(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_2d
    return-void

    .line 1043
    :pswitch_12
    iget-object v0, p0, La00/h;->b:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v0, Lcom/yolo/music/view/music/LyricView;

    .line 1046
    .line 1047
    iget p1, p1, Landroid/os/Message;->what:I

    .line 1048
    .line 1049
    if-eq p1, v8, :cond_2e

    .line 1050
    .line 1051
    goto :goto_14

    .line 1052
    :cond_2e
    iget-object p1, v0, Lcom/yolo/music/view/music/LyricView;->E:Landroid/widget/Scroller;

    .line 1053
    .line 1054
    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    .line 1055
    .line 1056
    .line 1057
    move-result p1

    .line 1058
    if-eqz p1, :cond_2f

    .line 1059
    .line 1060
    iput-boolean v7, v0, Lcom/yolo/music/view/music/LyricView;->B:Z

    .line 1061
    .line 1062
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1063
    .line 1064
    .line 1065
    :cond_2f
    :goto_14
    return-void

    .line 1066
    :pswitch_13
    iget-object v0, p0, La00/h;->b:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v0, La20/i;

    .line 1069
    .line 1070
    iget-object v1, v0, La20/i;->u:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v1, Lcom/uc/browser/download/downloader/impl/UcDownloadTask;

    .line 1073
    .line 1074
    iget v2, p1, Landroid/os/Message;->what:I

    .line 1075
    .line 1076
    if-eq v2, v8, :cond_31

    .line 1077
    .line 1078
    if-eq v2, v6, :cond_30

    .line 1079
    .line 1080
    goto :goto_15

    .line 1081
    :cond_30
    iget-object v0, v0, La20/i;->v:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Lcom/uc/browser/download/downloader/impl/DownloadWorker;

    .line 1084
    .line 1085
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 1086
    .line 1087
    invoke-interface {v1, v0, p1}, La20/j;->onWorkerDataWrote(Lcom/uc/browser/download/downloader/impl/DownloadWorker;I)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_15

    .line 1091
    :cond_31
    iget-object v2, v0, La20/i;->v:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v2, Lcom/uc/browser/download/downloader/impl/DownloadWorker;

    .line 1094
    .line 1095
    invoke-virtual {v2}, Lcom/uc/browser/download/downloader/impl/DownloadWorker;->isCanceled()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    if-eqz v2, :cond_32

    .line 1100
    .line 1101
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast p1, Lb20/a;

    .line 1104
    .line 1105
    invoke-static {p1}, Lb20/b;->a(Lb20/a;)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_15

    .line 1109
    :cond_32
    iget-object v0, v0, La20/i;->v:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v0, Lcom/uc/browser/download/downloader/impl/DownloadWorker;

    .line 1112
    .line 1113
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 1114
    .line 1115
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast p1, Lb20/a;

    .line 1118
    .line 1119
    invoke-interface {v1, v0, v2, p1}, La20/j;->onWorkerReceiveData(Lcom/uc/browser/download/downloader/impl/DownloadWorker;ILb20/a;)V

    .line 1120
    .line 1121
    .line 1122
    :goto_15
    return-void

    .line 1123
    :pswitch_14
    iget-object v0, p0, La00/h;->b:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v0, Lcom/uc/browser/core/media/MediaPlayerService;

    .line 1126
    .line 1127
    iget v1, p1, Landroid/os/Message;->what:I

    .line 1128
    .line 1129
    if-eqz v1, :cond_34

    .line 1130
    .line 1131
    if-eq v1, v8, :cond_33

    .line 1132
    .line 1133
    if-eq v1, v6, :cond_33

    .line 1134
    .line 1135
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 1136
    .line 1137
    .line 1138
    goto/16 :goto_18

    .line 1139
    .line 1140
    :cond_33
    invoke-virtual {v0, v8}, Landroid/app/Service;->stopForeground(Z)V

    .line 1141
    .line 1142
    .line 1143
    goto/16 :goto_18

    .line 1144
    .line 1145
    :cond_34
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 1146
    .line 1147
    if-eq v1, v8, :cond_37

    .line 1148
    .line 1149
    if-eq v1, v6, :cond_35

    .line 1150
    .line 1151
    goto/16 :goto_18

    .line 1152
    .line 1153
    :cond_35
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 1154
    .line 1155
    if-ne p1, v8, :cond_36

    .line 1156
    .line 1157
    const/16 p1, 0x937

    .line 1158
    .line 1159
    goto :goto_16

    .line 1160
    :cond_36
    const/16 p1, 0x162

    .line 1161
    .line 1162
    :goto_16
    new-instance v1, Landroid/content/Intent;

    .line 1163
    .line 1164
    iget-object v2, v0, Lcom/uc/browser/core/media/MediaPlayerService;->y:Landroid/content/Context;

    .line 1165
    .line 1166
    const-class v3, Lcom/uc/browser/InnerUCMobile;

    .line 1167
    .line 1168
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1169
    .line 1170
    .line 1171
    iget-object v2, v0, Lcom/uc/browser/core/media/MediaPlayerService;->y:Landroid/content/Context;

    .line 1172
    .line 1173
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1178
    .line 1179
    .line 1180
    const-string v2, "com.UCMobile.intent.action.INVOKE"

    .line 1181
    .line 1182
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1183
    .line 1184
    .line 1185
    const-string v2, "pd"

    .line 1186
    .line 1187
    const-string/jumbo v3, "v_bg_playing"

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1191
    .line 1192
    .line 1193
    iget-object v2, v0, Lcom/uc/browser/core/media/MediaPlayerService;->y:Landroid/content/Context;

    .line 1194
    .line 1195
    const/high16 v3, 0x8000000

    .line 1196
    .line 1197
    invoke-static {v2, v7, v1, v3}, Lcq/e;->a(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v5

    .line 1201
    const/16 v1, 0x161

    .line 1202
    .line 1203
    goto :goto_17

    .line 1204
    :cond_37
    const/16 v1, 0x89c

    .line 1205
    .line 1206
    const/16 p1, 0x89d

    .line 1207
    .line 1208
    :goto_17
    new-instance v2, Lcq/c;

    .line 1209
    .line 1210
    iget-object v3, v0, Lcom/uc/browser/core/media/MediaPlayerService;->y:Landroid/content/Context;

    .line 1211
    .line 1212
    invoke-direct {v2, v3}, Lcq/c;-><init>(Landroid/content/Context;)V

    .line 1213
    .line 1214
    .line 1215
    sget v3, Lc1/e;->notification_small_icon:I

    .line 1216
    .line 1217
    iput v3, v2, Lcq/c;->c:I

    .line 1218
    .line 1219
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    iput-object v1, v2, Lcq/c;->d:Ljava/lang/CharSequence;

    .line 1224
    .line 1225
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object p1

    .line 1229
    iput-object p1, v2, Lcq/c;->e:Ljava/lang/CharSequence;

    .line 1230
    .line 1231
    const/4 p1, 0x5

    .line 1232
    iput p1, v2, Lcq/c;->o:I

    .line 1233
    .line 1234
    sget-object p1, Ldq/a;->n:Ldq/a;

    .line 1235
    .line 1236
    iget-object v1, p1, Ldq/a;->a:Ljava/lang/String;

    .line 1237
    .line 1238
    iput-object v1, v2, Lcq/c;->q:Ljava/lang/String;

    .line 1239
    .line 1240
    if-eqz v5, :cond_38

    .line 1241
    .line 1242
    iput-object v5, v2, Lcq/c;->g:Landroid/app/PendingIntent;

    .line 1243
    .line 1244
    :cond_38
    invoke-virtual {v2}, Lcq/c;->a()Landroid/app/Notification;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1249
    .line 1250
    sget-object v3, Ldq/b;->a:Ljava/util/Set;

    .line 1251
    .line 1252
    sget-object v3, Lhi0/a;->a:Landroid/content/Context;

    .line 1253
    .line 1254
    const-string v4, "notification"

    .line 1255
    .line 1256
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    check-cast v3, Landroid/app/NotificationManager;

    .line 1261
    .line 1262
    if-eqz v3, :cond_39

    .line 1263
    .line 1264
    invoke-static {v3, p1}, Ldq/b;->b(Landroid/app/NotificationManager;Ldq/a;)V

    .line 1265
    .line 1266
    .line 1267
    :cond_39
    const/16 p1, 0x1d

    .line 1268
    .line 1269
    if-lt v2, p1, :cond_3a

    .line 1270
    .line 1271
    invoke-static {v0, v1}, La00/g;->m(Lcom/uc/browser/core/media/MediaPlayerService;Landroid/app/Notification;)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_18

    .line 1275
    :cond_3a
    invoke-virtual {v0, v8, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 1276
    .line 1277
    .line 1278
    :goto_18
    return-void

    .line 1279
    :pswitch_data_0
    .packed-switch 0x0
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
