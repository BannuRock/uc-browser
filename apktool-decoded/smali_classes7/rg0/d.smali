.class public Lrg0/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lrl/e;


# instance fields
.field public final n:Lcom/uc/browser/webwindow/WebWindow;

.field public u:Landroid/widget/FrameLayout;

.field public v:Lrg0/a;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/uc/browser/webwindow/WebWindow;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lrg0/d;->w:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lrg0/d;->x:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lrg0/d;->y:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lrg0/d;->z:Z

    .line 12
    .line 13
    iput-object p1, p0, Lrg0/d;->n:Lcom/uc/browser/webwindow/WebWindow;

    .line 14
    .line 15
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/16 v1, 0x4bb

    .line 20
    .line 21
    filled-new-array {v1}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 v1, 0x45f

    .line 33
    .line 34
    filled-new-array {v1}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 v1, 0x400

    .line 46
    .line 47
    filled-new-array {v1}, [I

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/16 v1, 0x411

    .line 59
    .line 60
    filled-new-array {v1}, [I

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget v1, Lcom/uc/framework/b0;->c:I

    .line 72
    .line 73
    filled-new-array {v1}, [I

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/16 v1, 0x4c3

    .line 85
    .line 86
    filled-new-array {v1}, [I

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p1, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljr/b0;->e()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const/4 v1, 0x2

    .line 98
    if-ne p1, v1, :cond_0

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    :cond_0
    iput-boolean v0, p0, Lrg0/d;->x:Z

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a(Lpg0/a;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lrg0/d;->v:Lrg0/a;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lrg0/d;->n:Lcom/uc/browser/webwindow/WebWindow;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/uc/framework/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance v3, Lrg0/b;

    .line 18
    .line 19
    invoke-direct {v3}, Lrg0/b;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "lottieData/clouddrive/sniffone"

    .line 23
    .line 24
    iput-object v4, v3, Lrg0/b;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string v4, "lottieData/clouddrive/sniffmore"

    .line 27
    .line 28
    iput-object v4, v3, Lrg0/b;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Landroid/widget/FrameLayout;

    .line 35
    .line 36
    invoke-direct {v5, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v5, p0, Lrg0/d;->u:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 42
    .line 43
    const/4 v6, -0x1

    .line 44
    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    iget-object v6, p0, Lrg0/d;->u:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    invoke-virtual {v0, v6, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lrg0/d;->u:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    iget-boolean v5, p0, Lrg0/d;->w:Z

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    move v5, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v5, v2

    .line 61
    :goto_0
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lrg0/a;

    .line 65
    .line 66
    invoke-direct {v0, v4, v3}, Lrg0/a;-><init>(Landroid/content/Context;Lrg0/b;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lrg0/d;->v:Lrg0/a;

    .line 70
    .line 71
    invoke-static {}, Lhi0/h;->c()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    sget v4, Lc1/d;->address_bar_height:I

    .line 76
    .line 77
    invoke-static {v4}, Ljj0/s;->j(I)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    float-to-int v4, v4

    .line 82
    add-int/2addr v3, v4

    .line 83
    sget v4, Lrg0/a;->S:I

    .line 84
    .line 85
    div-int/lit8 v5, v4, 0x2

    .line 86
    .line 87
    add-int/2addr v3, v5

    .line 88
    sget v6, Lc1/d;->toolbar_height:I

    .line 89
    .line 90
    invoke-static {v6}, Ljj0/s;->j(I)F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    float-to-int v6, v6

    .line 95
    add-int/2addr v5, v6

    .line 96
    const/high16 v6, 0x42340000    # 45.0f

    .line 97
    .line 98
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    add-int/2addr v6, v5

    .line 103
    iput v3, v0, Lrg0/a;->y:I

    .line 104
    .line 105
    iput v6, v0, Lrg0/a;->z:I

    .line 106
    .line 107
    iget-object v0, p0, Lrg0/d;->u:Landroid/widget/FrameLayout;

    .line 108
    .line 109
    iget-object v3, p0, Lrg0/d;->v:Lrg0/a;

    .line 110
    .line 111
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 112
    .line 113
    invoke-direct {v5, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lrg0/d;->v:Lrg0/a;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lrg0/d;->v:Lrg0/a;

    .line 125
    .line 126
    new-instance v3, Lrg0/c;

    .line 127
    .line 128
    invoke-direct {v3, p0}, Lrg0/c;-><init>(Lrg0/d;)V

    .line 129
    .line 130
    .line 131
    iput-object v3, v0, Lrg0/a;->F:Lrg0/c;

    .line 132
    .line 133
    :cond_2
    :goto_1
    if-eqz p1, :cond_17

    .line 134
    .line 135
    iget-object v0, p0, Lrg0/d;->v:Lrg0/a;

    .line 136
    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    goto/16 :goto_d

    .line 140
    .line 141
    :cond_3
    iget-object v0, p1, Lpg0/a;->g:Lpg0/k;

    .line 142
    .line 143
    const/4 v3, 0x1

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    sget-object v4, Lv40/u$a;->a:Lv40/u;

    .line 147
    .line 148
    iget v0, v0, Lpg0/k;->c:I

    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v5, p1, Lpg0/a;->g:Lpg0/k;

    .line 155
    .line 156
    iget-object v5, v5, Lpg0/k;->b:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v4, v0, v5}, Lv40/u;->a(Ljava/lang/String;Ljava/lang/String;)Lv40/t;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    move v0, v3

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    move v0, v2

    .line 167
    :goto_2
    iget-object v4, p1, Lpg0/a;->g:Lpg0/k;

    .line 168
    .line 169
    if-eqz v4, :cond_5

    .line 170
    .line 171
    sget-object v4, Lcom/uc/business/udrive/o$b;->x:Lcom/uc/business/udrive/o$b;

    .line 172
    .line 173
    invoke-static {v4}, Lcom/uc/business/udrive/o;->a(Lcom/uc/business/udrive/o$b;)Lcom/uc/business/udrive/o$a;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    sget-object v5, Lcom/uc/business/udrive/o$a;->u:Lcom/uc/business/udrive/o$a;

    .line 178
    .line 179
    if-ne v4, v5, :cond_5

    .line 180
    .line 181
    iget-object v4, p1, Lpg0/a;->g:Lpg0/k;

    .line 182
    .line 183
    iget-object v4, v4, Lpg0/k;->b:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v4, v2}, Le40/b;->r(Ljava/lang/String;Z)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_5

    .line 190
    .line 191
    move v4, v3

    .line 192
    goto :goto_3

    .line 193
    :cond_5
    move v4, v2

    .line 194
    :goto_3
    invoke-static {}, Lxg0/a;->f()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_7

    .line 199
    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    if-eqz v4, :cond_6

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_6
    move v0, v2

    .line 206
    goto :goto_5

    .line 207
    :cond_7
    :goto_4
    move v0, v3

    .line 208
    :goto_5
    iget-boolean v4, p1, Lpg0/a;->b:Z

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    if-eqz v4, :cond_16

    .line 212
    .line 213
    if-eqz v0, :cond_16

    .line 214
    .line 215
    iget-boolean v0, p1, Lpg0/a;->c:Z

    .line 216
    .line 217
    const-string v4, ""

    .line 218
    .line 219
    if-eqz v0, :cond_d

    .line 220
    .line 221
    iget v0, p1, Lpg0/a;->d:I

    .line 222
    .line 223
    iget-object v6, p1, Lpg0/a;->e:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v7, p1, Lpg0/a;->f:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v8, p1, Lpg0/a;->g:Lpg0/k;

    .line 228
    .line 229
    invoke-static {v8}, Lpg0/n;->b(Lpg0/k;)Ljava/util/HashMap;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    if-ne v0, v3, :cond_8

    .line 234
    .line 235
    move v9, v3

    .line 236
    goto :goto_6

    .line 237
    :cond_8
    move v9, v2

    .line 238
    :goto_6
    const-string v10, "ev_ct"

    .line 239
    .line 240
    const-string/jumbo v11, "ucdrive"

    .line 241
    .line 242
    .line 243
    invoke-static {v10, v11}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    const-string v11, "num"

    .line 248
    .line 249
    const-string/jumbo v12, "vsearch_refer"

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v11, v12, v6, v10}, Ljz0/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 253
    .line 254
    .line 255
    const-string v0, "page_host"

    .line 256
    .line 257
    invoke-static {v6}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v10, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    const-string v0, "protocol_type"

    .line 265
    .line 266
    invoke-virtual {v10, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    iget-object v0, p1, Lpg0/a;->g:Lpg0/k;

    .line 270
    .line 271
    if-eqz v0, :cond_9

    .line 272
    .line 273
    invoke-virtual {v0}, Lpg0/k;->a()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    goto :goto_7

    .line 278
    :cond_9
    move-object v0, v4

    .line 279
    :goto_7
    const-string v6, "sniff_source"

    .line 280
    .line 281
    invoke-virtual {v10, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    iget-wide v6, p1, Lpg0/a;->h:J

    .line 285
    .line 286
    const-wide/16 v11, 0x0

    .line 287
    .line 288
    cmp-long v0, v6, v11

    .line 289
    .line 290
    if-lez v0, :cond_a

    .line 291
    .line 292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 293
    .line 294
    .line 295
    move-result-wide v6

    .line 296
    iget-wide v11, p1, Lpg0/a;->h:J

    .line 297
    .line 298
    sub-long/2addr v6, v11

    .line 299
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v6

    .line 303
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const-string v6, "time_cost"

    .line 308
    .line 309
    invoke-virtual {v10, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    :cond_a
    invoke-virtual {v10, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 313
    .line 314
    .line 315
    if-eqz v9, :cond_b

    .line 316
    .line 317
    const-string v0, "entrance1"

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_b
    const-string v0, "entrance2"

    .line 321
    .line 322
    :goto_8
    if-eqz v9, :cond_c

    .line 323
    .line 324
    const-string v6, "driveentrance_save_sniff_single"

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_c
    const-string v6, "driveentrance_save_sniff_muti"

    .line 328
    .line 329
    :goto_9
    const-string v7, "sniff"

    .line 330
    .line 331
    invoke-static {v7, v0, v6, v10}, Lpg0/s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    :cond_d
    iget-object v0, p0, Lrg0/d;->v:Lrg0/a;

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lrg0/d;->v:Lrg0/a;

    .line 343
    .line 344
    iget-object v6, p1, Lpg0/a;->e:Ljava/lang/String;

    .line 345
    .line 346
    iget v7, p1, Lpg0/a;->d:I

    .line 347
    .line 348
    iget-object v8, v0, Lrg0/a;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 349
    .line 350
    iget-object v9, v0, Lrg0/a;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 351
    .line 352
    sget-object v10, Lq50/a$a;->a:Lq50/a;

    .line 353
    .line 354
    const-string v11, "sniff_ball_reset_posi_refresh"

    .line 355
    .line 356
    const-string v12, "1"

    .line 357
    .line 358
    invoke-static {v10, v11, v12}, Lcom/noah/plugin/api/load/a;->C(Lq50/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    if-eqz v10, :cond_f

    .line 363
    .line 364
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    instance-of v10, v10, Landroid/view/ViewGroup;

    .line 369
    .line 370
    if-eqz v10, :cond_e

    .line 371
    .line 372
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    check-cast v5, Landroid/view/ViewGroup;

    .line 377
    .line 378
    :cond_e
    if-eqz v5, :cond_f

    .line 379
    .line 380
    iput-boolean v2, v0, Lrg0/a;->u:Z

    .line 381
    .line 382
    iput v2, v0, Lrg0/a;->n:I

    .line 383
    .line 384
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    invoke-virtual {v0, v10, v5}, Lrg0/a;->b(II)V

    .line 393
    .line 394
    .line 395
    :cond_f
    iget-object v5, v0, Lrg0/a;->I:Ljava/lang/String;

    .line 396
    .line 397
    if-nez v6, :cond_11

    .line 398
    .line 399
    if-nez v5, :cond_10

    .line 400
    .line 401
    move v5, v3

    .line 402
    goto :goto_a

    .line 403
    :cond_10
    move v5, v2

    .line 404
    goto :goto_a

    .line 405
    :cond_11
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    :goto_a
    if-nez v5, :cond_12

    .line 410
    .line 411
    iput v2, v0, Lrg0/a;->E:I

    .line 412
    .line 413
    iput v2, v0, Lrg0/a;->H:I

    .line 414
    .line 415
    iput-boolean v2, v0, Lrg0/a;->G:Z

    .line 416
    .line 417
    :cond_12
    iget-object v5, v0, Lrg0/a;->A:Landroid/widget/TextView;

    .line 418
    .line 419
    new-instance v10, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const/16 v4, 0x63

    .line 425
    .line 426
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    iget-boolean v4, v0, Lrg0/a;->G:Z

    .line 441
    .line 442
    if-eqz v4, :cond_13

    .line 443
    .line 444
    iget v4, v0, Lrg0/a;->H:I

    .line 445
    .line 446
    if-ne v4, v7, :cond_13

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_13
    iput v2, v0, Lrg0/a;->E:I

    .line 450
    .line 451
    if-le v7, v3, :cond_14

    .line 452
    .line 453
    invoke-virtual {v9}, Lcom/airbnb/lottie/LottieAnimationView;->b0()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v8}, Lcom/airbnb/lottie/LottieAnimationView;->g0()V

    .line 463
    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_14
    invoke-virtual {v8}, Lcom/airbnb/lottie/LottieAnimationView;->b0()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v9}, Lcom/airbnb/lottie/LottieAnimationView;->g0()V

    .line 476
    .line 477
    .line 478
    :goto_b
    iget-boolean v1, v0, Lrg0/a;->G:Z

    .line 479
    .line 480
    if-nez v1, :cond_15

    .line 481
    .line 482
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 483
    .line 484
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 485
    .line 486
    .line 487
    const-wide/16 v4, 0x12c

    .line 488
    .line 489
    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 490
    .line 491
    .line 492
    new-instance v4, Lcs/a;

    .line 493
    .line 494
    invoke-direct {v4}, Lcs/a;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 498
    .line 499
    .line 500
    const/4 v4, 0x2

    .line 501
    new-array v5, v4, [F

    .line 502
    .line 503
    fill-array-data v5, :array_0

    .line 504
    .line 505
    .line 506
    const-string v8, "scaleX"

    .line 507
    .line 508
    invoke-static {v0, v8, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    new-array v8, v4, [F

    .line 513
    .line 514
    fill-array-data v8, :array_1

    .line 515
    .line 516
    .line 517
    const-string v9, "scaleY"

    .line 518
    .line 519
    invoke-static {v0, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    new-array v9, v4, [F

    .line 524
    .line 525
    fill-array-data v9, :array_2

    .line 526
    .line 527
    .line 528
    const-string v10, "alpha"

    .line 529
    .line 530
    invoke-static {v0, v10, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    const/4 v10, 0x3

    .line 535
    new-array v10, v10, [Landroid/animation/Animator;

    .line 536
    .line 537
    aput-object v5, v10, v2

    .line 538
    .line 539
    aput-object v8, v10, v3

    .line 540
    .line 541
    aput-object v9, v10, v4

    .line 542
    .line 543
    invoke-virtual {v1, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 547
    .line 548
    .line 549
    :cond_15
    iput-boolean v3, v0, Lrg0/a;->G:Z

    .line 550
    .line 551
    iput v7, v0, Lrg0/a;->H:I

    .line 552
    .line 553
    iput-object v6, v0, Lrg0/a;->I:Ljava/lang/String;

    .line 554
    .line 555
    :goto_c
    iget-object v0, p0, Lrg0/d;->v:Lrg0/a;

    .line 556
    .line 557
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :cond_16
    iget-object p1, p0, Lrg0/d;->v:Lrg0/a;

    .line 562
    .line 563
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 564
    .line 565
    .line 566
    iget-object p1, p0, Lrg0/d;->v:Lrg0/a;

    .line 567
    .line 568
    invoke-virtual {p1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_17
    :goto_d
    return-void

    .line 572
    nop

    .line 573
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/uc/business/sniffhoverbutton/f;->c:Lcom/uc/business/sniffhoverbutton/f$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lof0/c$a;->a:Lof0/c;

    .line 7
    .line 8
    iget-object v0, v0, Lof0/c;->z:Lof0/a;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lof0/a;->b:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_1
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 22
    .line 23
    const/16 v2, 0x4bb

    .line 24
    .line 25
    iget-object v3, p0, Lrg0/d;->n:Lcom/uc/browser/webwindow/WebWindow;

    .line 26
    .line 27
    if-ne v0, v2, :cond_2

    .line 28
    .line 29
    iget-object p1, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 30
    .line 31
    instance-of v0, p1, Lpg0/a;

    .line 32
    .line 33
    if-eqz v0, :cond_b

    .line 34
    .line 35
    if-eqz v3, :cond_b

    .line 36
    .line 37
    iget-object v0, v3, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 38
    .line 39
    if-eqz v0, :cond_b

    .line 40
    .line 41
    check-cast p1, Lpg0/a;

    .line 42
    .line 43
    iget-object v1, p1, Lpg0/a;->a:Lcom/uc/webview/export/WebView;

    .line 44
    .line 45
    if-ne v0, v1, :cond_b

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lrg0/d;->a(Lpg0/a;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const/16 p1, 0x45f

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-ne v0, p1, :cond_3

    .line 55
    .line 56
    if-eqz v3, :cond_b

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/uc/browser/webwindow/WebWindow;->D1()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_b

    .line 63
    .line 64
    iget-object p1, p0, Lrg0/d;->v:Lrg0/a;

    .line 65
    .line 66
    if-eqz p1, :cond_b

    .line 67
    .line 68
    new-instance p1, Lpg0/a;

    .line 69
    .line 70
    invoke-direct {p1}, Lpg0/a;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-boolean v2, p1, Lpg0/a;->b:Z

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lrg0/d;->a(Lpg0/a;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    const/16 p1, 0x400

    .line 80
    .line 81
    if-ne v0, p1, :cond_7

    .line 82
    .line 83
    invoke-static {}, Ljr/b0;->e()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/4 v0, 0x2

    .line 88
    if-ne p1, v0, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move v1, v2

    .line 92
    :goto_1
    iput-boolean v1, p0, Lrg0/d;->x:Z

    .line 93
    .line 94
    iget-object p1, p0, Lrg0/d;->u:Landroid/widget/FrameLayout;

    .line 95
    .line 96
    if-eqz p1, :cond_b

    .line 97
    .line 98
    iget-boolean v0, p0, Lrg0/d;->w:Z

    .line 99
    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    :cond_5
    const/16 v2, 0x8

    .line 105
    .line 106
    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_7
    const/16 p1, 0x411

    .line 111
    .line 112
    if-ne v0, p1, :cond_8

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_8
    sget p1, Lcom/uc/framework/b0;->c:I

    .line 116
    .line 117
    if-ne v0, p1, :cond_9

    .line 118
    .line 119
    iget-object p1, p0, Lrg0/d;->v:Lrg0/a;

    .line 120
    .line 121
    if-eqz p1, :cond_b

    .line 122
    .line 123
    invoke-virtual {p1}, Lrg0/a;->d()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_9
    const/16 p1, 0x4c3

    .line 128
    .line 129
    if-ne v0, p1, :cond_b

    .line 130
    .line 131
    sget-object p1, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/uc/business/udrive/n;->g()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iget-boolean v0, p0, Lrg0/d;->y:Z

    .line 138
    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    iget-boolean v0, p0, Lrg0/d;->z:Z

    .line 142
    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    if-nez p1, :cond_a

    .line 146
    .line 147
    move v0, v1

    .line 148
    goto :goto_2

    .line 149
    :cond_a
    move v0, v2

    .line 150
    :goto_2
    iput-boolean p1, p0, Lrg0/d;->z:Z

    .line 151
    .line 152
    iput-boolean v1, p0, Lrg0/d;->y:Z

    .line 153
    .line 154
    if-eqz v0, :cond_b

    .line 155
    .line 156
    iget-object p1, p0, Lrg0/d;->v:Lrg0/a;

    .line 157
    .line 158
    if-eqz p1, :cond_b

    .line 159
    .line 160
    new-instance p1, Lpg0/a;

    .line 161
    .line 162
    invoke-direct {p1}, Lpg0/a;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-boolean v2, p1, Lpg0/a;->b:Z

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lrg0/d;->a(Lpg0/a;)V

    .line 168
    .line 169
    .line 170
    :cond_b
    :goto_3
    return-void
.end method
