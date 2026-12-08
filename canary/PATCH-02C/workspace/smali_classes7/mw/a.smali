.class public Lmw/a;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lkw/x1;)V
    .locals 15

    .line 1
    const-string v0, "dlatkl_guide_switch"

    .line 2
    .line 3
    invoke-static {v0}, Lmw/b;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    const-class v0, Llw/e;

    .line 12
    .line 13
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Llw/e;

    .line 18
    .line 19
    iget-object v1, v1, Llw/e;->j:Llw/c;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const-string v2, "offscreen_killed_count"

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljr/y;->c(ILjava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Llw/e;

    .line 36
    .line 37
    iget-object v4, v4, Llw/e;->f:Llw/c;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    const-string v5, "dlatkl_guide_offscrkl_count"

    .line 44
    .line 45
    invoke-static {v4, v5}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ge v3, v4, :cond_1

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_1
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Llw/e;

    .line 58
    .line 59
    iget-object v3, v3, Llw/e;->j:Llw/c;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-wide/16 v3, -0x1

    .line 65
    .line 66
    const-string v5, "antikill_guide_dialog_show_time"

    .line 67
    .line 68
    invoke-static {v3, v4, v5}, Ljr/y;->e(JLjava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    check-cast v10, Llw/e;

    .line 81
    .line 82
    iget-object v10, v10, Llw/e;->f:Llw/c;

    .line 83
    .line 84
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const v10, 0x15180

    .line 88
    .line 89
    .line 90
    const-string v11, "dlatkl_guide_dialog_interval"

    .line 91
    .line 92
    invoke-static {v10, v11}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    int-to-long v10, v10

    .line 97
    const-wide/16 v12, 0x3e8

    .line 98
    .line 99
    mul-long/2addr v10, v12

    .line 100
    cmp-long v3, v6, v3

    .line 101
    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    sub-long/2addr v8, v6

    .line 105
    cmp-long v3, v8, v10

    .line 106
    .line 107
    if-gez v3, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Llw/e;

    .line 115
    .line 116
    iget-object v3, v3, Llw/e;->j:Llw/c;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v3, "antikill_guide_dialog_show_count"

    .line 122
    .line 123
    invoke-static {v1, v3}, Ljr/y;->c(ILjava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Llw/e;

    .line 132
    .line 133
    iget-object v6, v6, Llw/e;->f:Llw/c;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const/4 v6, 0x2

    .line 139
    const-string v7, "dlatkl_guide_dialog_max_count"

    .line 140
    .line 141
    invoke-static {v6, v7}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-lt v4, v7, :cond_3

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Llw/e;

    .line 153
    .line 154
    iget-object v7, v7, Llw/e;->t:Ljb0/d;

    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const/16 v8, 0x566

    .line 164
    .line 165
    invoke-virtual {v7, v8}, Lcom/uc/framework/core/a;->sendMessageSync(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    instance-of v8, v7, Ljava/lang/Boolean;

    .line 170
    .line 171
    if-eqz v8, :cond_4

    .line 172
    .line 173
    check-cast v7, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    goto :goto_0

    .line 180
    :cond_4
    move v7, v1

    .line 181
    :goto_0
    if-eqz v7, :cond_5

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    invoke-virtual {p0}, Lkw/x1;->o()I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    const/4 v7, 0x1

    .line 189
    if-eq p0, v7, :cond_6

    .line 190
    .line 191
    :goto_1
    return-void

    .line 192
    :cond_6
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Llw/e;

    .line 197
    .line 198
    iget-object p0, p0, Llw/e;->k:Ljb0/d;

    .line 199
    .line 200
    new-instance v7, Lj41/a;

    .line 201
    .line 202
    const/16 v8, 0x12

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    invoke-direct {v7, v8, v9}, Lj41/a;-><init>(IB)V

    .line 206
    .line 207
    .line 208
    new-instance v8, Lj41/a;

    .line 209
    .line 210
    const/16 v9, 0x13

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    invoke-direct {v8, v9, v10}, Lj41/a;-><init>(IB)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object p0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 220
    .line 221
    const/16 v9, 0xd8

    .line 222
    .line 223
    invoke-static {v9}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    const/16 v10, 0x1d3

    .line 228
    .line 229
    invoke-static {v10}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    const/16 v11, 0x1d4

    .line 234
    .line 235
    invoke-static {v11}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    filled-new-array {v11}, [Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-static {v10, v12}, Lhr/c;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    new-instance v12, Landroid/text/SpannableString;

    .line 248
    .line 249
    invoke-direct {v12, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v10, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    const/4 v13, -0x1

    .line 257
    if-eq v10, v13, :cond_7

    .line 258
    .line 259
    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    .line 260
    .line 261
    const-string v14, "download_confirm_dialog_highlight"

    .line 262
    .line 263
    invoke-static {v14}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    invoke-direct {v13, v14}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    add-int/2addr v11, v10

    .line 275
    const/16 v14, 0x21

    .line 276
    .line 277
    invoke-virtual {v12, v13, v10, v11, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 278
    .line 279
    .line 280
    :cond_7
    invoke-static {p0, v12}, Lcom/uc/framework/ui/widget/dialog/k;->b(Landroid/content/Context;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/k;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {p0, v9}, Lcom/uc/framework/ui/widget/dialog/q;->setDialogTitle(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/16 v9, 0x207

    .line 288
    .line 289
    invoke-static {v9}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-virtual {p0, v9}, Lcom/uc/framework/ui/widget/dialog/q;->addYesButton(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    const v10, 0x7ffe6001

    .line 301
    .line 302
    .line 303
    iput v10, v9, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 304
    .line 305
    new-instance v9, Lvs0/a;

    .line 306
    .line 307
    invoke-direct {v9, v7, v8, p0}, Lvs0/a;-><init>(Lj41/a;Lj41/a;Lcom/uc/framework/ui/widget/dialog/k;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v9}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 314
    .line 315
    .line 316
    const-string p0, "name"

    .line 317
    .line 318
    const-string v7, "17"

    .line 319
    .line 320
    filled-new-array {p0, v7}, [Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    const-string v7, "19999"

    .line 325
    .line 326
    const-string v8, "1242.unknown.dialog.0"

    .line 327
    .line 328
    invoke-static {v7, v8, p0}, Lhx/d;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    check-cast p0, Llw/e;

    .line 336
    .line 337
    iget-object p0, p0, Llw/e;->j:Llw/c;

    .line 338
    .line 339
    add-int/2addr v4, v6

    .line 340
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static {v4, v3}, Ljr/y;->l(ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    check-cast p0, Llw/e;

    .line 351
    .line 352
    iget-object p0, p0, Llw/e;->j:Llw/c;

    .line 353
    .line 354
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 355
    .line 356
    .line 357
    move-result-wide v3

    .line 358
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {v3, v4, v5}, Ljr/y;->n(JLjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    check-cast p0, Llw/e;

    .line 369
    .line 370
    iget-object p0, p0, Llw/e;->j:Llw/c;

    .line 371
    .line 372
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v1, v2}, Ljr/y;->l(ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-void
.end method
