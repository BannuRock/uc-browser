.class public final synthetic Lnf0/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/business/sniffhoverbutton/HoverButtonView;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/business/sniffhoverbutton/HoverButtonView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnf0/i;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lnf0/i;->u:Lcom/uc/business/sniffhoverbutton/HoverButtonView;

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
    .locals 11

    .line 1
    iget v0, p0, Lnf0/i;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnf0/i;->u:Lcom/uc/business/sniffhoverbutton/HoverButtonView;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->y:Lcom/uc/business/sniffhoverbutton/c;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "presenter"

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/uc/business/sniffhoverbutton/i;->a:Lcom/uc/business/sniffhoverbutton/i;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/uc/business/sniffhoverbutton/c;->p:Lcom/uc/business/sniffhoverbutton/a;

    .line 24
    .line 25
    iget v3, v0, Lcom/uc/business/sniffhoverbutton/c;->f:I

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    const/4 v4, 0x3

    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x1

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v7, v2, Lcom/uc/business/sniffhoverbutton/a;->a:Lcom/uc/business/sniffhoverbutton/c$a;

    .line 38
    .line 39
    const-string v8, "ev_ct"

    .line 40
    .line 41
    const-string/jumbo v9, "ucdrive"

    .line 42
    .line 43
    .line 44
    invoke-static {v8, v9}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    sget-object v9, Lcom/uc/business/sniffhoverbutton/h;->a:[I

    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    aget v9, v9, v10

    .line 55
    .line 56
    if-eq v9, v6, :cond_5

    .line 57
    .line 58
    if-eq v9, v5, :cond_4

    .line 59
    .line 60
    if-eq v9, v4, :cond_3

    .line 61
    .line 62
    if-ne v9, v1, :cond_2

    .line 63
    .line 64
    const-string/jumbo v9, "ucplayer"

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 69
    .line 70
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_3
    const-string v9, "driveentrance_save"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    const-string/jumbo v9, "vpn"

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    const-string v9, "download"

    .line 82
    .line 83
    :goto_0
    const-string/jumbo v10, "type"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object v2, v2, Lcom/uc/business/sniffhoverbutton/a;->d:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v2, :cond_6

    .line 92
    .line 93
    const-string v2, ""

    .line 94
    .line 95
    :cond_6
    const-string v9, "refer_url"

    .line 96
    .line 97
    invoke-virtual {v8, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object v2, Lcom/uc/business/sniffhoverbutton/c$a;->n:Lcom/uc/business/sniffhoverbutton/c$a;

    .line 101
    .line 102
    if-ne v7, v2, :cond_7

    .line 103
    .line 104
    const-string v2, "sniff_num"

    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_7
    const-string v2, "entrance"

    .line 114
    .line 115
    const-string v3, "sniff_ball_guide_click"

    .line 116
    .line 117
    invoke-static {v2, v3, v8}, Lcom/uc/business/sniffhoverbutton/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v2, Lcom/uc/business/sniffhoverbutton/f;->c:Lcom/uc/business/sniffhoverbutton/f$a;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v2, Lof0/c$a;->a:Lof0/c;

    .line 129
    .line 130
    iget-object v2, v2, Lof0/c;->z:Lof0/a;

    .line 131
    .line 132
    if-eqz v2, :cond_8

    .line 133
    .line 134
    iget v2, v2, Lof0/a;->e:I

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_8
    move v2, v6

    .line 138
    :goto_2
    if-eq v2, v6, :cond_e

    .line 139
    .line 140
    if-eq v2, v5, :cond_9

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_9
    iget-object v2, v0, Lcom/uc/business/sniffhoverbutton/c;->p:Lcom/uc/business/sniffhoverbutton/a;

    .line 144
    .line 145
    if-eqz v2, :cond_f

    .line 146
    .line 147
    iget-object v2, v2, Lcom/uc/business/sniffhoverbutton/a;->a:Lcom/uc/business/sniffhoverbutton/c$a;

    .line 148
    .line 149
    sget-object v3, Lcom/uc/business/sniffhoverbutton/d;->b:[I

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    aget v2, v3, v2

    .line 156
    .line 157
    if-eq v2, v6, :cond_d

    .line 158
    .line 159
    if-eq v2, v5, :cond_c

    .line 160
    .line 161
    if-eq v2, v4, :cond_b

    .line 162
    .line 163
    if-ne v2, v1, :cond_a

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/uc/business/sniffhoverbutton/c;->n()V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 170
    .line 171
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_b
    invoke-virtual {v0}, Lcom/uc/business/sniffhoverbutton/c;->m()V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_c
    invoke-virtual {v0}, Lcom/uc/business/sniffhoverbutton/c;->l()V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_d
    invoke-virtual {v0}, Lcom/uc/business/sniffhoverbutton/c;->o()V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_e
    const/4 v1, 0x0

    .line 188
    invoke-virtual {v0, v1}, Lcom/uc/business/sniffhoverbutton/c;->d(Z)V

    .line 189
    .line 190
    .line 191
    :cond_f
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_0
    iget-object v0, p0, Lnf0/i;->u:Lcom/uc/business/sniffhoverbutton/HoverButtonView;

    .line 195
    .line 196
    iget-object v0, v0, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->y:Lcom/uc/business/sniffhoverbutton/c;

    .line 197
    .line 198
    if-nez v0, :cond_10

    .line 199
    .line 200
    const-string v0, "presenter"

    .line 201
    .line 202
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    :cond_10
    invoke-virtual {v0}, Lcom/uc/business/sniffhoverbutton/c;->o()V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_1
    iget-object v0, p0, Lnf0/i;->u:Lcom/uc/business/sniffhoverbutton/HoverButtonView;

    .line 213
    .line 214
    iget-object v0, v0, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->y:Lcom/uc/business/sniffhoverbutton/c;

    .line 215
    .line 216
    if-nez v0, :cond_11

    .line 217
    .line 218
    const-string v0, "presenter"

    .line 219
    .line 220
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    :cond_11
    invoke-virtual {v0}, Lcom/uc/business/sniffhoverbutton/c;->n()V

    .line 225
    .line 226
    .line 227
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v0

    .line 230
    :pswitch_2
    iget-object v0, p0, Lnf0/i;->u:Lcom/uc/business/sniffhoverbutton/HoverButtonView;

    .line 231
    .line 232
    iget-object v0, v0, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->y:Lcom/uc/business/sniffhoverbutton/c;

    .line 233
    .line 234
    if-nez v0, :cond_12

    .line 235
    .line 236
    const-string v0, "presenter"

    .line 237
    .line 238
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const/4 v0, 0x0

    .line 242
    :cond_12
    invoke-virtual {v0}, Lcom/uc/business/sniffhoverbutton/c;->m()V

    .line 243
    .line 244
    .line 245
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_3
    iget-object v0, p0, Lnf0/i;->u:Lcom/uc/business/sniffhoverbutton/HoverButtonView;

    .line 249
    .line 250
    iget-object v0, v0, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->y:Lcom/uc/business/sniffhoverbutton/c;

    .line 251
    .line 252
    if-nez v0, :cond_13

    .line 253
    .line 254
    const-string v0, "presenter"

    .line 255
    .line 256
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    :cond_13
    invoke-virtual {v0}, Lcom/uc/business/sniffhoverbutton/c;->l()V

    .line 261
    .line 262
    .line 263
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_4
    iget-object v0, p0, Lnf0/i;->u:Lcom/uc/business/sniffhoverbutton/HoverButtonView;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->y:Lcom/uc/business/sniffhoverbutton/c;

    .line 269
    .line 270
    if-nez v0, :cond_14

    .line 271
    .line 272
    const-string v0, "presenter"

    .line 273
    .line 274
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    :cond_14
    invoke-static {v0}, Lkw/s1;->i(Lnf0/e;)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Lcom/uc/business/sniffhoverbutton/i;->a:Lcom/uc/business/sniffhoverbutton/i;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    new-instance v0, Ljava/util/HashMap;

    .line 287
    .line 288
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string v1, "ev_ct"

    .line 292
    .line 293
    const-string/jumbo v2, "ucdrive"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    const-string v1, "entrance"

    .line 300
    .line 301
    const-string v2, "sniff_board_close"

    .line 302
    .line 303
    invoke-static {v1, v2, v0}, Lcom/uc/business/sniffhoverbutton/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v0

    .line 312
    :pswitch_5
    iget-object v0, p0, Lnf0/i;->u:Lcom/uc/business/sniffhoverbutton/HoverButtonView;

    .line 313
    .line 314
    iget-object v0, v0, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->y:Lcom/uc/business/sniffhoverbutton/c;

    .line 315
    .line 316
    if-nez v0, :cond_15

    .line 317
    .line 318
    const-string v0, "presenter"

    .line 319
    .line 320
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const/4 v0, 0x0

    .line 324
    :cond_15
    const/4 v1, 0x1

    .line 325
    invoke-virtual {v0, v1}, Lcom/uc/business/sniffhoverbutton/c;->d(Z)V

    .line 326
    .line 327
    .line 328
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v0

    .line 331
    :pswitch_6
    iget-object v0, p0, Lnf0/i;->u:Lcom/uc/business/sniffhoverbutton/HoverButtonView;

    .line 332
    .line 333
    iget-object v0, v0, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->u:Lcom/uc/business/sniffhoverbutton/view/SilentStateView;

    .line 334
    .line 335
    if-nez v0, :cond_16

    .line 336
    .line 337
    const-string v0, "silentStateView"

    .line 338
    .line 339
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const/4 v0, 0x0

    .line 343
    :cond_16
    const/16 v1, 0x8

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 349
    .line 350
    return-object v0

    .line 351
    :pswitch_7
    iget-object v0, p0, Lnf0/i;->u:Lcom/uc/business/sniffhoverbutton/HoverButtonView;

    .line 352
    .line 353
    iget-object v0, v0, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->u:Lcom/uc/business/sniffhoverbutton/view/SilentStateView;

    .line 354
    .line 355
    if-nez v0, :cond_17

    .line 356
    .line 357
    const-string v0, "silentStateView"

    .line 358
    .line 359
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const/4 v0, 0x0

    .line 363
    :cond_17
    const/16 v1, 0x8

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_8
    iget-object v0, p0, Lnf0/i;->u:Lcom/uc/business/sniffhoverbutton/HoverButtonView;

    .line 372
    .line 373
    iget-object v0, v0, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->x:Lcom/uc/business/sniffhoverbutton/view/HoverStateContainer;

    .line 374
    .line 375
    if-nez v0, :cond_18

    .line 376
    .line 377
    const-string v0, "stateContainer"

    .line 378
    .line 379
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const/4 v0, 0x0

    .line 383
    :cond_18
    const/16 v1, 0x8

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 386
    .line 387
    .line 388
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 389
    .line 390
    return-object v0

    .line 391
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
