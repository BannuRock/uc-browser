.class public Lzg0/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lrl/e;


# instance fields
.field public A:Ljava/lang/String;

.field public final n:Lcom/uc/browser/webwindow/WebWindow;

.field public u:Landroid/widget/FrameLayout;

.field public v:Lzg0/b;

.field public w:Z

.field public x:Z

.field public y:Ljava/lang/String;

.field public final z:Ljava/util/HashMap;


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
    iput-boolean v0, p0, Lzg0/d;->w:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lzg0/d;->x:Z

    .line 8
    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lzg0/d;->z:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    iput-object v1, p0, Lzg0/d;->A:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, Lzg0/d;->n:Lcom/uc/browser/webwindow/WebWindow;

    .line 21
    .line 22
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/16 v1, 0x4bb

    .line 27
    .line 28
    filled-new-array {v1}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/16 v1, 0x45f

    .line 40
    .line 41
    filled-new-array {v1}, [I

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/16 v1, 0x400

    .line 53
    .line 54
    filled-new-array {v1}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/16 v1, 0x466

    .line 66
    .line 67
    filled-new-array {v1}, [I

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/16 v1, 0x4c3

    .line 79
    .line 80
    filled-new-array {v1}, [I

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljr/b0;->e()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 v1, 0x2

    .line 92
    if-ne p1, v1, :cond_0

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    :cond_0
    iput-boolean v0, p0, Lzg0/d;->x:Z

    .line 96
    .line 97
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/uc/business/udrive/o$b;->x:Lcom/uc/business/udrive/o$b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/uc/business/udrive/o;->a(Lcom/uc/business/udrive/o$b;)Lcom/uc/business/udrive/o$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/uc/business/udrive/o$a;->u:Lcom/uc/business/udrive/o$a;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, v0}, Le40/b;->r(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    xor-int/2addr p0, v2

    .line 19
    return p0
.end method


# virtual methods
.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/uc/business/sniffhoverbutton/f;->c:Lcom/uc/business/sniffhoverbutton/f$a;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lof0/c$a;->a:Lof0/c;

    .line 11
    .line 12
    iget-object v2, v2, Lof0/c;->z:Lof0/a;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-boolean v2, v2, Lof0/a;->b:Z

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto/16 :goto_8

    .line 24
    .line 25
    :cond_1
    iget v2, v1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 26
    .line 27
    const/16 v4, 0x400

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x2

    .line 31
    const/16 v7, 0x8

    .line 32
    .line 33
    if-ne v2, v4, :cond_5

    .line 34
    .line 35
    invoke-static {}, Ljr/b0;->e()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ne v1, v6, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v3, v5

    .line 43
    :goto_1
    iput-boolean v3, v0, Lzg0/d;->x:Z

    .line 44
    .line 45
    iget-object v1, v0, Lzg0/d;->u:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    if-eqz v1, :cond_14

    .line 48
    .line 49
    iget-boolean v2, v0, Lzg0/d;->w:Z

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    :cond_3
    move v5, v7

    .line 56
    :cond_4
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    const/16 v4, 0x45f

    .line 61
    .line 62
    iget-object v8, v0, Lzg0/d;->n:Lcom/uc/browser/webwindow/WebWindow;

    .line 63
    .line 64
    if-ne v2, v4, :cond_6

    .line 65
    .line 66
    if-eqz v8, :cond_14

    .line 67
    .line 68
    invoke-virtual {v8}, Lcom/uc/browser/webwindow/WebWindow;->D1()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_14

    .line 73
    .line 74
    iget-object v1, v0, Lzg0/d;->v:Lzg0/b;

    .line 75
    .line 76
    if-eqz v1, :cond_14

    .line 77
    .line 78
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lzg0/d;->v:Lzg0/b;

    .line 82
    .line 83
    invoke-virtual {v1}, Lzg0/b;->c()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_6
    const/16 v4, 0x4bb

    .line 88
    .line 89
    if-ne v2, v4, :cond_13

    .line 90
    .line 91
    iget-object v1, v1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 92
    .line 93
    instance-of v2, v1, Lpg0/a;

    .line 94
    .line 95
    if-eqz v2, :cond_14

    .line 96
    .line 97
    if-eqz v8, :cond_14

    .line 98
    .line 99
    iget-object v2, v8, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 100
    .line 101
    if-eqz v2, :cond_14

    .line 102
    .line 103
    check-cast v1, Lpg0/a;

    .line 104
    .line 105
    iget-object v4, v1, Lpg0/a;->a:Lcom/uc/webview/export/WebView;

    .line 106
    .line 107
    if-ne v2, v4, :cond_14

    .line 108
    .line 109
    iget-object v2, v0, Lzg0/d;->v:Lzg0/b;

    .line 110
    .line 111
    if-nez v2, :cond_9

    .line 112
    .line 113
    invoke-virtual {v8}, Lcom/uc/framework/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-nez v2, :cond_7

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v9, Landroid/widget/FrameLayout;

    .line 126
    .line 127
    invoke-direct {v9, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    iput-object v9, v0, Lzg0/d;->u:Landroid/widget/FrameLayout;

    .line 131
    .line 132
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 133
    .line 134
    const/4 v10, -0x1

    .line 135
    invoke-direct {v9, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 136
    .line 137
    .line 138
    iget-object v10, v0, Lzg0/d;->u:Landroid/widget/FrameLayout;

    .line 139
    .line 140
    invoke-virtual {v2, v10, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, Lzg0/d;->u:Landroid/widget/FrameLayout;

    .line 144
    .line 145
    iget-boolean v9, v0, Lzg0/d;->w:Z

    .line 146
    .line 147
    if-eqz v9, :cond_8

    .line 148
    .line 149
    move v9, v7

    .line 150
    goto :goto_2

    .line 151
    :cond_8
    move v9, v5

    .line 152
    :goto_2
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Lzg0/b;

    .line 156
    .line 157
    invoke-direct {v2, v4}, Lzg0/b;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    iput-object v2, v0, Lzg0/d;->v:Lzg0/b;

    .line 161
    .line 162
    invoke-static {}, Lhi0/h;->c()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    sget v9, Lc1/d;->address_bar_height:I

    .line 167
    .line 168
    invoke-static {v9}, Ljj0/s;->j(I)F

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    float-to-int v9, v9

    .line 173
    add-int/2addr v4, v9

    .line 174
    sget v9, Lzg0/b;->W:I

    .line 175
    .line 176
    div-int/2addr v9, v6

    .line 177
    add-int/2addr v4, v9

    .line 178
    sget v10, Lc1/d;->toolbar_height:I

    .line 179
    .line 180
    invoke-static {v10}, Ljj0/s;->j(I)F

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    float-to-int v10, v10

    .line 185
    add-int/2addr v9, v10

    .line 186
    const/high16 v10, 0x42340000    # 45.0f

    .line 187
    .line 188
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    add-int/2addr v10, v9

    .line 193
    iput v4, v2, Lzg0/b;->z:I

    .line 194
    .line 195
    iput v10, v2, Lzg0/b;->A:I

    .line 196
    .line 197
    iget-object v2, v0, Lzg0/d;->u:Landroid/widget/FrameLayout;

    .line 198
    .line 199
    iget-object v4, v0, Lzg0/d;->v:Lzg0/b;

    .line 200
    .line 201
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 202
    .line 203
    const/4 v10, -0x2

    .line 204
    invoke-direct {v9, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v0, Lzg0/d;->v:Lzg0/b;

    .line 211
    .line 212
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v0, Lzg0/d;->v:Lzg0/b;

    .line 216
    .line 217
    new-instance v4, Lzg0/c;

    .line 218
    .line 219
    invoke-direct {v4, v0}, Lzg0/c;-><init>(Lzg0/d;)V

    .line 220
    .line 221
    .line 222
    iput-object v4, v2, Lzg0/b;->B:Lzg0/c;

    .line 223
    .line 224
    const-class v2, Lcom/uc/nezha/base/category/WebViewActionCategory;

    .line 225
    .line 226
    invoke-static {v2}, Lxo0/a;->a(Ljava/lang/Class;)Lbp0/b;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lcom/uc/nezha/base/category/WebViewActionCategory;

    .line 231
    .line 232
    iget-object v4, v8, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 233
    .line 234
    invoke-virtual {v4}, Lgd0/s;->C()Lyo0/b;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    new-instance v8, Lcom/uc/application/plworker/plugin/g;

    .line 239
    .line 240
    const/16 v9, 0x8

    .line 241
    .line 242
    invoke-direct {v8, v0, v9}, Lcom/uc/application/plworker/plugin/g;-><init>(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v4, v8}, Lbp0/b;->c(Lyo0/b;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_9
    :goto_3
    iget-object v2, v1, Lpg0/a;->g:Lpg0/k;

    .line 249
    .line 250
    const-string v4, ""

    .line 251
    .line 252
    if-eqz v2, :cond_a

    .line 253
    .line 254
    iget v2, v2, Lpg0/k;->c:I

    .line 255
    .line 256
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    goto :goto_4

    .line 261
    :cond_a
    move-object v2, v4

    .line 262
    :goto_4
    iput-object v2, v0, Lzg0/d;->A:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v8, v1, Lpg0/a;->g:Lpg0/k;

    .line 265
    .line 266
    if-eqz v8, :cond_b

    .line 267
    .line 268
    sget-object v9, Lv40/u$a;->a:Lv40/u;

    .line 269
    .line 270
    iget-object v8, v8, Lpg0/k;->b:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v9, v2, v8}, Lv40/u;->a(Ljava/lang/String;Ljava/lang/String;)Lv40/t;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-eqz v2, :cond_b

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_b
    move v3, v5

    .line 280
    :goto_5
    invoke-static {}, Lxg0/a;->f()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    iget-boolean v8, v1, Lpg0/a;->b:Z

    .line 285
    .line 286
    if-eqz v8, :cond_12

    .line 287
    .line 288
    if-eqz v3, :cond_12

    .line 289
    .line 290
    if-eqz v2, :cond_12

    .line 291
    .line 292
    iget-object v2, v1, Lpg0/a;->g:Lpg0/k;

    .line 293
    .line 294
    if-eqz v2, :cond_c

    .line 295
    .line 296
    iget-object v2, v2, Lpg0/k;->b:Ljava/lang/String;

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_c
    const/4 v2, 0x0

    .line 300
    :goto_6
    invoke-static {v2}, Lzg0/d;->a(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    iget-boolean v3, v1, Lpg0/a;->c:Z

    .line 305
    .line 306
    if-eqz v3, :cond_f

    .line 307
    .line 308
    if-eqz v2, :cond_f

    .line 309
    .line 310
    iget v3, v1, Lpg0/a;->d:I

    .line 311
    .line 312
    iget-object v8, v1, Lpg0/a;->e:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v9, v1, Lpg0/a;->f:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v10, v1, Lpg0/a;->g:Lpg0/k;

    .line 317
    .line 318
    invoke-static {v10}, Lpg0/n;->b(Lpg0/k;)Ljava/util/HashMap;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    const-string v11, "ev_ct"

    .line 323
    .line 324
    const-string/jumbo v12, "ucdrive"

    .line 325
    .line 326
    .line 327
    invoke-static {v11, v12}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    const-string v12, "num"

    .line 332
    .line 333
    const-string/jumbo v13, "vsearch_refer"

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v12, v13, v8, v11}, Ljz0/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 337
    .line 338
    .line 339
    const-string v3, "page_host"

    .line 340
    .line 341
    invoke-static {v8}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-virtual {v11, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    const-string v3, "protocol_type"

    .line 349
    .line 350
    invoke-virtual {v11, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    sget-object v3, Lcom/uc/business/vnet/util/x;->P:Lcom/uc/business/vnet/util/x;

    .line 354
    .line 355
    invoke-virtual {v3}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    const-string v8, "scene"

    .line 360
    .line 361
    invoke-virtual {v11, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    iget-object v3, v1, Lpg0/a;->g:Lpg0/k;

    .line 365
    .line 366
    if-eqz v3, :cond_d

    .line 367
    .line 368
    invoke-virtual {v3}, Lpg0/k;->a()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    :cond_d
    const-string v3, "sniff_source"

    .line 373
    .line 374
    invoke-virtual {v11, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    invoke-static {v11}, Lcom/uc/business/vnet/util/l;->a(Ljava/util/HashMap;)V

    .line 378
    .line 379
    .line 380
    iget-wide v3, v1, Lpg0/a;->h:J

    .line 381
    .line 382
    const-wide/16 v8, 0x0

    .line 383
    .line 384
    cmp-long v3, v3, v8

    .line 385
    .line 386
    if-lez v3, :cond_e

    .line 387
    .line 388
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 389
    .line 390
    .line 391
    move-result-wide v3

    .line 392
    iget-wide v8, v1, Lpg0/a;->h:J

    .line 393
    .line 394
    sub-long/2addr v3, v8

    .line 395
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 396
    .line 397
    .line 398
    move-result-wide v3

    .line 399
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    const-string v4, "time_cost"

    .line 404
    .line 405
    invoke-virtual {v11, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    :cond_e
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 409
    .line 410
    .line 411
    const-string v19, "sniff"

    .line 412
    .line 413
    const/16 v21, 0x1

    .line 414
    .line 415
    const-string v13, "page_ucdrive_sniff"

    .line 416
    .line 417
    const-string/jumbo v14, "ucdrive"

    .line 418
    .line 419
    .line 420
    const-string v15, "sniff"

    .line 421
    .line 422
    const-string/jumbo v16, "ucvnet"

    .line 423
    .line 424
    .line 425
    const-string v17, "entrance1"

    .line 426
    .line 427
    const-string/jumbo v18, "ucvnet_sniff_single"

    .line 428
    .line 429
    .line 430
    move-object/from16 v20, v11

    .line 431
    .line 432
    invoke-static/range {v13 .. v21}, Lcom/uc/business/udrive/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    :cond_f
    iget-object v3, v0, Lzg0/d;->v:Lzg0/b;

    .line 439
    .line 440
    if-eqz v2, :cond_10

    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_10
    move v5, v7

    .line 444
    :goto_7
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 445
    .line 446
    .line 447
    iget-object v2, v1, Lpg0/a;->g:Lpg0/k;

    .line 448
    .line 449
    iget-object v2, v2, Lpg0/k;->b:Ljava/lang/String;

    .line 450
    .line 451
    iget-object v3, v0, Lzg0/d;->z:Ljava/util/HashMap;

    .line 452
    .line 453
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    iget-object v2, v0, Lzg0/d;->y:Ljava/lang/String;

    .line 457
    .line 458
    if-eqz v2, :cond_11

    .line 459
    .line 460
    iget-object v3, v1, Lpg0/a;->g:Lpg0/k;

    .line 461
    .line 462
    iget-object v3, v3, Lpg0/k;->b:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-nez v2, :cond_14

    .line 469
    .line 470
    :cond_11
    new-instance v2, Ly6/k;

    .line 471
    .line 472
    const/16 v3, 0xd

    .line 473
    .line 474
    invoke-direct {v2, v3, v0, v1}, Ly6/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    const-wide/16 v3, 0x3e8

    .line 478
    .line 479
    invoke-static {v6, v2, v3, v4}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 480
    .line 481
    .line 482
    iget-object v1, v1, Lpg0/a;->g:Lpg0/k;

    .line 483
    .line 484
    iget-object v1, v1, Lpg0/k;->b:Ljava/lang/String;

    .line 485
    .line 486
    iput-object v1, v0, Lzg0/d;->y:Ljava/lang/String;

    .line 487
    .line 488
    return-void

    .line 489
    :cond_12
    iget-object v1, v0, Lzg0/d;->v:Lzg0/b;

    .line 490
    .line 491
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 492
    .line 493
    .line 494
    iget-object v1, v0, Lzg0/d;->v:Lzg0/b;

    .line 495
    .line 496
    invoke-virtual {v1}, Lzg0/b;->c()V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_13
    const/16 v1, 0x4c3

    .line 501
    .line 502
    if-ne v2, v1, :cond_14

    .line 503
    .line 504
    iget-object v1, v0, Lzg0/d;->v:Lzg0/b;

    .line 505
    .line 506
    if-eqz v1, :cond_14

    .line 507
    .line 508
    invoke-static {}, Lxg0/a;->f()Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-nez v1, :cond_14

    .line 513
    .line 514
    iget-object v1, v0, Lzg0/d;->v:Lzg0/b;

    .line 515
    .line 516
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 517
    .line 518
    .line 519
    iget-object v1, v0, Lzg0/d;->v:Lzg0/b;

    .line 520
    .line 521
    invoke-virtual {v1}, Lzg0/b;->c()V

    .line 522
    .line 523
    .line 524
    :cond_14
    :goto_8
    return-void
.end method
