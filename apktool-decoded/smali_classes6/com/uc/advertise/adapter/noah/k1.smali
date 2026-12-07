.class public final synthetic Lcom/uc/advertise/adapter/noah/k1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/advertise/adapter/noah/k1;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/uc/advertise/adapter/noah/k1;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Log/o;

    .line 12
    .line 13
    sget v1, Log/o;->x:I

    .line 14
    .line 15
    new-instance v1, Log/m;

    .line 16
    .line 17
    invoke-direct {v1, v0, v2}, Log/m;-><init>(Log/o;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;

    .line 29
    .line 30
    sget v1, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->J:I

    .line 31
    .line 32
    new-instance v1, Lcom/uc/udrive/framework/ui/widget/a;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/uc/udrive/framework/ui/BasePage;->x:Landroid/content/Context;

    .line 35
    .line 36
    const-string v3, "mBaseContext"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/yandex/div/core/view2/errors/h;

    .line 42
    .line 43
    const/16 v4, 0x1b

    .line 44
    .line 45
    invoke-direct {v3, v0, v4}, Lcom/yandex/div/core/view2/errors/h;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3}, Lcom/uc/udrive/framework/ui/widget/a;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_1
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroid/content/Context;

    .line 55
    .line 56
    sget-object v1, Lmh0/d;->a:Lmh0/d;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/uc/vnet/util/e;->a(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    const-string v0, "retry"

    .line 65
    .line 66
    invoke-static {v0}, Lcom/uc/business/vnet/util/l;->O(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string v0, "toast"

    .line 71
    .line 72
    const-string v1, "vpn_disconnect_toast"

    .line 73
    .line 74
    const-string v2, ""

    .line 75
    .line 76
    const-string v4, "vpn_disconnect"

    .line 77
    .line 78
    invoke-static {v2, v4, v0, v1, v3}, Lcom/uc/business/vnet/util/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 82
    .line 83
    sget-object v1, Lcom/uc/business/vnet/util/y;->F:Lcom/uc/business/vnet/util/y;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v0, "source"

    .line 97
    .line 98
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "style"

    .line 102
    .line 103
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v1}, Ldh0/x;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_2
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lcom/uc/browser/media/player2/plugins/muted/MutedPluginV2;

    .line 115
    .line 116
    iget-object v0, v0, Ln90/b;->n:Ln90/c;

    .line 117
    .line 118
    invoke-virtual {v0}, Ln90/c;->a()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v1, "audio"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    instance-of v1, v0, Landroid/media/AudioManager;

    .line 129
    .line 130
    if-eqz v1, :cond_1

    .line 131
    .line 132
    move-object v3, v0

    .line 133
    check-cast v3, Landroid/media/AudioManager;

    .line 134
    .line 135
    :cond_1
    return-object v3

    .line 136
    :pswitch_3
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Llg/g0;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 144
    .line 145
    new-instance v0, Ljava/io/File;

    .line 146
    .line 147
    const-string v1, "/proc/sys/kernel/random/boot_id"

    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v3, v2, v3}, Lc51/k;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-lez v1, :cond_2

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    move-object v0, v3

    .line 172
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    goto :goto_2

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 179
    .line 180
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_3

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_3
    move-object v3, v0

    .line 196
    :goto_3
    check-cast v3, Ljava/lang/String;

    .line 197
    .line 198
    if-nez v3, :cond_4

    .line 199
    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    const-string v4, "proc-"

    .line 209
    .line 210
    const-string v5, "-"

    .line 211
    .line 212
    invoke-static {v0, v1, v4, v5}, Landroidx/concurrent/futures/a;->w(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    :cond_4
    return-object v3

    .line 224
    :pswitch_4
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_5
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Ljava/lang/Iterable;

    .line 230
    .line 231
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_6
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, [Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v0}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_7
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lk81/f;

    .line 248
    .line 249
    iget-object v1, v0, Lk81/f;->k:[Lk81/e;

    .line 250
    .line 251
    invoke-static {v0, v1}, Lm81/m1;->f(Lk81/e;[Lk81/e;)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_8
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Liz/m;

    .line 263
    .line 264
    iget-object v0, v0, Liz/m;->u:Lbi/l;

    .line 265
    .line 266
    invoke-virtual {v0}, Lbi/l;->reload()V

    .line 267
    .line 268
    .line 269
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_9
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lk51/t;

    .line 281
    .line 282
    invoke-interface {v0}, Lk51/t;->getClassifier()Lk51/d;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0

    .line 287
    :pswitch_a
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Li81/e;

    .line 290
    .line 291
    sget-object v2, Lk81/c$a;->a:Lk81/c$a;

    .line 292
    .line 293
    new-array v1, v1, [Lk81/e;

    .line 294
    .line 295
    new-instance v3, La;

    .line 296
    .line 297
    const/16 v4, 0x1a

    .line 298
    .line 299
    invoke-direct {v3, v0, v4}, La;-><init>(Ljava/lang/Object;I)V

    .line 300
    .line 301
    .line 302
    const-string v4, "kotlinx.serialization.Polymorphic"

    .line 303
    .line 304
    invoke-static {v4, v2, v1, v3}, Lk81/j;->c(Ljava/lang/String;Lk81/k;[Lk81/e;Lkotlin/jvm/functions/Function1;)Lk81/f;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget-object v0, v0, Li81/e;->a:Lkotlin/reflect/KClass;

    .line 309
    .line 310
    const-string v2, "<this>"

    .line 311
    .line 312
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const-string v2, "context"

    .line 316
    .line 317
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Lk81/b;

    .line 321
    .line 322
    invoke-direct {v2, v1, v0}, Lk81/b;-><init>(Lk81/e;Lkotlin/reflect/KClass;)V

    .line 323
    .line 324
    .line 325
    return-object v2

    .line 326
    :pswitch_b
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lcom/uc/base/platform/ai/chat/content/chatlist/viewholder/AITypewriterTextChatViewHolder;

    .line 329
    .line 330
    iput-boolean v1, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/viewholder/AITypewriterTextChatViewHolder;->z:Z

    .line 331
    .line 332
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 333
    .line 334
    return-object v0

    .line 335
    :pswitch_c
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lfh0/a;

    .line 338
    .line 339
    sget-boolean v1, Lfh0/a;->C:Z

    .line 340
    .line 341
    if-nez v1, :cond_7

    .line 342
    .line 343
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iget-object v3, v0, Lfh0/a;->n:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v1, v3}, Liv/m;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_5

    .line 354
    .line 355
    const-string v1, "success"

    .line 356
    .line 357
    iget-object v3, v0, Lfh0/a;->y:Ljava/lang/String;

    .line 358
    .line 359
    const-string v4, "1"

    .line 360
    .line 361
    invoke-static {v4, v1, v3}, Lcom/uc/business/vnet/util/l;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sget-object v1, Lfh0/a;->A:Lfh0/a$a;

    .line 365
    .line 366
    iget-object v0, v0, Lfh0/a;->x:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v0}, Lco0/a;->b(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_6

    .line 376
    .line 377
    new-instance v1, Lcom/facebook/appevents/s;

    .line 378
    .line 379
    const/16 v3, 0xf

    .line 380
    .line 381
    invoke-direct {v1, v0, v3}, Lcom/facebook/appevents/s;-><init>(Ljava/lang/String;I)V

    .line 382
    .line 383
    .line 384
    const/4 v0, 0x2

    .line 385
    invoke-static {v0, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 386
    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_5
    const-string v1, "timeout"

    .line 390
    .line 391
    iget-object v0, v0, Lfh0/a;->y:Ljava/lang/String;

    .line 392
    .line 393
    const-string v3, "0"

    .line 394
    .line 395
    invoke-static {v3, v1, v0}, Lcom/uc/business/vnet/util/l;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_6
    :goto_4
    sput-boolean v2, Lfh0/a;->C:Z

    .line 399
    .line 400
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 401
    .line 402
    return-object v0

    .line 403
    :pswitch_d
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lcom/uc/browser/shortcut/uninstall/UninstallQuestionnaireWindow;

    .line 406
    .line 407
    iget-object v4, v0, Lcom/uc/browser/shortcut/uninstall/UninstallQuestionnaireWindow;->n:Lcom/uc/browser/shortcut/uninstall/HierarchicalQuestionnaireAdapter;

    .line 408
    .line 409
    if-eqz v4, :cond_8

    .line 410
    .line 411
    invoke-virtual {v4}, Lcom/uc/browser/shortcut/uninstall/HierarchicalQuestionnaireAdapter;->h()Ljava/util/ArrayList;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    :cond_8
    if-eqz v3, :cond_9

    .line 416
    .line 417
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_a

    .line 422
    .line 423
    :cond_9
    move v1, v2

    .line 424
    :cond_a
    xor-int/2addr v1, v2

    .line 425
    invoke-virtual {v0, v1}, Lcom/uc/browser/shortcut/uninstall/UninstallQuestionnaireWindow;->s0(Z)V

    .line 426
    .line 427
    .line 428
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 429
    .line 430
    return-object v0

    .line 431
    :pswitch_e
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;

    .line 434
    .line 435
    sget v1, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->O:I

    .line 436
    .line 437
    invoke-virtual {v0}, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->dismiss()V

    .line 438
    .line 439
    .line 440
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 441
    .line 442
    return-object v0

    .line 443
    :pswitch_f
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Leh0/b;

    .line 446
    .line 447
    sget v1, Leh0/b;->A:I

    .line 448
    .line 449
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 450
    .line 451
    .line 452
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 453
    .line 454
    return-object v0

    .line 455
    :pswitch_10
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Lcom/uc/udrive/business/homepage/ui/card/member/AbsMemberCard;

    .line 458
    .line 459
    sget v1, Lcom/uc/udrive/business/homepage/ui/card/member/AbsMemberCard;->v:I

    .line 460
    .line 461
    invoke-virtual {v0}, Lcom/uc/udrive/business/homepage/ui/card/member/AbsMemberCard;->b()Lcom/uc/udrive/business/homepage/ui/card/widget/ToMyFilesLayout;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    return-object v0

    .line 466
    :pswitch_11
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lcom/uc/kmp_movie_tv/k;

    .line 469
    .line 470
    iput-boolean v2, v0, Lcom/uc/kmp_movie_tv/k;->e:Z

    .line 471
    .line 472
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 473
    .line 474
    return-object v0

    .line 475
    :pswitch_12
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lcom/uc/browser/media/player2/plugins/toast/a;

    .line 478
    .line 479
    new-instance v1, Landroid/widget/FrameLayout;

    .line 480
    .line 481
    iget-object v0, v0, Ln90/b;->n:Ln90/c;

    .line 482
    .line 483
    invoke-virtual {v0}, Ln90/c;->a()Landroid/content/Context;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 488
    .line 489
    .line 490
    return-object v1

    .line 491
    :pswitch_13
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;

    .line 494
    .line 495
    iget-object v0, v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->a:Landroid/content/Context;

    .line 496
    .line 497
    instance-of v1, v0, Landroid/app/Activity;

    .line 498
    .line 499
    if-eqz v1, :cond_b

    .line 500
    .line 501
    move-object v3, v0

    .line 502
    check-cast v3, Landroid/app/Activity;

    .line 503
    .line 504
    :cond_b
    return-object v3

    .line 505
    :pswitch_14
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Lcom/uc/base/platform/ai/chat/upload/uploader/i;

    .line 508
    .line 509
    iget-object v0, v0, Lcom/uc/base/platform/ai/chat/upload/uploader/i;->a:Lym/n;

    .line 510
    .line 511
    iget v0, v0, Lym/n;->i:I

    .line 512
    .line 513
    sget v2, Lc81/l;->a:I

    .line 514
    .line 515
    new-instance v2, Lc81/k;

    .line 516
    .line 517
    invoke-direct {v2, v0, v1}, Lc81/k;-><init>(II)V

    .line 518
    .line 519
    .line 520
    return-object v2

    .line 521
    :pswitch_15
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;

    .line 524
    .line 525
    iget-object v1, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->f:Lkotlinx/coroutines/d0;

    .line 526
    .line 527
    new-instance v2, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/u;

    .line 528
    .line 529
    invoke-direct {v2, v0, v3}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/u;-><init>(Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;Lw41/a;)V

    .line 530
    .line 531
    .line 532
    const/4 v0, 0x3

    .line 533
    invoke-static {v1, v3, v3, v2, v0}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 534
    .line 535
    .line 536
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 537
    .line 538
    return-object v0

    .line 539
    :pswitch_16
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Lcom/uc/base/platform/ai/chat/content/w;

    .line 542
    .line 543
    iget-object v1, v0, Lcom/uc/base/platform/ai/chat/content/w;->n:Landroid/content/Context;

    .line 544
    .line 545
    iget-object v2, v0, Lcom/uc/base/platform/ai/chat/content/w;->u:Lym/c;

    .line 546
    .line 547
    instance-of v4, v1, Landroid/app/Activity;

    .line 548
    .line 549
    if-eqz v4, :cond_c

    .line 550
    .line 551
    move-object v5, v1

    .line 552
    check-cast v5, Landroid/app/Activity;

    .line 553
    .line 554
    goto :goto_5

    .line 555
    :cond_c
    move-object v5, v3

    .line 556
    :goto_5
    iget-object v2, v2, Lym/c;->i:Lym/m;

    .line 557
    .line 558
    iget-boolean v6, v2, Lym/m;->a:Z

    .line 559
    .line 560
    if-eqz v6, :cond_11

    .line 561
    .line 562
    if-eqz v4, :cond_d

    .line 563
    .line 564
    move-object v3, v1

    .line 565
    check-cast v3, Landroid/app/Activity;

    .line 566
    .line 567
    :cond_d
    if-nez v3, :cond_e

    .line 568
    .line 569
    goto :goto_6

    .line 570
    :cond_e
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    if-eqz v1, :cond_f

    .line 575
    .line 576
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    if-eqz v3, :cond_f

    .line 581
    .line 582
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 587
    .line 588
    const/16 v3, 0x400

    .line 589
    .line 590
    and-int/2addr v1, v3

    .line 591
    if-ne v1, v3, :cond_f

    .line 592
    .line 593
    goto :goto_8

    .line 594
    :cond_f
    :goto_6
    iget v1, v2, Lym/m;->b:I

    .line 595
    .line 596
    if-lez v1, :cond_10

    .line 597
    .line 598
    goto :goto_7

    .line 599
    :cond_10
    invoke-static {v5}, Lmo/c;->a(Landroid/content/Context;)I

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    :goto_7
    iput v1, v0, Lcom/uc/base/platform/ai/chat/content/w;->D:I

    .line 604
    .line 605
    :cond_11
    :goto_8
    sget-object v1, Lnn/d;->a:Lnn/d;

    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    sget-object v1, Lnn/d;->b:Lnn/d$a;

    .line 611
    .line 612
    iget v2, v2, Lym/m;->h:F

    .line 613
    .line 614
    invoke-virtual {v1, v2}, Lnn/d$a;->a(F)I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    iget v0, v0, Lcom/uc/base/platform/ai/chat/content/w;->D:I

    .line 619
    .line 620
    add-int/2addr v0, v1

    .line 621
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    return-object v0

    .line 626
    :pswitch_17
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 629
    .line 630
    sget-object v1, Lcom/uc/advertise/business/f0;->a:Lcom/uc/advertise/business/f0;

    .line 631
    .line 632
    if-eqz v0, :cond_12

    .line 633
    .line 634
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 635
    .line 636
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 640
    .line 641
    return-object v0

    .line 642
    :pswitch_18
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lt50/e;

    .line 645
    .line 646
    sget-object v1, Lcom/uc/advertise/business/x;->a:Lcom/uc/advertise/business/x;

    .line 647
    .line 648
    invoke-virtual {v0}, Lt50/e;->run()V

    .line 649
    .line 650
    .line 651
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 652
    .line 653
    return-object v0

    .line 654
    :pswitch_19
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Lcom/uc/advertise/adapter/topon/u0;

    .line 657
    .line 658
    iget-object v1, v0, Lcom/uc/advertise/adapter/topon/u0;->u:Ljava/lang/String;

    .line 659
    .line 660
    invoke-static {v1}, Lcom/uc/advertise/adapter/topon/z0;->d(Ljava/lang/String;)Lcom/uc/advertise/common/n;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    if-eqz v1, :cond_14

    .line 665
    .line 666
    iget-object v0, v0, Lcom/uc/advertise/adapter/topon/u0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 667
    .line 668
    if-eqz v0, :cond_13

    .line 669
    .line 670
    invoke-virtual {v0}, Lcom/anythink/core/api/ATAdInfo;->getLocalExtra()Ljava/util/Map;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    :cond_13
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-object v3, v1

    .line 678
    :cond_14
    return-object v3

    .line 679
    :pswitch_1a
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Lcom/uc/advertise/adapter/topon/r0;

    .line 682
    .line 683
    iget-object v1, v0, Lcom/uc/advertise/adapter/topon/r0;->u:Ljava/lang/String;

    .line 684
    .line 685
    invoke-static {v1}, Lcom/uc/advertise/adapter/topon/z0;->d(Ljava/lang/String;)Lcom/uc/advertise/common/n;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    if-eqz v1, :cond_16

    .line 690
    .line 691
    iget-object v0, v0, Lcom/uc/advertise/adapter/topon/r0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 692
    .line 693
    if-eqz v0, :cond_15

    .line 694
    .line 695
    invoke-virtual {v0}, Lcom/anythink/core/api/ATAdInfo;->getLocalExtra()Ljava/util/Map;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    :cond_15
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-object v3, v1

    .line 703
    :cond_16
    return-object v3

    .line 704
    :pswitch_1b
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Lcom/uc/advertise/adapter/topon/o0;

    .line 707
    .line 708
    iget-object v1, v0, Lcom/uc/advertise/adapter/topon/o0;->u:Ljava/lang/String;

    .line 709
    .line 710
    invoke-static {v1}, Lcom/uc/advertise/adapter/topon/z0;->d(Ljava/lang/String;)Lcom/uc/advertise/common/n;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    if-eqz v1, :cond_18

    .line 715
    .line 716
    iget-object v0, v0, Lcom/uc/advertise/adapter/topon/o0;->x:Lcom/anythink/core/api/ATAdInfo;

    .line 717
    .line 718
    if-eqz v0, :cond_17

    .line 719
    .line 720
    invoke-virtual {v0}, Lcom/anythink/core/api/ATAdInfo;->getLocalExtra()Ljava/util/Map;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    :cond_17
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-object v3, v1

    .line 728
    :cond_18
    return-object v3

    .line 729
    :pswitch_1c
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/k1;->u:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Lcom/uc/advertise/adapter/noah/l1;

    .line 732
    .line 733
    iget-object v1, v0, Lcom/uc/advertise/adapter/noah/l1;->A:Lcom/uc/advertise/adapter/a;

    .line 734
    .line 735
    iget-object v2, v0, Lcom/uc/advertise/adapter/noah/l1;->z:Lkg/f;

    .line 736
    .line 737
    iget-object v0, v0, Lcom/uc/advertise/adapter/noah/l1;->u:Ljava/lang/String;

    .line 738
    .line 739
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 740
    .line 741
    .line 742
    move-result-wide v3

    .line 743
    new-instance v5, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    const-string v1, "_"

    .line 752
    .line 753
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-static {v5, v1, v3, v4}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    return-object v0

    .line 770
    nop

    .line 771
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
