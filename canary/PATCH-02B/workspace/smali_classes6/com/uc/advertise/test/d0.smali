.class public final synthetic Lcom/uc/advertise/test/d0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/advertise/test/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/advertise/test/f0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/advertise/test/d0;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/advertise/test/d0;->u:Lcom/uc/advertise/test/f0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget p1, p0, Lcom/uc/advertise/test/d0;->n:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, " ("

    .line 5
    .line 6
    const-string v2, "value"

    .line 7
    .line 8
    const-string v3, "0"

    .line 9
    .line 10
    const-string v4, "1"

    .line 11
    .line 12
    const-string v5, "scene"

    .line 13
    .line 14
    const-string v6, ")"

    .line 15
    .line 16
    const-string v7, "\uff0c\u4ec5\u5f53\u5929\u6709\u6548)"

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const-string v9, "databinding"

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    iget-object v11, p0, Lcom/uc/advertise/test/d0;->u:Lcom/uc/advertise/test/f0;

    .line 23
    .line 24
    packed-switch p1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object p1, v11, Lcom/uc/advertise/test/f0;->n:Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v8, p1

    .line 36
    :goto_0
    iget-object p1, v8, Lcom/uc/advertise/test/WallAdTestDialogBinding;->y:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-gez v0, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v11}, Lcom/uc/advertise/test/f0;->a()Lcom/uc/advertise/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v3, "\u5f53\u5929\u514d\u8d39\u8bd5\u7528\u5df2\u5f3a\u5236\u53ef\u53d1\u653e: "

    .line 74
    .line 75
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, " \u6b21 ("

    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v1, p1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    :goto_1
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string v0, "\u8bf7\u8f93\u5165\u5408\u6cd5\u7684\u514d\u8d39\u6b21\u6570\uff08\u975e\u8d1f\u6574\u6570\uff09"

    .line 109
    .line 110
    invoke-static {p1, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 115
    .line 116
    .line 117
    :goto_2
    return-void

    .line 118
    :pswitch_0
    sget p1, Lcom/uc/advertise/test/f0;->u:I

    .line 119
    .line 120
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string v0, "Join \u5f39\u7a97\u6b21\u6570\u5df2\u91cd\u7f6e"

    .line 125
    .line 126
    invoke-static {p1, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_1
    sget p1, Lcom/uc/advertise/test/f0;->u:I

    .line 135
    .line 136
    invoke-virtual {v11}, Lcom/uc/advertise/test/f0;->a()Lcom/uc/advertise/c;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v2, "\u5f53\u5929\u514d\u5e7f\u989d\u5916\u770b\u5e7f\u544a\u6570\u5df2\u5f3a\u5237\u4e3a CD \u503c ("

    .line 151
    .line 152
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {v0, p1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_2
    sget p1, Lcom/uc/advertise/test/f0;->u:I

    .line 174
    .line 175
    invoke-virtual {v11}, Lcom/uc/advertise/test/f0;->a()Lcom/uc/advertise/c;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p1}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v2, "\u5f53\u5929\u5f00\u5173\u5df2\u5f3a\u5237\u4e3a\u5f00 ("

    .line 190
    .line 191
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v0, p1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_3
    sget p1, Lcom/uc/advertise/test/f0;->u:I

    .line 213
    .line 214
    invoke-virtual {v11}, Lcom/uc/advertise/test/f0;->a()Lcom/uc/advertise/c;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p1}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v2, "\u5f53\u5929\u514d\u5e7f\u4efb\u52a1\u8fdb\u5ea6\u5df2\u91cd\u7f6e ("

    .line 229
    .line 230
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {v0, p1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_4
    iget-object p1, v11, Lcom/uc/advertise/test/f0;->n:Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 252
    .line 253
    if-nez p1, :cond_3

    .line 254
    .line 255
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object p1, v8

    .line 259
    :cond_3
    iget-object p1, p1, Lcom/uc/advertise/test/WallAdTestDialogBinding;->A:Landroid/widget/CheckBox;

    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    iget-object v6, v11, Lcom/uc/advertise/test/f0;->n:Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 266
    .line 267
    if-nez v6, :cond_4

    .line 268
    .line 269
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_4
    move-object v8, v6

    .line 274
    :goto_3
    iget-object v6, v8, Lcom/uc/advertise/test/WallAdTestDialogBinding;->z:Landroid/widget/EditText;

    .line 275
    .line 276
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    if-eqz p1, :cond_5

    .line 285
    .line 286
    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    if-nez v7, :cond_5

    .line 291
    .line 292
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    const-string v0, "\u8bf7\u8f93\u5165\u5408\u6cd5 limit \u6574\u6570"

    .line 297
    .line 298
    invoke-static {p1, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_5
    invoke-virtual {v11}, Lcom/uc/advertise/test/f0;->a()Lcom/uc/advertise/c;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    sget-object v8, Lcom/uc/advertise/test/y;->a:Lcom/uc/advertise/test/y;

    .line 311
    .line 312
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lcom/uc/advertise/test/y;->a()Lcom/tencent/mmkv/MMKV;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-virtual {v7}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    const-string v12, "wall_task_limit_enabled_"

    .line 327
    .line 328
    invoke-static {v12, v9}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    if-eqz p1, :cond_6

    .line 333
    .line 334
    move-object v3, v4

    .line 335
    :cond_6
    invoke-virtual {v8, v9, v3}, Lcom/tencent/mmkv/MMKV;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lcom/uc/advertise/test/y;->a()Lcom/tencent/mmkv/MMKV;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v7}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    new-instance v4, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string v5, "wall_task_limit_"

    .line 355
    .line 356
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v2, v3, v6}, Lcom/tencent/mmkv/MMKV;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    if-eqz p1, :cond_7

    .line 370
    .line 371
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {v7}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const-string v3, "\u4efb\u52a1\u4e0a\u9650 mock \u5df2\u5f00\u542f: "

    .line 383
    .line 384
    const-string v4, "\uff0c\u8986\u5199\u6574\u4efd\u914d\u7f6e\u53ea\u914d\u672c\u573a\u666f\uff1bB+\u751f\u6548X \u8d85\u9650\u5f53\u5929\u4efb\u52a1\u4e0d\u51fa\u73b0)"

    .line 385
    .line 386
    invoke-static {v3, v6, v1, v2, v4}, Landroidx/concurrent/futures/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 395
    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_7
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    const-string v0, "\u4efb\u52a1\u4e0a\u9650 mock \u5df2\u5173\u95ed\uff0c\u6062\u590d\u4e0b\u53d1\u914d\u7f6e"

    .line 403
    .line 404
    invoke-static {p1, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 409
    .line 410
    .line 411
    :goto_4
    return-void

    .line 412
    :pswitch_5
    iget-object p1, v11, Lcom/uc/advertise/test/f0;->n:Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 413
    .line 414
    if-nez p1, :cond_8

    .line 415
    .line 416
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    move-object p1, v8

    .line 420
    :cond_8
    iget-object p1, p1, Lcom/uc/advertise/test/WallAdTestDialogBinding;->D:Landroid/widget/CheckBox;

    .line 421
    .line 422
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    iget-object v0, v11, Lcom/uc/advertise/test/f0;->n:Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 427
    .line 428
    if-nez v0, :cond_9

    .line 429
    .line 430
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_9
    move-object v8, v0

    .line 435
    :goto_5
    iget-object v0, v8, Lcom/uc/advertise/test/WallAdTestDialogBinding;->B:Landroid/widget/EditText;

    .line 436
    .line 437
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-eqz p1, :cond_a

    .line 446
    .line 447
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    if-nez v7, :cond_a

    .line 452
    .line 453
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    const-string v0, "\u8bf7\u8f93\u5165\u5408\u6cd5 base \u6574\u6570"

    .line 458
    .line 459
    invoke-static {p1, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_6

    .line 467
    .line 468
    :cond_a
    invoke-virtual {v11}, Lcom/uc/advertise/test/f0;->a()Lcom/uc/advertise/c;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    sget-object v8, Lcom/uc/advertise/test/y;->a:Lcom/uc/advertise/test/y;

    .line 473
    .line 474
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-static {}, Lcom/uc/advertise/test/y;->a()Lcom/tencent/mmkv/MMKV;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    invoke-virtual {v7}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    const-string v12, "wall_mock_base_enabled_"

    .line 489
    .line 490
    invoke-static {v12, v9}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    if-eqz p1, :cond_b

    .line 495
    .line 496
    move-object v3, v4

    .line 497
    :cond_b
    invoke-virtual {v8, v9, v3}, Lcom/tencent/mmkv/MMKV;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 498
    .line 499
    .line 500
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-static {}, Lcom/uc/advertise/test/y;->a()Lcom/tencent/mmkv/MMKV;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v7}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    new-instance v4, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    const-string v5, "wall_mock_base_"

    .line 517
    .line 518
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mmkv/MMKV;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 529
    .line 530
    .line 531
    if-eqz p1, :cond_c

    .line 532
    .line 533
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 534
    .line 535
    .line 536
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    invoke-virtual {v7}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    const-string v3, "\u649e\u5899 base mock \u5df2\u5f00\u542f: "

    .line 545
    .line 546
    invoke-static {v3, v0, v1, v2, v6}, Landroidx/concurrent/futures/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {p1, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 555
    .line 556
    .line 557
    goto :goto_6

    .line 558
    :cond_c
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    invoke-virtual {v7}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    new-instance v1, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    const-string v2, "\u649e\u5899 base mock \u5df2\u5173\u95ed\uff0c\u6062\u590d\u4e0b\u53d1\u914d\u7f6e ("

    .line 569
    .line 570
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-static {p1, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 588
    .line 589
    .line 590
    :goto_6
    return-void

    .line 591
    :pswitch_6
    sget p1, Lcom/uc/advertise/test/f0;->u:I

    .line 592
    .line 593
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    const-string v0, "\u4e0b\u8f7d\u4f4d\u5f15\u5bfc\u8499\u5c42\u5df2\u91cd\u7f6e\uff08\u4e0b\u6b21\u4efb\u52a1\u680f\u4eae\u76f8\u91cd\u65b0\u5c55\u793a\uff09"

    .line 598
    .line 599
    invoke-static {p1, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :pswitch_7
    iget-object p1, v11, Lcom/uc/advertise/test/f0;->n:Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 608
    .line 609
    if-nez p1, :cond_d

    .line 610
    .line 611
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    move-object p1, v8

    .line 615
    :cond_d
    iget-object p1, p1, Lcom/uc/advertise/test/WallAdTestDialogBinding;->D:Landroid/widget/CheckBox;

    .line 616
    .line 617
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 618
    .line 619
    .line 620
    move-result p1

    .line 621
    if-nez p1, :cond_14

    .line 622
    .line 623
    invoke-virtual {v11}, Lcom/uc/advertise/test/f0;->a()Lcom/uc/advertise/c;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    sget-object v1, Lcom/uc/advertise/common/e1;->e:Lcom/uc/advertise/common/p1;

    .line 628
    .line 629
    invoke-interface {v1}, Lcom/uc/advertise/common/p1;->b()Ljava/lang/Long;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    if-eqz v1, :cond_11

    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 636
    .line 637
    .line 638
    move-result-wide v2

    .line 639
    const-wide/16 v4, 0x0

    .line 640
    .line 641
    cmp-long v2, v2, v4

    .line 642
    .line 643
    if-lez v2, :cond_e

    .line 644
    .line 645
    goto :goto_7

    .line 646
    :cond_e
    move-object v1, v8

    .line 647
    :goto_7
    if-eqz v1, :cond_11

    .line 648
    .line 649
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 650
    .line 651
    .line 652
    move-result-wide v1

    .line 653
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 654
    .line 655
    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-virtual {v1, v2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-virtual {v1}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 675
    goto :goto_8

    .line 676
    :catchall_0
    move-exception v1

    .line 677
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 678
    .line 679
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    :goto_8
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-eqz v2, :cond_f

    .line 692
    .line 693
    move-object v1, v8

    .line 694
    :cond_f
    check-cast v1, Ljava/time/LocalDate;

    .line 695
    .line 696
    if-nez v1, :cond_10

    .line 697
    .line 698
    goto :goto_9

    .line 699
    :cond_10
    sget-object v2, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    .line 700
    .line 701
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-virtual {v2, v1, v3}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    .line 706
    .line 707
    .line 708
    move-result-wide v1

    .line 709
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    :cond_11
    :goto_9
    if-eqz v8, :cond_12

    .line 714
    .line 715
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 716
    .line 717
    .line 718
    move-result-wide v1

    .line 719
    const-wide/16 v3, 0x7

    .line 720
    .line 721
    cmp-long v1, v1, v3

    .line 722
    .line 723
    if-ltz v1, :cond_12

    .line 724
    .line 725
    invoke-virtual {p1}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object p1

    .line 729
    const-string v1, "\u5df2\u6e05\u9664\u5168\u90e8\u89c2\u770b\u8bb0\u5f55\uff0c\u5f53\u5929\u6309 7 \u5929\u7a7a\u7a97\u91cd\u5efa ("

    .line 730
    .line 731
    const-string v2, "\uff0c\u514d\u8d39\u8bd5\u7528\u6309 CD \u914d\u989d\u53d1\u653e)"

    .line 732
    .line 733
    invoke-static {v1, p1, v2}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object p1

    .line 737
    goto :goto_d

    .line 738
    :cond_12
    if-nez v8, :cond_13

    .line 739
    .line 740
    invoke-virtual {p1}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object p1

    .line 744
    const-string v1, "\u5df2\u6e05\u9664\u5168\u90e8\u89c2\u770b\u8bb0\u5f55\uff0c\u4f46\u6fc0\u6d3b\u65f6\u95f4\u672a\u77e5\uff0c\u4eca\u5929\u7b97\u6cd5\u4e0d\u4ea7\u51fa\u4efb\u52a1 ("

    .line 745
    .line 746
    :goto_a
    invoke-static {v1, p1, v6}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object p1

    .line 750
    goto :goto_d

    .line 751
    :cond_13
    invoke-virtual {p1}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object p1

    .line 755
    const-string v1, "\u5df2\u6e05\u9664\u5168\u90e8\u89c2\u770b\u8bb0\u5f55\uff0c\u4f46\u6fc0\u6d3b\u4e0d\u8db3 7 \u5929\uff0c\u4eca\u5929\u7b97\u6cd5\u4e0d\u4ea7\u51fa\u4efb\u52a1 ("

    .line 756
    .line 757
    goto :goto_a

    .line 758
    :cond_14
    iget-object p1, v11, Lcom/uc/advertise/test/f0;->n:Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 759
    .line 760
    if-nez p1, :cond_15

    .line 761
    .line 762
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    goto :goto_b

    .line 766
    :cond_15
    move-object v8, p1

    .line 767
    :goto_b
    iget-object p1, v8, Lcom/uc/advertise/test/WallAdTestDialogBinding;->C:Landroid/widget/LinearLayout;

    .line 768
    .line 769
    const-string v1, "mockWallBaseContainer"

    .line 770
    .line 771
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    :goto_c
    const/4 v2, 0x2

    .line 779
    if-ge v10, v2, :cond_16

    .line 780
    .line 781
    new-instance v2, Lcom/applovin/impl/sdk/network/f;

    .line 782
    .line 783
    const/16 v3, 0x1a

    .line 784
    .line 785
    invoke-direct {v2, p1, v3}, Lcom/applovin/impl/sdk/network/f;-><init>(Ljava/lang/Object;I)V

    .line 786
    .line 787
    .line 788
    int-to-long v3, v10

    .line 789
    const-wide/16 v5, 0x2

    .line 790
    .line 791
    mul-long/2addr v5, v3

    .line 792
    const-wide/16 v7, 0xc8

    .line 793
    .line 794
    mul-long/2addr v3, v7

    .line 795
    invoke-virtual {p1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 796
    .line 797
    .line 798
    new-instance v2, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;

    .line 799
    .line 800
    const/16 v3, 0xa

    .line 801
    .line 802
    invoke-direct {v2, v3, p1, v1}, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    const-wide/16 v3, 0x1

    .line 806
    .line 807
    add-long/2addr v5, v3

    .line 808
    const-wide/16 v3, 0x64

    .line 809
    .line 810
    mul-long/2addr v5, v3

    .line 811
    invoke-virtual {p1, v2, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 812
    .line 813
    .line 814
    add-int/lit8 v10, v10, 0x1

    .line 815
    .line 816
    goto :goto_c

    .line 817
    :cond_16
    const-string p1, "\u5148\u5173\u95edbase mock , \u5426\u5219\u6e05\u9664\u65e0\u6548"

    .line 818
    .line 819
    :goto_d
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 824
    .line 825
    .line 826
    move-result-object p1

    .line 827
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 828
    .line 829
    .line 830
    return-void

    .line 831
    :pswitch_8
    sget p1, Lcom/uc/advertise/test/f0;->u:I

    .line 832
    .line 833
    invoke-virtual {v11}, Landroid/app/Dialog;->dismiss()V

    .line 834
    .line 835
    .line 836
    return-void

    .line 837
    :pswitch_data_0
    .packed-switch 0x0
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
