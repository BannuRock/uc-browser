.class public final Lxw/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/framework/ui/widget/dialog/y;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Lcom/uc/business/udrive/j0$a;

.field public final synthetic F:Lcom/uc/business/udrive/j0$b;

.field public final synthetic G:Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

.field public final synthetic n:B

.field public final synthetic u:Lkw/o;

.field public final synthetic v:Lxw/e0;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lxw/d0;

.field public final synthetic y:I

.field public final synthetic z:Lqx/u;


# direct methods
.method public constructor <init>(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;BLkw/o;Lxw/e0;Ljava/lang/String;Lxw/d0;ILqx/u;Ljava/lang/String;Ljava/lang/String;ZZLcom/uc/business/udrive/j0$a;Lcom/uc/business/udrive/j0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxw/c;->G:Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 5
    .line 6
    iput-byte p2, p0, Lxw/c;->n:B

    .line 7
    .line 8
    iput-object p3, p0, Lxw/c;->u:Lkw/o;

    .line 9
    .line 10
    iput-object p4, p0, Lxw/c;->v:Lxw/e0;

    .line 11
    .line 12
    iput-object p5, p0, Lxw/c;->w:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lxw/c;->x:Lxw/d0;

    .line 15
    .line 16
    iput p7, p0, Lxw/c;->y:I

    .line 17
    .line 18
    iput-object p8, p0, Lxw/c;->z:Lqx/u;

    .line 19
    .line 20
    iput-object p9, p0, Lxw/c;->A:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lxw/c;->B:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean p11, p0, Lxw/c;->C:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lxw/c;->D:Z

    .line 27
    .line 28
    iput-object p13, p0, Lxw/c;->E:Lcom/uc/business/udrive/j0$a;

    .line 29
    .line 30
    iput-object p14, p0, Lxw/c;->F:Lcom/uc/business/udrive/j0$b;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final A(Lcom/uc/framework/ui/widget/dialog/c;I)Z
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lxw/c;->G:Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 8
    .line 9
    iget v4, v3, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->g:I

    .line 10
    .line 11
    iget v5, v3, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->m:I

    .line 12
    .line 13
    iget v6, v3, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->c:I

    .line 14
    .line 15
    iget-object v9, v1, Lxw/c;->u:Lkw/o;

    .line 16
    .line 17
    iget-byte v7, v1, Lxw/c;->n:B

    .line 18
    .line 19
    const/16 v8, 0x5a

    .line 20
    .line 21
    if-ne v7, v8, :cond_0

    .line 22
    .line 23
    iget v10, v3, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->a:I

    .line 24
    .line 25
    iget-object v11, v0, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 26
    .line 27
    invoke-virtual {v11, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    check-cast v10, Lcom/uc/framework/ui/widget/EditText;

    .line 32
    .line 33
    invoke-virtual {v10}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v10, v9, Lkw/o;->a:Ljava/lang/String;

    .line 43
    .line 44
    :goto_0
    iget-object v11, v9, Lkw/o;->g:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v12, v9, Lkw/o;->v:Ljava/util/HashMap;

    .line 47
    .line 48
    sget v13, Lxw/d0;->v:I

    .line 49
    .line 50
    iget-object v14, v0, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 51
    .line 52
    invoke-virtual {v14, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    check-cast v14, Lcom/uc/framework/ui/widget/EditText;

    .line 57
    .line 58
    if-eqz v14, :cond_1

    .line 59
    .line 60
    invoke-virtual {v14}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    :cond_1
    iget-object v14, v9, Lkw/o;->h:Ljava/lang/String;

    .line 69
    .line 70
    sget v15, Lxw/d0;->w:I

    .line 71
    .line 72
    iget-object v8, v0, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 73
    .line 74
    invoke-virtual {v8, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lcom/uc/framework/ui/widget/EditText;

    .line 79
    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    :cond_2
    const-string v8, ""

    .line 91
    .line 92
    move-object/from16 v17, v11

    .line 93
    .line 94
    if-eqz v14, :cond_3

    .line 95
    .line 96
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-virtual {v11, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_4

    .line 105
    .line 106
    :cond_3
    invoke-static {}, Lcq/d;->f()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    :cond_4
    invoke-static {v14}, Lcq/d;->j(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v11, "is_third_download_default"

    .line 114
    .line 115
    move-object/from16 v18, v14

    .line 116
    .line 117
    invoke-static {v11}, Lgq/b;->a(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    move/from16 v19, v13

    .line 122
    .line 123
    const-string v13, "2"

    .line 124
    .line 125
    iget-object v0, v1, Lxw/c;->B:Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 v22, v0

    .line 128
    .line 129
    iget-object v0, v1, Lxw/c;->A:Ljava/lang/String;

    .line 130
    .line 131
    move-object/from16 v21, v0

    .line 132
    .line 133
    iget-object v0, v1, Lxw/c;->w:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v20, v0

    .line 136
    .line 137
    const-string v0, "filesave_tag"

    .line 138
    .line 139
    move/from16 v23, v15

    .line 140
    .line 141
    const-string v15, "saved_analysis"

    .line 142
    .line 143
    move-object/from16 v24, v10

    .line 144
    .line 145
    const-string v10, "0"

    .line 146
    .line 147
    move-object/from16 v26, v0

    .line 148
    .line 149
    iget v0, v1, Lxw/c;->y:I

    .line 150
    .line 151
    move-object/from16 v27, v15

    .line 152
    .line 153
    const-string v15, "1"

    .line 154
    .line 155
    move-object/from16 v28, v10

    .line 156
    .line 157
    iget-object v10, v1, Lxw/c;->z:Lqx/u;

    .line 158
    .line 159
    move-object/from16 v29, v13

    .line 160
    .line 161
    move/from16 v30, v4

    .line 162
    .line 163
    iget-object v4, v1, Lxw/c;->x:Lxw/d0;

    .line 164
    .line 165
    const/16 v31, 0x1

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    if-ne v6, v2, :cond_1b

    .line 169
    .line 170
    :try_start_0
    sget-object v2, Li20/b;->a:Li20/b$a;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Li20/b$a;->a()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_8

    .line 180
    .line 181
    sget-object v2, Lh20/f;->a:Lh20/f;

    .line 182
    .line 183
    iget-object v5, v9, Lkw/o;->b:Ljava/lang/String;

    .line 184
    .line 185
    if-nez v5, :cond_5

    .line 186
    .line 187
    move-object v5, v8

    .line 188
    :cond_5
    iget-object v6, v9, Lkw/o;->a:Ljava/lang/String;

    .line 189
    .line 190
    if-nez v6, :cond_6

    .line 191
    .line 192
    move-object v6, v8

    .line 193
    :cond_6
    if-nez v20, :cond_7

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_7
    move-object/from16 v8, v20

    .line 197
    .line 198
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v5, v6, v8}, Lh20/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :catch_0
    move-exception v0

    .line 206
    goto/16 :goto_26

    .line 207
    .line 208
    :cond_8
    :goto_2
    invoke-static {v3, v9, v4}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->c(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;Lkw/o;Lcom/uc/framework/ui/widget/dialog/q;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_9

    .line 213
    .line 214
    iget-wide v2, v9, Lkw/o;->i:J

    .line 215
    .line 216
    new-instance v0, Lkx/a;

    .line 217
    .line 218
    const/4 v4, 0x2

    .line 219
    invoke-direct {v0, v4, v2, v3}, Lkx/a;-><init>(IJ)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 223
    .line 224
    .line 225
    return v31

    .line 226
    :cond_9
    const/16 v2, 0x12

    .line 227
    .line 228
    if-ne v0, v2, :cond_a

    .line 229
    .line 230
    const-string v2, "dl_rar_02"

    .line 231
    .line 232
    move/from16 v5, v31

    .line 233
    .line 234
    invoke-static {v5, v2}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    const/16 v2, 0x5a

    .line 238
    .line 239
    if-eq v7, v2, :cond_c

    .line 240
    .line 241
    sget-object v2, Lkw/r1$a;->a:Lkw/r1;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v5, v9, Lkw/o;->g:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v6, v9, Lkw/o;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v2, v5, v6}, Lkw/r1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_b

    .line 259
    .line 260
    const-string v5, "dl_rp_original_url"

    .line 261
    .line 262
    iget-object v6, v9, Lkw/o;->a:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v12, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_b
    iget-object v2, v9, Lkw/o;->a:Ljava/lang/String;

    .line 269
    .line 270
    :goto_3
    move-object v6, v2

    .line 271
    goto :goto_4

    .line 272
    :cond_c
    move-object/from16 v6, v24

    .line 273
    .line 274
    :goto_4
    iget-object v2, v9, Lkw/o;->j:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v5, v9, Lkw/o;->g:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v2, v5}, Ljr/m;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_d

    .line 283
    .line 284
    const-string v2, "torrent_auto_open"

    .line 285
    .line 286
    iget-boolean v5, v3, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->v:Z

    .line 287
    .line 288
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v12, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :cond_d
    invoke-virtual {v10, v4}, Lqx/u;->b(Lxw/d0;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-nez v2, :cond_e

    .line 300
    .line 301
    move-object v2, v3

    .line 302
    iget-byte v3, v1, Lxw/c;->n:B

    .line 303
    .line 304
    iget-object v8, v1, Lxw/c;->u:Lkw/o;

    .line 305
    .line 306
    move-object/from16 v5, v17

    .line 307
    .line 308
    move-object/from16 v7, v18

    .line 309
    .line 310
    invoke-static/range {v2 .. v8}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->b(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;BLcom/uc/framework/ui/widget/dialog/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkw/o;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 311
    .line 312
    .line 313
    move-object v12, v4

    .line 314
    goto :goto_5

    .line 315
    :cond_e
    move-object v2, v3

    .line 316
    move-object v12, v4

    .line 317
    :goto_5
    const/4 v3, 0x3

    .line 318
    const/4 v5, 0x1

    .line 319
    if-ne v14, v5, :cond_f

    .line 320
    .line 321
    :try_start_1
    invoke-static {v3}, Lcom/uc/browser/statis/g;->a(I)V

    .line 322
    .line 323
    .line 324
    invoke-static {v11, v13}, Lgq/b;->c(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :catch_1
    move-exception v0

    .line 329
    const/4 v13, 0x1

    .line 330
    goto/16 :goto_26

    .line 331
    .line 332
    :cond_f
    :goto_6
    const/4 v4, 0x4

    .line 333
    if-ne v0, v4, :cond_10

    .line 334
    .line 335
    :try_start_2
    const-string v0, "8f33733f5cf33db25f34810fc0c33e30"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 336
    .line 337
    const/4 v5, 0x1

    .line 338
    :try_start_3
    invoke-static {v0, v5}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 339
    .line 340
    .line 341
    goto :goto_8

    .line 342
    :catch_2
    move-exception v0

    .line 343
    :goto_7
    move v13, v5

    .line 344
    goto/16 :goto_26

    .line 345
    .line 346
    :catch_3
    move-exception v0

    .line 347
    const/4 v5, 0x1

    .line 348
    goto :goto_7

    .line 349
    :cond_10
    const/4 v5, 0x1

    .line 350
    :goto_8
    :try_start_4
    invoke-static {v5, v9}, Lhx/c;->c(ZLkw/o;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v5, v9}, Lhx/c;->b(ZLkw/o;)V

    .line 354
    .line 355
    .line 356
    new-instance v9, Ljava/util/LinkedList;

    .line 357
    .line 358
    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12}, Lxw/d0;->v()Lxw/d0$a;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iget-object v0, v0, Lxw/d0$a;->D:Landroid/widget/LinearLayout;

    .line 366
    .line 367
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_11

    .line 372
    .line 373
    const/4 v0, 0x1

    .line 374
    :goto_9
    const/4 v5, 0x1

    .line 375
    goto :goto_a

    .line 376
    :cond_11
    invoke-virtual {v12}, Lxw/d0;->v()Lxw/d0$a;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iget-object v0, v0, Lxw/d0$a;->G:Lcom/uc/framework/ui/widget/CheckBox;

    .line 381
    .line 382
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_12

    .line 387
    .line 388
    const/4 v0, 0x2

    .line 389
    goto :goto_9

    .line 390
    :cond_12
    move v0, v3

    .line 391
    goto :goto_9

    .line 392
    :goto_a
    if-eq v0, v5, :cond_14

    .line 393
    .line 394
    const-string v4, "fav_tag"

    .line 395
    .line 396
    invoke-virtual {v9, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    const/4 v4, 0x2

    .line 400
    if-ne v0, v4, :cond_13

    .line 401
    .line 402
    move-object v0, v15

    .line 403
    goto :goto_b

    .line 404
    :cond_13
    move-object/from16 v0, v28

    .line 405
    .line 406
    :goto_b
    invoke-virtual {v9, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    :cond_14
    invoke-virtual {v12}, Lxw/d0;->v()Lxw/d0$a;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iget-object v0, v0, Lxw/d0$a;->E:Landroid/widget/LinearLayout;

    .line 414
    .line 415
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_16

    .line 420
    .line 421
    const/4 v3, 0x1

    .line 422
    :cond_15
    :goto_c
    const/4 v5, 0x1

    .line 423
    goto :goto_d

    .line 424
    :cond_16
    invoke-virtual {v12}, Lxw/d0;->v()Lxw/d0$a;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iget-object v0, v0, Lxw/d0$a;->E:Landroid/widget/LinearLayout;

    .line 429
    .line 430
    sget v4, Lc1/f;->check_box:I

    .line 431
    .line 432
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Lcom/uc/framework/ui/widget/CheckBox;

    .line 437
    .line 438
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_15

    .line 443
    .line 444
    const/4 v3, 0x2

    .line 445
    goto :goto_c

    .line 446
    :goto_d
    if-eq v3, v5, :cond_17

    .line 447
    .line 448
    const-string v0, "next_tag"

    .line 449
    .line 450
    invoke-virtual {v9, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    const/4 v4, 0x2

    .line 454
    if-ne v3, v4, :cond_18

    .line 455
    .line 456
    invoke-virtual {v9, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    const-string v0, "TaskCreationNotice"

    .line 460
    .line 461
    move-object/from16 v3, v29

    .line 462
    .line 463
    invoke-static {v0, v3}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :cond_17
    move-object/from16 v4, v28

    .line 467
    .line 468
    goto :goto_e

    .line 469
    :cond_18
    move-object/from16 v4, v28

    .line 470
    .line 471
    invoke-virtual {v9, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    :goto_e
    iget-boolean v0, v10, Lqx/u;->f:Z

    .line 475
    .line 476
    if-eqz v0, :cond_1a

    .line 477
    .line 478
    move-object/from16 v0, v27

    .line 479
    .line 480
    invoke-virtual {v9, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    iget v0, v10, Lqx/u;->k:I

    .line 484
    .line 485
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v9, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-object/from16 v0, v26

    .line 493
    .line 494
    invoke-virtual {v9, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    invoke-virtual {v10}, Lqx/u;->d()Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_19

    .line 502
    .line 503
    move-object v10, v15

    .line 504
    goto :goto_f

    .line 505
    :cond_19
    move-object v10, v4

    .line 506
    :goto_f
    invoke-virtual {v9, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    :cond_1a
    iget-object v3, v1, Lxw/c;->u:Lkw/o;

    .line 510
    .line 511
    iget-object v4, v1, Lxw/c;->v:Lxw/e0;

    .line 512
    .line 513
    const-string v5, "confirm"

    .line 514
    .line 515
    iget-boolean v8, v2, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->v:Z

    .line 516
    .line 517
    move-object/from16 v6, v21

    .line 518
    .line 519
    move-object/from16 v7, v22

    .line 520
    .line 521
    invoke-static/range {v2 .. v9}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->f(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;Lkw/o;Lxw/e0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/AbstractList;)V

    .line 522
    .line 523
    .line 524
    const-string/jumbo v0, "uc_download_click"

    .line 525
    .line 526
    .line 527
    const/4 v2, 0x0

    .line 528
    invoke-static {v0, v2, v13}, Les/b;->a(Ljava/lang/String;Ljava/util/Map;Z)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 529
    .line 530
    .line 531
    const/16 v31, 0x1

    .line 532
    .line 533
    return v31

    .line 534
    :cond_1b
    move-object v12, v11

    .line 535
    move-object v11, v3

    .line 536
    move-object/from16 v3, v18

    .line 537
    .line 538
    move-object/from16 v18, v12

    .line 539
    .line 540
    move/from16 v16, v13

    .line 541
    .line 542
    move-object/from16 v13, v17

    .line 543
    .line 544
    move-object/from16 v12, v27

    .line 545
    .line 546
    move-object/from16 v17, v4

    .line 547
    .line 548
    move-object/from16 v4, v26

    .line 549
    .line 550
    move/from16 v26, v14

    .line 551
    .line 552
    :try_start_5
    iget v14, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->d:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 553
    .line 554
    if-eq v14, v2, :cond_1c

    .line 555
    .line 556
    if-ne v5, v2, :cond_1d

    .line 557
    .line 558
    :cond_1c
    const/16 v31, 0x1

    .line 559
    .line 560
    goto/16 :goto_1a

    .line 561
    .line 562
    :cond_1d
    :try_start_6
    iget v5, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->e:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 563
    .line 564
    if-ne v5, v2, :cond_1e

    .line 565
    .line 566
    :try_start_7
    iget-object v0, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->o:Lkw/l1;

    .line 567
    .line 568
    const/16 v2, 0x5cc

    .line 569
    .line 570
    invoke-virtual {v0, v2, v9}, Lcom/uc/framework/core/a;->sendMessage(ILjava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v17 .. v17}, Lcom/uc/framework/ui/widget/dialog/q;->dismiss()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 574
    .line 575
    .line 576
    return v16

    .line 577
    :catch_4
    move-exception v0

    .line 578
    :goto_10
    move/from16 v13, v16

    .line 579
    .line 580
    goto/16 :goto_26

    .line 581
    .line 582
    :cond_1e
    :try_start_8
    iget v5, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->f:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 583
    .line 584
    if-ne v5, v2, :cond_22

    .line 585
    .line 586
    :try_start_9
    iget-object v0, v9, Lkw/o;->a:Ljava/lang/String;

    .line 587
    .line 588
    iget-object v2, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->o:Lkw/l1;

    .line 589
    .line 590
    invoke-virtual {v2}, Lkw/l1;->q1()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    if-eqz v2, :cond_1f

    .line 595
    .line 596
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-eqz v3, :cond_20

    .line 601
    .line 602
    :cond_1f
    const-string v2, "UC"

    .line 603
    .line 604
    :cond_20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    const-string v4, "ext:dl_by_ucdl:"

    .line 607
    .line 608
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    const-string v0, "^^|^^"

    .line 615
    .line 616
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    iget-object v2, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->o:Lkw/l1;

    .line 627
    .line 628
    invoke-virtual {v2, v0}, Lkw/l1;->i1(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 629
    .line 630
    .line 631
    :try_start_a
    invoke-virtual/range {v17 .. v17}, Lcom/uc/framework/ui/widget/dialog/q;->dismiss()V

    .line 632
    .line 633
    .line 634
    const-string v0, "dl_3"

    .line 635
    .line 636
    const/4 v5, 0x1

    .line 637
    invoke-static {v5, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 638
    .line 639
    .line 640
    iget-object v0, v9, Lkw/o;->t:Lkw/p;

    .line 641
    .line 642
    if-eqz v0, :cond_21

    .line 643
    .line 644
    const/4 v2, 0x0

    .line 645
    invoke-interface {v0, v9, v2}, Lkw/p;->b(Lkw/o;Lkw/x1;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 646
    .line 647
    .line 648
    :cond_21
    return v5

    .line 649
    :cond_22
    :try_start_b
    iget v5, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->b:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 650
    .line 651
    const-string v8, "7"

    .line 652
    .line 653
    const-string v14, "bundle_filechoose_file_name"

    .line 654
    .line 655
    move/from16 v27, v6

    .line 656
    .line 657
    const-string v6, "bundle_filechoose_dialog_type"

    .line 658
    .line 659
    if-ne v5, v2, :cond_25

    .line 660
    .line 661
    :try_start_c
    new-instance v2, Landroid/os/Bundle;

    .line 662
    .line 663
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2, v6, v7}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 670
    .line 671
    .line 672
    if-eqz v13, :cond_23

    .line 673
    .line 674
    :try_start_d
    iput-object v13, v9, Lkw/o;->g:Ljava/lang/String;

    .line 675
    .line 676
    :cond_23
    if-eqz v24, :cond_24

    .line 677
    .line 678
    move-object/from16 v5, v24

    .line 679
    .line 680
    iput-object v5, v9, Lkw/o;->a:Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    .line 681
    .line 682
    :cond_24
    :try_start_e
    invoke-virtual {v9}, Lkw/o;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    invoke-virtual {v2, v15, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 690
    .line 691
    .line 692
    iget-object v0, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->p:Ljava/util/ArrayList;

    .line 693
    .line 694
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    iget-object v0, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->o:Lkw/l1;

    .line 698
    .line 699
    invoke-virtual {v0, v2, v3}, Lkw/l1;->v1(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    move/from16 v2, v16

    .line 703
    .line 704
    iput-boolean v2, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->A:Z

    .line 705
    .line 706
    invoke-virtual/range {v17 .. v17}, Lcom/uc/framework/ui/widget/dialog/q;->dismiss()V

    .line 707
    .line 708
    .line 709
    iput-object v3, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->x:Ljava/lang/String;

    .line 710
    .line 711
    return v2

    .line 712
    :catch_5
    move-exception v0

    .line 713
    const/4 v13, 0x0

    .line 714
    goto/16 :goto_26

    .line 715
    .line 716
    :cond_25
    move-object/from16 v5, v24

    .line 717
    .line 718
    move/from16 v24, v0

    .line 719
    .line 720
    const v0, 0x7ffe6015

    .line 721
    .line 722
    .line 723
    if-eq v0, v2, :cond_3b

    .line 724
    .line 725
    move/from16 v0, v30

    .line 726
    .line 727
    if-ne v0, v2, :cond_26

    .line 728
    .line 729
    goto/16 :goto_19

    .line 730
    .line 731
    :cond_26
    iget v0, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->i:I

    .line 732
    .line 733
    if-ne v0, v2, :cond_2a

    .line 734
    .line 735
    invoke-virtual {v10}, Lqx/u;->c()Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-nez v0, :cond_27

    .line 740
    .line 741
    iget-object v0, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->o:Lkw/l1;

    .line 742
    .line 743
    invoke-virtual {v0, v9}, Lkw/l1;->A1(Lkw/o;)V

    .line 744
    .line 745
    .line 746
    :cond_27
    new-instance v9, Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 749
    .line 750
    .line 751
    iget-boolean v0, v10, Lqx/u;->f:Z

    .line 752
    .line 753
    if-eqz v0, :cond_29

    .line 754
    .line 755
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    iget v0, v10, Lqx/u;->k:I

    .line 759
    .line 760
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    invoke-virtual {v10}, Lqx/u;->d()Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_28

    .line 775
    .line 776
    move-object v10, v15

    .line 777
    goto :goto_11

    .line 778
    :cond_28
    move-object/from16 v10, v28

    .line 779
    .line 780
    :goto_11
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    :cond_29
    iget-object v3, v1, Lxw/c;->u:Lkw/o;

    .line 784
    .line 785
    iget-object v4, v1, Lxw/c;->v:Lxw/e0;

    .line 786
    .line 787
    const-string v5, "play_online"

    .line 788
    .line 789
    iget-boolean v8, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->v:Z

    .line 790
    .line 791
    move-object v2, v11

    .line 792
    move-object/from16 v6, v21

    .line 793
    .line 794
    move-object/from16 v7, v22

    .line 795
    .line 796
    invoke-static/range {v2 .. v9}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->f(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;Lkw/o;Lxw/e0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/AbstractList;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual/range {v17 .. v17}, Lcom/uc/framework/ui/widget/dialog/q;->dismiss()V

    .line 800
    .line 801
    .line 802
    const/16 v16, 0x0

    .line 803
    .line 804
    return v16

    .line 805
    :cond_2a
    const v0, 0x7ffe6016

    .line 806
    .line 807
    .line 808
    if-ne v0, v2, :cond_2d

    .line 809
    .line 810
    new-instance v0, Landroid/os/Bundle;

    .line 811
    .line 812
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0, v6, v7}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    const-string v2, "bundle_filechoose_file_path"

    .line 822
    .line 823
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    if-eqz v13, :cond_2b

    .line 827
    .line 828
    iput-object v13, v9, Lkw/o;->g:Ljava/lang/String;

    .line 829
    .line 830
    :cond_2b
    if-eqz v5, :cond_2c

    .line 831
    .line 832
    iput-object v5, v9, Lkw/o;->a:Ljava/lang/String;

    .line 833
    .line 834
    :cond_2c
    invoke-virtual {v9}, Lkw/o;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-virtual {v0, v15, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    move/from16 v4, v24

    .line 842
    .line 843
    invoke-virtual {v0, v8, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 844
    .line 845
    .line 846
    iget-object v2, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->p:Ljava/util/ArrayList;

    .line 847
    .line 848
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    iget-object v2, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->o:Lkw/l1;

    .line 852
    .line 853
    invoke-virtual {v2, v0}, Lkw/l1;->x1(Landroid/os/Bundle;)V

    .line 854
    .line 855
    .line 856
    const/4 v2, 0x0

    .line 857
    iput-boolean v2, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->A:Z

    .line 858
    .line 859
    invoke-virtual/range {v17 .. v17}, Lcom/uc/framework/ui/widget/dialog/q;->dismiss()V

    .line 860
    .line 861
    .line 862
    iput-object v3, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->x:Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    .line 863
    .line 864
    return v2

    .line 865
    :cond_2d
    move/from16 v4, v24

    .line 866
    .line 867
    iget-object v0, v1, Lxw/c;->v:Lxw/e0;

    .line 868
    .line 869
    move/from16 v10, v23

    .line 870
    .line 871
    if-ne v10, v2, :cond_31

    .line 872
    .line 873
    :try_start_f
    new-instance v2, Landroid/os/Bundle;

    .line 874
    .line 875
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v2, v6, v7}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v2, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    if-eqz v13, :cond_2e

    .line 885
    .line 886
    iput-object v13, v9, Lkw/o;->g:Ljava/lang/String;

    .line 887
    .line 888
    :cond_2e
    if-eqz v5, :cond_2f

    .line 889
    .line 890
    iput-object v5, v9, Lkw/o;->a:Ljava/lang/String;

    .line 891
    .line 892
    :cond_2f
    invoke-virtual {v9}, Lkw/o;->toString()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    invoke-virtual {v2, v15, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2, v8, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 900
    .line 901
    .line 902
    iget-object v4, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->p:Ljava/util/ArrayList;

    .line 903
    .line 904
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    new-instance v4, Len0/f;

    .line 908
    .line 909
    invoke-direct {v4}, Len0/f;-><init>()V

    .line 910
    .line 911
    .line 912
    const/4 v5, 0x1

    .line 913
    iput v5, v4, Len0/f;->a:I

    .line 914
    .line 915
    iput-object v3, v4, Len0/f;->b:Ljava/lang/String;

    .line 916
    .line 917
    iput-object v2, v4, Len0/f;->c:Landroid/os/Bundle;

    .line 918
    .line 919
    new-instance v2, Lup/a;

    .line 920
    .line 921
    const/16 v5, 0x19

    .line 922
    .line 923
    invoke-direct {v2, v1, v5}, Lup/a;-><init>(Ljava/lang/Object;I)V

    .line 924
    .line 925
    .line 926
    iput-object v2, v4, Len0/f;->d:Len0/e;

    .line 927
    .line 928
    iget-object v2, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->o:Lkw/l1;

    .line 929
    .line 930
    const/16 v5, 0x6fa

    .line 931
    .line 932
    invoke-virtual {v2, v5, v4}, Lcom/uc/framework/core/a;->sendMessage(ILjava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    const/4 v2, 0x0

    .line 936
    iput-boolean v2, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->A:Z

    .line 937
    .line 938
    invoke-virtual/range {v17 .. v17}, Lcom/uc/framework/ui/widget/dialog/q;->dismiss()V

    .line 939
    .line 940
    .line 941
    iput-object v3, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->x:Ljava/lang/String;

    .line 942
    .line 943
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    const-string v20, "path"

    .line 948
    .line 949
    iget-boolean v3, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->v:Z

    .line 950
    .line 951
    iget v4, v9, Lkw/o;->l:I

    .line 952
    .line 953
    if-nez v0, :cond_30

    .line 954
    .line 955
    const/16 v25, 0x0

    .line 956
    .line 957
    goto :goto_12

    .line 958
    :cond_30
    new-instance v15, Ljava/util/ArrayList;

    .line 959
    .line 960
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 961
    .line 962
    .line 963
    move-object/from16 v25, v15

    .line 964
    .line 965
    :goto_12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    move/from16 v23, v3

    .line 969
    .line 970
    move/from16 v24, v4

    .line 971
    .line 972
    invoke-static/range {v20 .. v25}, Lhx/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/AbstractList;)V

    .line 973
    .line 974
    .line 975
    const/16 v16, 0x0

    .line 976
    .line 977
    return v16

    .line 978
    :cond_31
    sget v3, Lxw/d0;->x:I

    .line 979
    .line 980
    if-ne v3, v2, :cond_35

    .line 981
    .line 982
    invoke-virtual/range {v17 .. v17}, Lxw/d0;->v()Lxw/d0$a;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    iget-object v0, v0, Lxw/d0$a;->G:Lcom/uc/framework/ui/widget/CheckBox;

    .line 987
    .line 988
    if-eqz v0, :cond_32

    .line 989
    .line 990
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    :goto_13
    move-object/from16 v2, p1

    .line 995
    .line 996
    goto :goto_14

    .line 997
    :cond_32
    const/4 v0, 0x0

    .line 998
    goto :goto_13

    .line 999
    :goto_14
    iget-object v2, v2, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 1000
    .line 1001
    move/from16 v3, v27

    .line 1002
    .line 1003
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    check-cast v2, Lcom/uc/framework/ui/widget/dialog/s0;

    .line 1008
    .line 1009
    if-eqz v2, :cond_33

    .line 1010
    .line 1011
    if-eqz v0, :cond_34

    .line 1012
    .line 1013
    const/16 v0, 0x6ae

    .line 1014
    .line 1015
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    iget-object v3, v2, Lcom/uc/framework/ui/widget/dialog/s0;->A:Landroid/widget/TextView;

    .line 1020
    .line 1021
    if-eqz v3, :cond_33

    .line 1022
    .line 1023
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v0, v2, Lcom/uc/framework/ui/widget/dialog/s0;->A:Landroid/widget/TextView;

    .line 1027
    .line 1028
    const/4 v2, 0x0

    .line 1029
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1030
    .line 1031
    .line 1032
    return v2

    .line 1033
    :cond_33
    const/16 v16, 0x0

    .line 1034
    .line 1035
    goto/16 :goto_18

    .line 1036
    .line 1037
    :cond_34
    iget-object v0, v2, Lcom/uc/framework/ui/widget/dialog/s0;->A:Landroid/widget/TextView;

    .line 1038
    .line 1039
    if-eqz v0, :cond_33

    .line 1040
    .line 1041
    const/16 v2, 0x8

    .line 1042
    .line 1043
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1044
    .line 1045
    .line 1046
    const/16 v16, 0x0

    .line 1047
    .line 1048
    return v16

    .line 1049
    :cond_35
    iget v3, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->j:I

    .line 1050
    .line 1051
    if-ne v3, v2, :cond_37

    .line 1052
    .line 1053
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    const/16 v3, 0x6ff

    .line 1058
    .line 1059
    iput v3, v2, Landroid/os/Message;->what:I

    .line 1060
    .line 1061
    invoke-virtual {v2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    const-string v4, "clean_entry"

    .line 1066
    .line 1067
    const-string v5, "5"

    .line 1068
    .line 1069
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    const-string v4, "refer_size"

    .line 1077
    .line 1078
    iget-wide v5, v9, Lkw/o;->i:J

    .line 1079
    .line 1080
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v3, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->o:Lkw/l1;

    .line 1084
    .line 1085
    invoke-virtual {v3, v2}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 1086
    .line 1087
    .line 1088
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    const-string v20, "Clean Now"

    .line 1093
    .line 1094
    iget-boolean v3, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->v:Z

    .line 1095
    .line 1096
    iget v4, v9, Lkw/o;->l:I

    .line 1097
    .line 1098
    if-nez v0, :cond_36

    .line 1099
    .line 1100
    const/16 v25, 0x0

    .line 1101
    .line 1102
    goto :goto_15

    .line 1103
    :cond_36
    new-instance v15, Ljava/util/ArrayList;

    .line 1104
    .line 1105
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    move-object/from16 v25, v15

    .line 1109
    .line 1110
    :goto_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    move/from16 v23, v3

    .line 1114
    .line 1115
    move/from16 v24, v4

    .line 1116
    .line 1117
    invoke-static/range {v20 .. v25}, Lhx/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/AbstractList;)V

    .line 1118
    .line 1119
    .line 1120
    iget-object v0, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->r:Landroid/util/SparseArray;

    .line 1121
    .line 1122
    const/4 v5, 0x1

    .line 1123
    invoke-virtual {v0, v5, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    const/16 v16, 0x0

    .line 1127
    .line 1128
    return v16

    .line 1129
    :cond_37
    move/from16 v3, v19

    .line 1130
    .line 1131
    if-ne v3, v2, :cond_39

    .line 1132
    .line 1133
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    const-string v20, "name"

    .line 1138
    .line 1139
    iget-boolean v3, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->v:Z

    .line 1140
    .line 1141
    iget v4, v9, Lkw/o;->l:I

    .line 1142
    .line 1143
    if-nez v0, :cond_38

    .line 1144
    .line 1145
    const/16 v25, 0x0

    .line 1146
    .line 1147
    goto :goto_16

    .line 1148
    :cond_38
    new-instance v15, Ljava/util/ArrayList;

    .line 1149
    .line 1150
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v25, v15

    .line 1154
    .line 1155
    :goto_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    move/from16 v23, v3

    .line 1159
    .line 1160
    move/from16 v24, v4

    .line 1161
    .line 1162
    invoke-static/range {v20 .. v25}, Lhx/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/AbstractList;)V

    .line 1163
    .line 1164
    .line 1165
    const/16 v16, 0x0

    .line 1166
    .line 1167
    return v16

    .line 1168
    :cond_39
    iget v3, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->l:I

    .line 1169
    .line 1170
    if-ne v3, v2, :cond_33

    .line 1171
    .line 1172
    invoke-virtual/range {v17 .. v17}, Lcom/uc/framework/ui/widget/dialog/q;->dismiss()V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    const-string v20, "I Know"

    .line 1180
    .line 1181
    iget-boolean v3, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->v:Z

    .line 1182
    .line 1183
    iget v4, v9, Lkw/o;->l:I

    .line 1184
    .line 1185
    if-nez v0, :cond_3a

    .line 1186
    .line 1187
    const/16 v25, 0x0

    .line 1188
    .line 1189
    goto :goto_17

    .line 1190
    :cond_3a
    new-instance v15, Ljava/util/ArrayList;

    .line 1191
    .line 1192
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1193
    .line 1194
    .line 1195
    move-object/from16 v25, v15

    .line 1196
    .line 1197
    :goto_17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    move/from16 v23, v3

    .line 1201
    .line 1202
    move/from16 v24, v4

    .line 1203
    .line 1204
    invoke-static/range {v20 .. v25}, Lhx/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/AbstractList;)V

    .line 1205
    .line 1206
    .line 1207
    const/16 v16, 0x0

    .line 1208
    .line 1209
    :goto_18
    return v16

    .line 1210
    :cond_3b
    move/from16 v0, v30

    .line 1211
    .line 1212
    :goto_19
    if-ne v0, v2, :cond_3c

    .line 1213
    .line 1214
    const-string v0, "dl_64"

    .line 1215
    .line 1216
    const/4 v5, 0x1

    .line 1217
    invoke-static {v5, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    :cond_3c
    sget-object v0, Lkw/o$a;->u:Lkw/o$a;

    .line 1221
    .line 1222
    invoke-virtual {v9, v0}, Lkw/o;->a(Lkw/o$a;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    .line 1223
    .line 1224
    .line 1225
    const/4 v2, 0x0

    .line 1226
    :try_start_10
    iput-object v2, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->w:Ljava/lang/String;

    .line 1227
    .line 1228
    const-string v0, "closed"

    .line 1229
    .line 1230
    iput-object v0, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->z:Ljava/lang/String;

    .line 1231
    .line 1232
    invoke-virtual/range {v17 .. v17}, Lcom/uc/framework/ui/widget/dialog/q;->dismiss()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    .line 1233
    .line 1234
    .line 1235
    move/from16 v0, v26

    .line 1236
    .line 1237
    const/4 v5, 0x1

    .line 1238
    if-ne v0, v5, :cond_3d

    .line 1239
    .line 1240
    const/16 v25, 0x2

    .line 1241
    .line 1242
    :try_start_11
    invoke-static/range {v25 .. v25}, Lcom/uc/browser/statis/g;->a(I)V

    .line 1243
    .line 1244
    .line 1245
    move-object/from16 v0, v18

    .line 1246
    .line 1247
    const/4 v2, 0x0

    .line 1248
    invoke-static {v0, v2}, Lgq/b;->c(Ljava/lang/String;I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    const/16 v2, 0x49c

    .line 1256
    .line 1257
    iput v2, v0, Landroid/os/Message;->what:I

    .line 1258
    .line 1259
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    invoke-virtual {v2, v0}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    .line 1264
    .line 1265
    .line 1266
    :cond_3d
    :try_start_12
    iget-object v3, v1, Lxw/c;->u:Lkw/o;

    .line 1267
    .line 1268
    iget-object v4, v1, Lxw/c;->v:Lxw/e0;

    .line 1269
    .line 1270
    const-string v5, "cancel"

    .line 1271
    .line 1272
    iget-boolean v8, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->v:Z

    .line 1273
    .line 1274
    new-instance v9, Ljava/util/ArrayList;

    .line 1275
    .line 1276
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1277
    .line 1278
    .line 1279
    move-object v2, v11

    .line 1280
    move-object/from16 v6, v21

    .line 1281
    .line 1282
    move-object/from16 v7, v22

    .line 1283
    .line 1284
    invoke-static/range {v2 .. v9}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->f(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;Lkw/o;Lxw/e0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/AbstractList;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    .line 1285
    .line 1286
    .line 1287
    const/16 v31, 0x1

    .line 1288
    .line 1289
    return v31

    .line 1290
    :catch_6
    move-exception v0

    .line 1291
    const/16 v31, 0x1

    .line 1292
    .line 1293
    move/from16 v13, v31

    .line 1294
    .line 1295
    goto/16 :goto_26

    .line 1296
    .line 1297
    :goto_1a
    :try_start_13
    invoke-static {}, Lhx/c;->a()Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    new-instance v3, Ljava/util/ArrayList;

    .line 1302
    .line 1303
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1304
    .line 1305
    .line 1306
    const-string v6, "drive_tag"

    .line 1307
    .line 1308
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    iget-boolean v6, v1, Lxw/c;->C:Z

    .line 1312
    .line 1313
    iget-boolean v7, v1, Lxw/c;->D:Z

    .line 1314
    .line 1315
    if-nez v6, :cond_3e

    .line 1316
    .line 1317
    move-object/from16 v6, v28

    .line 1318
    .line 1319
    goto :goto_1b

    .line 1320
    :cond_3e
    if-nez v7, :cond_3f

    .line 1321
    .line 1322
    move-object v6, v15

    .line 1323
    goto :goto_1b

    .line 1324
    :cond_3f
    move-object/from16 v6, v29

    .line 1325
    .line 1326
    :goto_1b
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    const-string v6, "drive_status"

    .line 1330
    .line 1331
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    const-string v0, "pre_scene"

    .line 1338
    .line 1339
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    .line 1340
    .line 1341
    .line 1342
    iget-object v0, v1, Lxw/c;->E:Lcom/uc/business/udrive/j0$a;

    .line 1343
    .line 1344
    if-nez v0, :cond_40

    .line 1345
    .line 1346
    move-object v6, v8

    .line 1347
    goto :goto_1c

    .line 1348
    :cond_40
    :try_start_14
    invoke-virtual {v0}, Lcom/uc/business/udrive/j0$a;->toString()Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v6

    .line 1352
    :goto_1c
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    sget-object v6, Li20/b;->a:Li20/b$a;

    .line 1356
    .line 1357
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    invoke-static {}, Li20/b$a;->a()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v6
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7

    .line 1364
    if-eqz v6, :cond_44

    .line 1365
    .line 1366
    :try_start_15
    sget-object v6, Lh20/f;->a:Lh20/f;

    .line 1367
    .line 1368
    iget-object v7, v9, Lkw/o;->b:Ljava/lang/String;

    .line 1369
    .line 1370
    if-nez v7, :cond_41

    .line 1371
    .line 1372
    move-object v7, v8

    .line 1373
    :cond_41
    iget-object v14, v9, Lkw/o;->a:Ljava/lang/String;

    .line 1374
    .line 1375
    if-nez v14, :cond_42

    .line 1376
    .line 1377
    move-object v14, v8

    .line 1378
    :cond_42
    move-object/from16 v18, v0

    .line 1379
    .line 1380
    if-nez v20, :cond_43

    .line 1381
    .line 1382
    move-object v0, v8

    .line 1383
    goto :goto_1d

    .line 1384
    :cond_43
    move-object/from16 v0, v20

    .line 1385
    .line 1386
    :goto_1d
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v7, v14, v0}, Lh20/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5

    .line 1390
    .line 1391
    .line 1392
    goto :goto_1e

    .line 1393
    :cond_44
    move-object/from16 v18, v0

    .line 1394
    .line 1395
    :goto_1e
    :try_start_16
    iget-boolean v0, v10, Lqx/u;->f:Z
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7

    .line 1396
    .line 1397
    if-eqz v0, :cond_46

    .line 1398
    .line 1399
    :try_start_17
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    iget v0, v10, Lqx/u;->k:I

    .line 1403
    .line 1404
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v10}, Lqx/u;->d()Z

    .line 1415
    .line 1416
    .line 1417
    move-result v0

    .line 1418
    if-eqz v0, :cond_45

    .line 1419
    .line 1420
    goto :goto_1f

    .line 1421
    :cond_45
    move-object/from16 v15, v28

    .line 1422
    .line 1423
    :goto_1f
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    :cond_46
    if-ne v5, v2, :cond_47

    .line 1427
    .line 1428
    move/from16 v0, v31

    .line 1429
    .line 1430
    goto :goto_20

    .line 1431
    :cond_47
    const/4 v0, 0x0

    .line 1432
    :goto_20
    if-eqz v0, :cond_48

    .line 1433
    .line 1434
    const-string v2, "private_space"
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5

    .line 1435
    .line 1436
    :goto_21
    move-object/from16 v20, v2

    .line 1437
    .line 1438
    goto :goto_22

    .line 1439
    :cond_48
    :try_start_18
    const-string v2, "save ucdrive"

    .line 1440
    .line 1441
    goto :goto_21

    .line 1442
    :goto_22
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    iget-boolean v4, v11, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->v:Z

    .line 1447
    .line 1448
    iget v5, v9, Lkw/o;->l:I

    .line 1449
    .line 1450
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1451
    .line 1452
    .line 1453
    move-object/from16 v25, v3

    .line 1454
    .line 1455
    move/from16 v23, v4

    .line 1456
    .line 1457
    move/from16 v24, v5

    .line 1458
    .line 1459
    invoke-static/range {v20 .. v25}, Lhx/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/AbstractList;)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v10, v0}, Lqx/u;->a(Z)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v2
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_7

    .line 1466
    if-nez v2, :cond_4c

    .line 1467
    .line 1468
    :try_start_19
    new-instance v2, Ltt0/j$a;

    .line 1469
    .line 1470
    invoke-direct {v2}, Ltt0/j$a;-><init>()V

    .line 1471
    .line 1472
    .line 1473
    iget-object v3, v9, Lkw/o;->a:Ljava/lang/String;

    .line 1474
    .line 1475
    iput-object v3, v2, Ltt0/j$a;->a:Ljava/lang/String;

    .line 1476
    .line 1477
    iget-object v3, v9, Lkw/o;->b:Ljava/lang/String;

    .line 1478
    .line 1479
    iput-object v3, v2, Ltt0/j$a;->b:Ljava/lang/String;

    .line 1480
    .line 1481
    if-nez v13, :cond_49

    .line 1482
    .line 1483
    move-object v11, v8

    .line 1484
    goto :goto_23

    .line 1485
    :cond_49
    move-object v11, v13

    .line 1486
    :goto_23
    iput-object v11, v2, Ltt0/j$a;->e:Ljava/lang/String;

    .line 1487
    .line 1488
    invoke-static {v9}, Lnx/m;->b(Lkw/o;)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v3

    .line 1492
    iput-object v3, v2, Ltt0/j$a;->c:Ljava/lang/String;

    .line 1493
    .line 1494
    invoke-static {v9}, Lnx/m;->c(Lkw/o;)Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v3

    .line 1498
    iput-object v3, v2, Ltt0/j$a;->d:Ljava/lang/String;

    .line 1499
    .line 1500
    iget-object v3, v1, Lxw/c;->F:Lcom/uc/business/udrive/j0$b;

    .line 1501
    .line 1502
    if-nez v3, :cond_4a

    .line 1503
    .line 1504
    move-object v3, v8

    .line 1505
    goto :goto_24

    .line 1506
    :cond_4a
    invoke-virtual {v3}, Lcom/uc/business/udrive/j0$b;->toString()Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v3

    .line 1510
    :goto_24
    iput-object v3, v2, Ltt0/j$a;->f:Ljava/lang/String;

    .line 1511
    .line 1512
    if-nez v18, :cond_4b

    .line 1513
    .line 1514
    goto :goto_25

    .line 1515
    :cond_4b
    invoke-virtual/range {v18 .. v18}, Lcom/uc/business/udrive/j0$a;->toString()Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v8

    .line 1519
    :goto_25
    iput-object v8, v2, Ltt0/j$a;->g:Ljava/lang/String;

    .line 1520
    .line 1521
    iput-boolean v0, v2, Ltt0/j$a;->i:Z

    .line 1522
    .line 1523
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    new-instance v3, Ltt0/j;

    .line 1528
    .line 1529
    invoke-direct {v3, v2}, Ltt0/j;-><init>(Ltt0/j$a;)V

    .line 1530
    .line 1531
    .line 1532
    const/16 v2, 0x723

    .line 1533
    .line 1534
    invoke-virtual {v0, v2, v3}, Lcom/uc/framework/core/a;->sendMessage(ILjava/lang/Object;)Z
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5

    .line 1535
    .line 1536
    .line 1537
    :cond_4c
    :try_start_1a
    invoke-virtual/range {v17 .. v17}, Lcom/uc/framework/ui/widget/dialog/q;->dismiss()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7

    .line 1538
    .line 1539
    .line 1540
    const/16 v16, 0x0

    .line 1541
    .line 1542
    return v16

    .line 1543
    :catch_7
    move-exception v0

    .line 1544
    const/16 v16, 0x0

    .line 1545
    .line 1546
    goto/16 :goto_10

    .line 1547
    .line 1548
    :goto_26
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 1549
    .line 1550
    .line 1551
    return v13
.end method
