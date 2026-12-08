.class public Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;
.super Lcom/uc/framework/DefaultWindow;
.source "ProGuard"


# instance fields
.field public final B:Lcom/uc/browser/core/bookmark/c;

.field public C:Landroid/widget/ScrollView;

.field public D:Landroid/widget/LinearLayout;

.field public E:Landroid/widget/TextView;

.field public F:Lcom/uc/framework/ui/widget/EditText;

.field public G:Lcom/uc/framework/ui/widget/EditText;

.field public H:Lcom/uc/browser/core/bookmark/a;

.field public I:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/uc/browser/core/bookmark/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uc/framework/DefaultWindow;-><init>(Landroid/content/Context;Lcom/uc/framework/j0;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->B:Lcom/uc/browser/core/bookmark/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCreateContent()Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->C:Landroid/widget/ScrollView;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Landroid/widget/ScrollView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->C:Landroid/widget/ScrollView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->C:Landroid/widget/ScrollView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->C:Landroid/widget/ScrollView;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->C:Landroid/widget/ScrollView;

    .line 32
    .line 33
    sget v3, Ljr/b0;->a:I

    .line 34
    .line 35
    const-string v3, "scrollbar_thumb.9.png"

    .line 36
    .line 37
    invoke-static {v3}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v0, v3}, Lhi0/j;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->D:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/uc/framework/ui/widget/EditText;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-direct {v0, v3}, Lcom/uc/framework/ui/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->F:Lcom/uc/framework/ui/widget/EditText;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/uc/framework/ui/widget/EditText;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-direct {v0, v3}, Lcom/uc/framework/ui/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->G:Lcom/uc/framework/ui/widget/EditText;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->E:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->I:Landroid/view/View;

    .line 110
    .line 111
    new-instance v0, Lcom/uc/browser/core/bookmark/a;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v4, Lcom/uc/browser/core/bookmark/i$f;->u:Lcom/uc/browser/core/bookmark/i$f;

    .line 118
    .line 119
    invoke-direct {v0, v3, v4}, Lcom/uc/browser/core/bookmark/i;-><init>(Landroid/content/Context;Lcom/uc/browser/core/bookmark/i$f;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->H:Lcom/uc/browser/core/bookmark/a;

    .line 123
    .line 124
    iget-boolean v3, v0, Lcom/uc/browser/core/bookmark/i;->w:Z

    .line 125
    .line 126
    const/4 v4, -0x1

    .line 127
    if-eq v3, v2, :cond_0

    .line 128
    .line 129
    iput-boolean v2, v0, Lcom/uc/browser/core/bookmark/i;->w:Z

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/uc/browser/core/bookmark/i;->b()Lcom/uc/browser/core/bookmark/i$a;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 136
    .line 137
    sget v6, Lc1/d;->add_bookmark_selection_bookmark_height:I

    .line 138
    .line 139
    invoke-static {v6}, Ljj0/s;->j(I)F

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    float-to-int v6, v6

    .line 144
    invoke-direct {v5, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 145
    .line 146
    .line 147
    sget v6, Lc1/d;->add_bookmark_selection_bookmark_top_margin:I

    .line 148
    .line 149
    invoke-static {v6}, Ljj0/s;->j(I)F

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    float-to-int v6, v6

    .line 154
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 155
    .line 156
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    :cond_0
    iget-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->H:Lcom/uc/browser/core/bookmark/a;

    .line 160
    .line 161
    iput-boolean v2, v0, Lcom/uc/browser/core/bookmark/i;->y:Z

    .line 162
    .line 163
    new-instance v3, Lcom/uc/browser/core/bookmark/b;

    .line 164
    .line 165
    invoke-direct {v3, p0}, Lcom/uc/browser/core/bookmark/b;-><init>(Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;)V

    .line 166
    .line 167
    .line 168
    iput-object v3, v0, Lcom/uc/browser/core/bookmark/i;->n:Lcom/uc/browser/core/bookmark/b;

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/uc/framework/DefaultWindow;->getTitleBarInner()Lok0/o;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-nez v0, :cond_1

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_1
    new-instance v0, Lok0/p;

    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-direct {v0, v3}, Lok0/p;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    const v3, 0x15f94

    .line 187
    .line 188
    .line 189
    iput v3, v0, Lok0/p;->y:I

    .line 190
    .line 191
    const/16 v3, 0x8

    .line 192
    .line 193
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v0, v3}, Lok0/p;->g(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/uc/framework/DefaultWindow;->getTitleBarInner()Lok0/o;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Lok0/r;

    .line 213
    .line 214
    invoke-virtual {v5, v3}, Lok0/r;->d(Ljava/util/List;)V

    .line 215
    .line 216
    .line 217
    const-string v3, "default_themecolor"

    .line 218
    .line 219
    iput-object v3, v0, Lok0/p;->n:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v0}, Lok0/p;->e()V

    .line 222
    .line 223
    .line 224
    :goto_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 225
    .line 226
    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 227
    .line 228
    .line 229
    iget-object v3, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->C:Landroid/widget/ScrollView;

    .line 230
    .line 231
    iget-object v5, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->D:Landroid/widget/LinearLayout;

    .line 232
    .line 233
    invoke-virtual {v3, v5, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    .line 235
    .line 236
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 237
    .line 238
    const/4 v3, -0x2

    .line 239
    invoke-direct {v0, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 240
    .line 241
    .line 242
    sget v5, Lc1/d;->add_bookmark_edit_title_margin_top:I

    .line 243
    .line 244
    invoke-static {v5}, Ljj0/s;->j(I)F

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    float-to-int v5, v5

    .line 249
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 250
    .line 251
    sget v5, Lc1/d;->add_bookmark_edit_title_margin_left:I

    .line 252
    .line 253
    invoke-static {v5}, Ljj0/s;->j(I)F

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    float-to-int v5, v5

    .line 258
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 259
    .line 260
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 261
    .line 262
    iget-object v5, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->D:Landroid/widget/LinearLayout;

    .line 263
    .line 264
    iget-object v6, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->E:Landroid/widget/TextView;

    .line 265
    .line 266
    invoke-virtual {v5, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    sget v0, Lc1/d;->add_bookmark_edit_et_height:I

    .line 270
    .line 271
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    float-to-int v0, v0

    .line 276
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 277
    .line 278
    invoke-direct {v5, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 279
    .line 280
    .line 281
    sget v6, Lc1/d;->add_bookmark_edit_et_margin_top:I

    .line 282
    .line 283
    invoke-static {v6}, Ljj0/s;->j(I)F

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    float-to-int v6, v6

    .line 288
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 289
    .line 290
    sget v6, Lc1/d;->add_bookmark_edit_title_margin_left:I

    .line 291
    .line 292
    invoke-static {v6}, Ljj0/s;->j(I)F

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    float-to-int v6, v6

    .line 297
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 298
    .line 299
    sget v6, Lc1/d;->add_bookmark_edit_title_margin_left:I

    .line 300
    .line 301
    invoke-static {v6}, Ljj0/s;->j(I)F

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    float-to-int v6, v6

    .line 306
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 307
    .line 308
    iget-object v6, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->D:Landroid/widget/LinearLayout;

    .line 309
    .line 310
    iget-object v7, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->F:Lcom/uc/framework/ui/widget/EditText;

    .line 311
    .line 312
    invoke-virtual {v6, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 316
    .line 317
    invoke-direct {v5, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 318
    .line 319
    .line 320
    sget v6, Lc1/d;->add_bookmark_edit_title_margin_left:I

    .line 321
    .line 322
    invoke-static {v6}, Ljj0/s;->j(I)F

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    float-to-int v6, v6

    .line 327
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 328
    .line 329
    sget v6, Lc1/d;->add_bookmark_edit_title_margin_left:I

    .line 330
    .line 331
    invoke-static {v6}, Ljj0/s;->j(I)F

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    float-to-int v6, v6

    .line 336
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 337
    .line 338
    sget v6, Lc1/d;->add_bookmark_edit_splitline_height:I

    .line 339
    .line 340
    invoke-static {v6}, Ljj0/s;->j(I)F

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    float-to-int v6, v6

    .line 345
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 346
    .line 347
    iget-object v6, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->D:Landroid/widget/LinearLayout;

    .line 348
    .line 349
    iget-object v7, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->I:Landroid/view/View;

    .line 350
    .line 351
    invoke-virtual {v6, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 352
    .line 353
    .line 354
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 355
    .line 356
    invoke-direct {v5, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 357
    .line 358
    .line 359
    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 360
    .line 361
    sget v0, Lc1/d;->add_bookmark_edit_title_margin_left:I

    .line 362
    .line 363
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    float-to-int v0, v0

    .line 368
    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 369
    .line 370
    sget v0, Lc1/d;->add_bookmark_edit_title_margin_left:I

    .line 371
    .line 372
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    float-to-int v0, v0

    .line 377
    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 378
    .line 379
    sget v0, Lc1/d;->add_bookmark_edit_et_margin_bottom:I

    .line 380
    .line 381
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    float-to-int v0, v0

    .line 386
    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 387
    .line 388
    iget-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->D:Landroid/widget/LinearLayout;

    .line 389
    .line 390
    iget-object v6, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->G:Lcom/uc/framework/ui/widget/EditText;

    .line 391
    .line 392
    invoke-virtual {v0, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 393
    .line 394
    .line 395
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 396
    .line 397
    invoke-direct {v0, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 398
    .line 399
    .line 400
    sget v3, Lc1/d;->add_bookmark_edit_title_margin_left:I

    .line 401
    .line 402
    invoke-static {v3}, Ljj0/s;->j(I)F

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    float-to-int v3, v3

    .line 407
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 408
    .line 409
    sget v3, Lc1/d;->add_bookmark_edit_title_margin_left:I

    .line 410
    .line 411
    invoke-static {v3}, Ljj0/s;->j(I)F

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    float-to-int v3, v3

    .line 416
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 417
    .line 418
    sget v3, Lc1/d;->add_bookmark_edit_title_margin_left:I

    .line 419
    .line 420
    invoke-static {v3}, Ljj0/s;->j(I)F

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    float-to-int v3, v3

    .line 425
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 426
    .line 427
    iget-object v3, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->D:Landroid/widget/LinearLayout;

    .line 428
    .line 429
    iget-object v4, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->H:Lcom/uc/browser/core/bookmark/a;

    .line 430
    .line 431
    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->E:Landroid/widget/TextView;

    .line 435
    .line 436
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 437
    .line 438
    .line 439
    iget-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->E:Landroid/widget/TextView;

    .line 440
    .line 441
    const-string v2, "add_bookmark_edit_title_text_color"

    .line 442
    .line 443
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 448
    .line 449
    .line 450
    iget-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->E:Landroid/widget/TextView;

    .line 451
    .line 452
    sget v2, Lc1/d;->add_bookmark_edit_title_textsize:I

    .line 453
    .line 454
    invoke-static {v2}, Ljj0/s;->j(I)F

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 459
    .line 460
    .line 461
    iget-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->E:Landroid/widget/TextView;

    .line 462
    .line 463
    const/16 v2, 0x13e

    .line 464
    .line 465
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->I:Landroid/view/View;

    .line 473
    .line 474
    const-string v2, "add_bookmark_edit_splitline_color"

    .line 475
    .line 476
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 481
    .line 482
    .line 483
    iget-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->F:Lcom/uc/framework/ui/widget/EditText;

    .line 484
    .line 485
    const-string v2, "add_bookmark_edit_et_text_color"

    .line 486
    .line 487
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 492
    .line 493
    .line 494
    iget-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->F:Lcom/uc/framework/ui/widget/EditText;

    .line 495
    .line 496
    const-string v3, "add_bookmark_edit_window_et_top.xml"

    .line 497
    .line 498
    invoke-static {v3}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 503
    .line 504
    .line 505
    iget-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->F:Lcom/uc/framework/ui/widget/EditText;

    .line 506
    .line 507
    sget v3, Lc1/d;->add_bookmark_edit_et_textsize:I

    .line 508
    .line 509
    invoke-static {v3}, Ljj0/s;->j(I)F

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 514
    .line 515
    .line 516
    iget-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->G:Lcom/uc/framework/ui/widget/EditText;

    .line 517
    .line 518
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 523
    .line 524
    .line 525
    iget-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->G:Lcom/uc/framework/ui/widget/EditText;

    .line 526
    .line 527
    const-string v2, "add_bookmark_edit_window_et_bottom.xml"

    .line 528
    .line 529
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 534
    .line 535
    .line 536
    iget-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->G:Lcom/uc/framework/ui/widget/EditText;

    .line 537
    .line 538
    sget v2, Lc1/d;->add_bookmark_edit_et_textsize:I

    .line 539
    .line 540
    invoke-static {v2}, Ljj0/s;->j(I)F

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 545
    .line 546
    .line 547
    sget v0, Lc1/d;->add_bookmark_edit_et_padding_inside:I

    .line 548
    .line 549
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    float-to-int v0, v0

    .line 554
    iget-object v2, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->F:Lcom/uc/framework/ui/widget/EditText;

    .line 555
    .line 556
    invoke-virtual {v2, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 557
    .line 558
    .line 559
    iget-object v2, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->G:Lcom/uc/framework/ui/widget/EditText;

    .line 560
    .line 561
    invoke-virtual {v2, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 562
    .line 563
    .line 564
    iget-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->C:Landroid/widget/ScrollView;

    .line 565
    .line 566
    const-string v1, "skin_window_background_color"

    .line 567
    .line 568
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 573
    .line 574
    .line 575
    :cond_2
    invoke-virtual {p0}, Lcom/uc/framework/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    iget-object v1, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->C:Landroid/widget/ScrollView;

    .line 580
    .line 581
    invoke-virtual {p0}, Lcom/uc/framework/DefaultWindow;->getContentLPForBaseLayer()Lcom/uc/framework/a0$a;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 586
    .line 587
    .line 588
    iget-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->C:Landroid/widget/ScrollView;

    .line 589
    .line 590
    return-object v0
.end method

.method public final onTitleBarActionItemClick(I)V
    .locals 2

    .line 1
    const v0, 0x15f94

    .line 2
    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->B:Lcom/uc/browser/core/bookmark/c;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :goto_0
    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->F:Lcom/uc/framework/ui/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->G:Lcom/uc/framework/ui/widget/EditText;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->H:Lcom/uc/browser/core/bookmark/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/uc/browser/core/bookmark/i;->c()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-gtz v0, :cond_3

    .line 51
    .line 52
    const/16 p1, 0x1c

    .line 53
    .line 54
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1, p1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iget-object v0, p0, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->H:Lcom/uc/browser/core/bookmark/a;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/uc/browser/core/bookmark/i;->c()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast p1, Lcom/uc/browser/core/bookmark/e;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/uc/browser/core/bookmark/e;->a1(Ljava/util/Set;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    :goto_1
    const/16 p1, 0x147

    .line 79
    .line 80
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v1, p1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final usesNavigationDesign()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
