.class public Lcom/uc/browser/business/search/SmartURLWindow;
.super Lcom/uc/framework/AbstractWindow;
.source "ProGuard"

# interfaces
.implements Luv/b;
.implements Ltt/b;


# static fields
.field public static final synthetic Q:I


# instance fields
.field public final A:Landroid/content/Context;

.field public B:Z

.field public C:Lyu/e;

.field public D:Z

.field public E:Z

.field public F:Ljava/lang/StringBuilder;

.field public G:Ljava/lang/String;

.field public final H:Lcom/uc/browser/business/search/suggestion/SmartUrlContentViewPager;

.field public final I:Lcom/uc/browser/business/search/suggestion/SmartUrlCopySelectedContentView;

.field public final J:Landroid/widget/FrameLayout;

.field public final K:Z

.field public L:Z

.field public M:Z

.field public final N:Lru/g;

.field public O:Ljava/lang/String;

.field public P:Lok0/x;

.field public final n:Landroid/view/View;

.field public final u:Lcom/uc/framework/ui/widget/EditTextCandidate;

.field public final v:Landroid/widget/LinearLayout;

.field public w:Lyu/b;

.field public final x:Lcom/uc/browser/business/search/suggestion/SmartUrlScrollView;

.field public final y:Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/uc/framework/g1;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uc/framework/AbstractWindow;-><init>(Landroid/content/Context;Lcom/uc/framework/g1;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/uc/browser/business/search/SmartURLWindow;->D:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->E:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->F:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->K:Z

    .line 14
    .line 15
    iput-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->A:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/uc/framework/AbstractWindow;->setWindowClassId(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/uc/framework/AbstractWindow;->setEnableBlurBackground(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 32
    .line 33
    iput v2, p0, Lcom/uc/browser/business/search/SmartURLWindow;->z:I

    .line 34
    .line 35
    new-instance v2, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/uc/browser/business/search/SmartURLWindow;->J:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/uc/framework/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lcom/uc/browser/business/search/SmartURLWindow;->J:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/uc/framework/AbstractWindow;->getBaseLayerLP()Lcom/uc/framework/a0$a;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/uc/browser/business/search/SmartUrlTopBackgroundWidget;

    .line 56
    .line 57
    new-instance v3, Lru/i;

    .line 58
    .line 59
    invoke-direct {v3, p0}, Lru/i;-><init>(Lcom/uc/browser/business/search/SmartURLWindow;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, p1, v3}, Lcom/uc/browser/business/search/SmartUrlTopBackgroundWidget;-><init>(Landroid/content/Context;Lru/k;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->J:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v4, Landroid/util/DisplayMetrics;

    .line 72
    .line 73
    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "window"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Landroid/view/WindowManager;

    .line 84
    .line 85
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3, v4}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 90
    .line 91
    .line 92
    iget v3, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 93
    .line 94
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 95
    .line 96
    int-to-double v5, v3

    .line 97
    const-wide v7, 0x3fd0d4fdf3b645a2L    # 0.263

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    mul-double/2addr v5, v7

    .line 103
    double-to-int v5, v5

    .line 104
    invoke-direct {v4, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget v2, Lc1/g;->address_input_view:I

    .line 119
    .line 120
    invoke-virtual {p1, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->n:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-static {}, Lhi0/h;->c()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    iget-object v4, p0, Lcom/uc/browser/business/search/SmartURLWindow;->n:Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iget-object v5, p0, Lcom/uc/browser/business/search/SmartURLWindow;->n:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->J:Landroid/widget/FrameLayout;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/uc/browser/business/search/SmartURLWindow;->n:Landroid/view/View;

    .line 152
    .line 153
    const/4 v3, -0x1

    .line 154
    invoke-virtual {p1, v2, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->n:Landroid/view/View;

    .line 158
    .line 159
    sget v2, Lc1/f;->search_copy_url:I

    .line 160
    .line 161
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lcom/uc/browser/business/search/suggestion/SmartUrlCopySelectedContentView;

    .line 166
    .line 167
    iput-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->I:Lcom/uc/browser/business/search/suggestion/SmartUrlCopySelectedContentView;

    .line 168
    .line 169
    const/16 v2, 0x8

    .line 170
    .line 171
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->n:Landroid/view/View;

    .line 175
    .line 176
    sget v2, Lc1/f;->search_content_viewpager:I

    .line 177
    .line 178
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lcom/uc/browser/business/search/suggestion/SmartUrlContentViewPager;

    .line 183
    .line 184
    iput-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->H:Lcom/uc/browser/business/search/suggestion/SmartUrlContentViewPager;

    .line 185
    .line 186
    new-instance v2, Lru/j;

    .line 187
    .line 188
    invoke-direct {v2, p0}, Lru/j;-><init>(Lcom/uc/browser/business/search/SmartURLWindow;)V

    .line 189
    .line 190
    .line 191
    iput-object v2, p1, Lcom/uc/browser/business/search/suggestion/SmartUrlContentViewPager;->y:Lru/j;

    .line 192
    .line 193
    iget-object p1, p1, Lcom/uc/browser/business/search/suggestion/SmartUrlContentViewPager;->x:Landroid/view/View;

    .line 194
    .line 195
    sget v2, Lc1/f;->search_input_scroll:I

    .line 196
    .line 197
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/uc/browser/business/search/suggestion/SmartUrlScrollView;

    .line 202
    .line 203
    iput-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->x:Lcom/uc/browser/business/search/suggestion/SmartUrlScrollView;

    .line 204
    .line 205
    new-instance v2, Lru/j;

    .line 206
    .line 207
    invoke-direct {v2, p0}, Lru/j;-><init>(Lcom/uc/browser/business/search/SmartURLWindow;)V

    .line 208
    .line 209
    .line 210
    iput-object v2, p1, Lcom/uc/browser/business/search/suggestion/SmartUrlScrollView;->n:Lru/j;

    .line 211
    .line 212
    iget-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->H:Lcom/uc/browser/business/search/suggestion/SmartUrlContentViewPager;

    .line 213
    .line 214
    iget-object p1, p1, Lcom/uc/browser/business/search/suggestion/SmartUrlContentViewPager;->x:Landroid/view/View;

    .line 215
    .line 216
    sget v2, Lc1/f;->search_input_scroll_container:I

    .line 217
    .line 218
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;

    .line 223
    .line 224
    iput-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->y:Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;

    .line 225
    .line 226
    new-instance v2, Lru/i;

    .line 227
    .line 228
    invoke-direct {v2, p0}, Lru/i;-><init>(Lcom/uc/browser/business/search/SmartURLWindow;)V

    .line 229
    .line 230
    .line 231
    iput-object v2, p1, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->u:Lru/i;

    .line 232
    .line 233
    iget-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->n:Landroid/view/View;

    .line 234
    .line 235
    sget v2, Lc1/f;->topbar:I

    .line 236
    .line 237
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Landroid/widget/LinearLayout;

    .line 242
    .line 243
    iput-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->v:Landroid/widget/LinearLayout;

    .line 244
    .line 245
    new-instance p1, Lru/g;

    .line 246
    .line 247
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-direct {p1, v2}, Lru/g;-><init>(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    iput-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->N:Lru/g;

    .line 255
    .line 256
    new-instance v2, Lru/j;

    .line 257
    .line 258
    invoke-direct {v2, p0}, Lru/j;-><init>(Lcom/uc/browser/business/search/SmartURLWindow;)V

    .line 259
    .line 260
    .line 261
    iput-object v2, p1, Lru/g;->z:Lru/j;

    .line 262
    .line 263
    iget-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->v:Landroid/widget/LinearLayout;

    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->v:Landroid/widget/LinearLayout;

    .line 269
    .line 270
    iget-object v2, p0, Lcom/uc/browser/business/search/SmartURLWindow;->N:Lru/g;

    .line 271
    .line 272
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 273
    .line 274
    const/high16 v5, 0x42580000    # 54.0f

    .line 275
    .line 276
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    invoke-direct {v4, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->N:Lru/g;

    .line 287
    .line 288
    iget-object p1, p1, Lru/g;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 289
    .line 290
    iput-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 291
    .line 292
    const/16 v2, 0xee

    .line 293
    .line 294
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const/16 v3, 0xef

    .line 299
    .line 300
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    new-instance v4, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v2, " "

    .line 313
    .line 314
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 328
    .line 329
    iget-object p1, p1, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 330
    .line 331
    const/4 v2, 0x2

    .line 332
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 336
    .line 337
    iget-object p1, p1, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 338
    .line 339
    new-instance v3, Lcom/google/android/material/datepicker/c;

    .line 340
    .line 341
    const/4 v4, 0x3

    .line 342
    invoke-direct {v3, p0, v4}, Lcom/google/android/material/datepicker/c;-><init>(Ljava/lang/Object;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 349
    .line 350
    iget-object p1, p1, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 351
    .line 352
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {p1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iget-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 360
    .line 361
    iget-object p1, p1, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 362
    .line 363
    new-instance v3, Lcom/uc/base/platform/ai/chat/input/f;

    .line 364
    .line 365
    const/4 v4, 0x2

    .line 366
    invoke-direct {v3, p0, v4}, Lcom/uc/base/platform/ai/chat/input/f;-><init>(Ljava/lang/Object;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 373
    .line 374
    invoke-static {}, Ltj0/k;->a()Ltj0/k;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    iget-object v3, v3, Ltj0/k;->a:Landroid/graphics/Typeface;

    .line 379
    .line 380
    iget-object p1, p1, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 381
    .line 382
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 383
    .line 384
    .line 385
    iget-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 386
    .line 387
    const/high16 v3, 0x41700000    # 15.0f

    .line 388
    .line 389
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    int-to-float v3, v3

    .line 394
    iget-object p1, p1, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 395
    .line 396
    invoke-virtual {p1, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 397
    .line 398
    .line 399
    iget-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 400
    .line 401
    new-instance v0, Lcom/uc/advertise/test/w;

    .line 402
    .line 403
    const/4 v3, 0x6

    .line 404
    invoke-direct {v0, p0, v3}, Lcom/uc/advertise/test/w;-><init>(Ljava/lang/Object;I)V

    .line 405
    .line 406
    .line 407
    iget-object p1, p1, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 408
    .line 409
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 410
    .line 411
    .line 412
    iget-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 413
    .line 414
    iget-object p1, p1, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 415
    .line 416
    iput-object p0, p1, Lcom/uc/framework/ui/widget/EditText;->w:Lcom/uc/browser/business/search/SmartURLWindow;

    .line 417
    .line 418
    iput v2, p1, Lcom/uc/framework/ui/widget/EditText;->n:I

    .line 419
    .line 420
    invoke-virtual {p0}, Lcom/uc/framework/AbstractWindow;->getUICallbacks()Lcom/uc/framework/g1;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iput-object v0, p1, Lcom/uc/framework/ui/widget/EditText;->x:Lcom/uc/framework/g1;

    .line 425
    .line 426
    iget-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 427
    .line 428
    iget-object p1, p1, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 429
    .line 430
    iput-boolean p2, p1, Lcom/uc/framework/ui/widget/EditText;->u:Z

    .line 431
    .line 432
    const-string p1, "search_menu_share_switch"

    .line 433
    .line 434
    invoke-static {p1, p2}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    if-nez p1, :cond_0

    .line 439
    .line 440
    goto :goto_0

    .line 441
    :cond_0
    iget-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->A:Landroid/content/Context;

    .line 442
    .line 443
    new-instance v0, Lru/j;

    .line 444
    .line 445
    invoke-direct {v0, p0}, Lru/j;-><init>(Lcom/uc/browser/business/search/SmartURLWindow;)V

    .line 446
    .line 447
    .line 448
    new-instance v2, Lrn0/d;

    .line 449
    .line 450
    invoke-direct {v2, v0}, Lrn0/d;-><init>(Lrn0/f;)V

    .line 451
    .line 452
    .line 453
    new-instance v0, Lrn0/e;

    .line 454
    .line 455
    const-string v3, "122"

    .line 456
    .line 457
    const-string v4, "text/plain"

    .line 458
    .line 459
    invoke-direct {v0, p1, v3, v4, v2}, Lrn0/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lrn0/d;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v0, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 463
    .line 464
    .line 465
    iput-boolean p2, p0, Lcom/uc/browser/business/search/SmartURLWindow;->L:Z

    .line 466
    .line 467
    :goto_0
    new-instance p1, Lcom/uc/browser/business/voiceinput/VoiceRecognitionHandler;

    .line 468
    .line 469
    iget-object p2, p0, Lcom/uc/browser/business/search/SmartURLWindow;->A:Landroid/content/Context;

    .line 470
    .line 471
    check-cast p2, Landroid/app/Activity;

    .line 472
    .line 473
    invoke-direct {p1, p2, p0}, Lcom/uc/browser/business/voiceinput/VoiceRecognitionHandler;-><init>(Landroid/app/Activity;Luv/b;)V

    .line 474
    .line 475
    .line 476
    iget-object p1, p1, Lcom/uc/browser/business/voiceinput/VoiceRecognitionHandler;->a:Landroid/app/Activity;

    .line 477
    .line 478
    invoke-static {p1}, Luv/a;->a(Landroid/content/Context;)Z

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    iput-boolean p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->K:Z

    .line 483
    .line 484
    invoke-virtual {p0}, Lcom/uc/browser/business/search/SmartURLWindow;->onThemeChange()V

    .line 485
    .line 486
    .line 487
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    sget p2, Lcom/uc/framework/b0;->d:I

    .line 492
    .line 493
    sget v0, Lcom/uc/framework/b0;->b:I

    .line 494
    .line 495
    filled-new-array {p2, v0}, [I

    .line 496
    .line 497
    .line 498
    move-result-object p2

    .line 499
    invoke-virtual {p1, p0, p2}, Lrl/d;->h(Lrl/e;[I)V

    .line 500
    .line 501
    .line 502
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    const/16 p2, 0x42d

    .line 507
    .line 508
    filled-new-array {p2}, [I

    .line 509
    .line 510
    .line 511
    move-result-object p2

    .line 512
    invoke-virtual {p1, p0, p2}, Lrl/d;->h(Lrl/e;[I)V

    .line 513
    .line 514
    .line 515
    invoke-static {}, Lcom/uc/browser/core/homepage/e;->i()Z

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    if-nez p1, :cond_2

    .line 520
    .line 521
    invoke-static {}, Ltt/h;->f()Z

    .line 522
    .line 523
    .line 524
    move-result p1

    .line 525
    if-eqz p1, :cond_1

    .line 526
    .line 527
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 528
    .line 529
    :cond_1
    invoke-virtual {p0, v1}, Lcom/uc/framework/AbstractWindow;->setStatusBarDark(Ljava/lang/Boolean;)V

    .line 530
    .line 531
    .line 532
    :cond_2
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-lt v2, v3, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ne v2, v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lck0/o;

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-direct {v1, v0, v2}, Lck0/o;-><init>(Lcom/uc/framework/ui/widget/EditText;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public final B0(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-static {}, Ltt/h;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lvr/q;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ltt/f;->e(Landroid/view/View;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, p1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/16 v0, 0xc1a

    .line 31
    .line 32
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_1
    iget-object v1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v1, v1, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    :goto_2
    if-eqz p2, :cond_3

    .line 50
    .line 51
    iput-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->G:Ljava/lang/String;

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    iput-boolean p2, p0, Lcom/uc/browser/business/search/SmartURLWindow;->B:Z

    .line 55
    .line 56
    iget-object v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->w:Lyu/b;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/uc/browser/business/search/SmartURLWindow;->x0(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->w:Lyu/b;

    .line 64
    .line 65
    check-cast v0, Lru/e;

    .line 66
    .line 67
    invoke-virtual {v0, p1, p2}, Lru/e;->m1(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->G:Ljava/lang/String;

    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method public final D0(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/uc/base/util/shellnetwork/BrowserURLUtil;->isExtURI(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lfi0/c;->r(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "file:///android_asset/"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lji0/b;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    move-object p1, v1

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, p1, v2}, Lcom/uc/framework/ui/widget/EditText;->i(Ljava/lang/CharSequence;Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->N:Lru/g;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lru/g;->a(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    if-eqz p2, :cond_3

    .line 56
    .line 57
    iput-boolean v2, p0, Lcom/uc/browser/business/search/SmartURLWindow;->D:Z

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-lez p1, :cond_4

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput-boolean p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->D:Z

    .line 68
    .line 69
    :cond_4
    return-void
.end method

.method public final E0(Lru/e;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->w:Lyu/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->y:Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->D:Lyu/b;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->v:Lcom/uc/browser/business/search/suggestion/SmartUrlTagGroupView;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iput-object p1, v1, Lcom/uc/browser/business/search/suggestion/SmartUrlTagGroupView;->n:Lyu/b;

    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->B:Lcom/uc/browser/business/search/suggestion/SmartUrlHotSearchView;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iput-object p1, v1, Lcom/uc/browser/business/search/suggestion/SmartUrlHotSearchView;->w:Lyu/b;

    .line 18
    .line 19
    :cond_1
    iget-object v1, v0, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->z:Lcom/uc/browser/business/search/suggestion/SmartUrlWordGroupView;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iput-object p1, v1, Lcom/uc/browser/business/search/suggestion/SmartUrlWordGroupView;->x:Lyu/b;

    .line 24
    .line 25
    :cond_2
    iget-object v0, v0, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->x:Lcom/uc/browser/business/search/suggestion/SmartUrlHistorySuggestionGroupView;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iput-object p1, v0, Lcom/uc/browser/business/search/suggestion/SmartUrlHistorySuggestionGroupView;->x:Lyu/b;

    .line 30
    .line 31
    :cond_3
    return-void
.end method

.method public final F0()V
    .locals 4

    .line 1
    invoke-static {}, Ltt/h;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "search_clipboard_enable"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {}, Lcom/uc/base/system/SystemUtil;->d()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Ltb0/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    iget-object v2, p0, Lcom/uc/browser/business/search/SmartURLWindow;->O:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const-string v3, "F61B1715C76735D6B524A892E6CEE9B8"

    .line 66
    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    const-string v2, ""

    .line 70
    .line 71
    invoke-static {v3, v2}, Lcom/UCMobile/model/SettingFlags;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lcom/uc/browser/business/search/SmartURLWindow;->O:Ljava/lang/String;

    .line 76
    .line 77
    :cond_5
    iget-object v2, p0, Lcom/uc/browser/business/search/SmartURLWindow;->O:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    :goto_0
    return-void

    .line 86
    :cond_6
    iput-object v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->O:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v3, v0}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v2, "search_clipboard_download_enable"

    .line 92
    .line 93
    invoke-static {v1, v2}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_7

    .line 98
    .line 99
    iget-object v2, p0, Lcom/uc/browser/business/search/SmartURLWindow;->y:Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;

    .line 100
    .line 101
    invoke-virtual {v2, v0, v1}, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->a(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_7
    new-instance v2, Lg20/c;

    .line 106
    .line 107
    const/16 v3, 0xb

    .line 108
    .line 109
    invoke-direct {v2, v3, p0, v0}, Lg20/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1, v2}, Lcom/uc/browser/offline/cms/c;->n(Ljava/lang/String;ZLcom/uc/browser/offline/cms/b;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final G0(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->I:Lcom/uc/browser/business/search/suggestion/SmartUrlCopySelectedContentView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p2, :cond_3

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->I:Lcom/uc/browser/business/search/suggestion/SmartUrlCopySelectedContentView;

    .line 13
    .line 14
    iput-object p1, v0, Lcom/uc/browser/business/search/suggestion/SmartUrlCopySelectedContentView;->u:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, v0, Lcom/uc/browser/business/search/suggestion/SmartUrlCopySelectedContentView;->n:Landroid/widget/TextView;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p1, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    sget v1, Lc1/d;->address_card_item_im_width:I

    .line 33
    .line 34
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    float-to-int v1, v1

    .line 39
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 40
    .line 41
    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    sget v1, Lc1/d;->address_card_item_im_mar_right:I

    .line 45
    .line 46
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    float-to-int v1, v1

    .line 51
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 52
    .line 53
    const-string v1, "copy_selected_content.svg"

    .line 54
    .line 55
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {p1, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lcom/uc/browser/business/search/suggestion/SmartUrlCopySelectedContentView;->n:Landroid/widget/TextView;

    .line 75
    .line 76
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 77
    .line 78
    const/4 v2, -0x1

    .line 79
    const/4 v3, -0x2

    .line 80
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v0, Lcom/uc/browser/business/search/suggestion/SmartUrlCopySelectedContentView;->n:Landroid/widget/TextView;

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v0, Lcom/uc/browser/business/search/suggestion/SmartUrlCopySelectedContentView;->n:Landroid/widget/TextView;

    .line 93
    .line 94
    sget v1, Lc1/d;->smart_url_tag_item_text_padding_left:I

    .line 95
    .line 96
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    float-to-int v1, v1

    .line 101
    invoke-virtual {p1, v1, p2, p2, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 102
    .line 103
    .line 104
    iget-object p1, v0, Lcom/uc/browser/business/search/suggestion/SmartUrlCopySelectedContentView;->n:Landroid/widget/TextView;

    .line 105
    .line 106
    const/16 v1, 0x10

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v0, Lcom/uc/browser/business/search/suggestion/SmartUrlCopySelectedContentView;->n:Landroid/widget/TextView;

    .line 112
    .line 113
    const-string v1, "smarturl_tag_item_text_color"

    .line 114
    .line 115
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v0, Lcom/uc/browser/business/search/suggestion/SmartUrlCopySelectedContentView;->n:Landroid/widget/TextView;

    .line 123
    .line 124
    sget v1, Lc1/d;->smart_url_tag_item_title_text_size:I

    .line 125
    .line 126
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    float-to-int v1, v1

    .line 131
    int-to-float v1, v1

    .line 132
    invoke-virtual {p1, p2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v0, Lcom/uc/browser/business/search/suggestion/SmartUrlCopySelectedContentView;->n:Landroid/widget/TextView;

    .line 136
    .line 137
    const/16 p2, 0x552

    .line 138
    .line 139
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, v0, Lcom/uc/browser/business/search/suggestion/SmartUrlCopySelectedContentView;->n:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Lyu/l;

    .line 152
    .line 153
    invoke-direct {p1, v0}, Lyu/l;-><init>(Lcom/uc/browser/business/search/suggestion/SmartUrlCopySelectedContentView;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    :cond_1
    iget-object p1, v0, Lcom/uc/browser/business/search/suggestion/SmartUrlCopySelectedContentView;->u:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/uc/base/util/shellnetwork/BrowserURLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_2

    .line 166
    .line 167
    const-string p1, "_crurl"

    .line 168
    .line 169
    :goto_0
    move-object v5, p1

    .line 170
    goto :goto_1

    .line 171
    :cond_2
    const-string p1, "_crsch"

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :goto_1
    iget-object v6, v0, Lcom/uc/browser/business/search/suggestion/SmartUrlCopySelectedContentView;->u:Ljava/lang/String;

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v2, 0x0

    .line 178
    const/4 v1, 0x0

    .line 179
    const/4 v3, 0x0

    .line 180
    const-string v4, "_ct_cp"

    .line 181
    .line 182
    invoke-static/range {v1 .. v7}, Lbv/a;->d(ILjava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_3
    const/16 p1, 0x8

    .line 187
    .line 188
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/uc/browser/business/search/SmartURLWindow;->D0(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final getPoplayerParams()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "&content="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/uc/browser/business/search/SmartURLWindow;->r0()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final getUtStatPageInfo()Lrq/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/framework/AbstractWindow;->mUtStatPageInfo:Lrq/c;

    .line 2
    .line 3
    iget-object v0, v0, Lrq/c;->e:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/uc/framework/AbstractWindow;->mUtStatPageInfo:Lrq/c;

    .line 9
    .line 10
    const-string v1, "a2s15"

    .line 11
    .line 12
    iput-object v1, v0, Lrq/c;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "page_ucbrowser_search"

    .line 15
    .line 16
    iput-object v1, v0, Lrq/c;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "search"

    .line 19
    .line 20
    iput-object v1, v0, Lrq/c;->b:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v1, Lrq/b;->n:Lrq/b;

    .line 23
    .line 24
    iput-object v1, v0, Lrq/c;->d:Lrq/b;

    .line 25
    .line 26
    invoke-super {p0}, Lcom/uc/framework/AbstractWindow;->getUtStatPageInfo()Lrq/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public final getWindowFlag()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->w:Lyu/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lru/e;

    .line 6
    .line 7
    const/16 v1, 0x60

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lru/e;->E1(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/uc/framework/AbstractWindow;->onEvent(Lcom/uc/base/eventcenter/Event;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 5
    .line 6
    sget v1, Lcom/uc/framework/b0;->d:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    invoke-static {p0}, Ltt/f;->j(Lcom/uc/framework/AbstractWindow;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ltt/f;->i(Lcom/uc/framework/AbstractWindow;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ltt/h;->e()Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->G:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 p1, 0xee

    .line 29
    .line 30
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, p1, v0}, Lcom/uc/browser/business/search/SmartURLWindow;->B0(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Lcom/uc/browser/business/search/SmartURLWindow;->onThemeChange()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ltt/h;->e()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->y:Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;

    .line 48
    .line 49
    iget-object v0, p1, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->n:Lcom/uc/browser/business/search/SearchClipboardHintBinding;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object v0, v0, Lcom/uc/browser/business/search/SearchClipboardHintBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/uc/browser/business/search/SmartURLWindow;->F0()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    sget v1, Lcom/uc/framework/b0;->b:I

    .line 64
    .line 65
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/uc/browser/business/search/SmartURLWindow;->onThemeChange()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/uc/browser/core/homepage/e;->i()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-static {p0}, Ltt/f;->e(Landroid/view/View;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-static {p0}, Ltt/f;->k(Lcom/uc/framework/AbstractWindow;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lru/h;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-direct {p1, p0, v0}, Lru/h;-><init>(Lcom/uc/browser/business/search/SmartURLWindow;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, p1}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    const/16 v1, 0x42d

    .line 96
    .line 97
    if-ne v0, v1, :cond_4

    .line 98
    .line 99
    iget-object p1, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/uc/browser/business/search/SmartURLWindow;->F0()V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method public final onFullScreenChanged(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, p1, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->A:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 14
    .line 15
    iget v1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->z:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/uc/browser/business/search/SmartURLWindow;->A0()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/uc/browser/business/search/SmartURLWindow;->t0()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->z:I

    .line 29
    .line 30
    :cond_1
    invoke-super/range {p0 .. p5}, Lcom/uc/framework/AbstractWindow;->onLayout(ZIIII)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onThemeChange()V
    .locals 2

    .line 1
    new-instance v0, Lru/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lru/h;-><init>(Lcom/uc/browser/business/search/SmartURLWindow;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onWindowStateChange(B)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/uc/framework/AbstractWindow;->onWindowStateChange(B)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xd

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, v0, Lcom/uc/framework/ui/widget/EditText;->w:Lcom/uc/browser/business/search/SmartURLWindow;

    .line 19
    .line 20
    iput v1, v0, Lcom/uc/framework/ui/widget/EditText;->n:I

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    if-ne p1, v1, :cond_2

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->N:Lru/g;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string v0, "active"

    .line 36
    .line 37
    invoke-static {v0}, Lcom/uc/browser/core/homepage/h;->m(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    const/16 v0, 0xc

    .line 41
    .line 42
    if-ne p1, v0, :cond_3

    .line 43
    .line 44
    invoke-static {}, Lcom/uc/browser/core/homepage/e;->i()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-static {p0}, Ltt/f;->e(Landroid/view/View;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-static {p0}, Ltt/f;->k(Lcom/uc/framework/AbstractWindow;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lru/h;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p1, p0, v0}, Lru/h;-><init>(Lcom/uc/browser/business/search/SmartURLWindow;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, p1}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public final p0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->E:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->E:Z

    .line 13
    .line 14
    iget-object p1, v0, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/widget/EditText;->selectAll()V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->L:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iput-boolean v2, p0, Lcom/uc/browser/business/search/SmartURLWindow;->M:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/EditText;->j()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v0, v0, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->G:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iput-boolean v2, p0, Lcom/uc/browser/business/search/SmartURLWindow;->D:Z

    .line 59
    .line 60
    iget-object v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->N:Lru/g;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lru/g;->a(Z)V

    .line 65
    .line 66
    .line 67
    :cond_3
    new-instance v0, Lqh0/e;

    .line 68
    .line 69
    const/16 v1, 0x10

    .line 70
    .line 71
    invoke-direct {v0, p0, v1}, Lqh0/e;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v1, 0xc8

    .line 75
    .line 76
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/widget/EditText;->selectAll()V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_0
    return-void
.end method

.method public final r0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uc/browser/business/search/SmartURLWindow;->w0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->G:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final s0(ILjava/lang/String;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "scheng"

    .line 10
    .line 11
    const-string v4, "page_ucbrowser_search"

    .line 12
    .line 13
    const-string v5, ""

    .line 14
    .line 15
    if-nez v2, :cond_12

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/uc/browser/business/search/SmartURLWindow;->v0()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-ne v1, v2, :cond_12

    .line 25
    .line 26
    :cond_0
    const-string v2, "input_box_input"

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-static {v6, v2}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lcom/uc/browser/business/search/SmartURLWindow;->w:Lyu/b;

    .line 33
    .line 34
    if-eqz v2, :cond_14

    .line 35
    .line 36
    iget-boolean v7, v0, Lcom/uc/browser/business/search/SmartURLWindow;->B:Z

    .line 37
    .line 38
    if-nez v7, :cond_1

    .line 39
    .line 40
    iget-object v7, v0, Lcom/uc/browser/business/search/SmartURLWindow;->C:Lyu/e;

    .line 41
    .line 42
    iget-object v8, v7, Lyu/e;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget v7, v7, Lyu/e;->d:I

    .line 45
    .line 46
    :goto_0
    move v15, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v7, -0x1

    .line 49
    move-object/from16 v8, p2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    check-cast v2, Lru/e;

    .line 53
    .line 54
    invoke-static {v8}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const/4 v9, 0x0

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    move v6, v9

    .line 62
    goto/16 :goto_d

    .line 63
    .line 64
    :cond_2
    iget-object v7, v2, Lru/e;->x:Lyu/j;

    .line 65
    .line 66
    const-string v10, "_crsch"

    .line 67
    .line 68
    const-string v11, "_crurl"

    .line 69
    .line 70
    if-eqz v7, :cond_5

    .line 71
    .line 72
    iget-object v12, v7, Lyu/j;->a:Lcom/uc/browser/business/search/SmartURLWindow;

    .line 73
    .line 74
    iget-boolean v13, v7, Lyu/j;->b:Z

    .line 75
    .line 76
    if-nez v13, :cond_5

    .line 77
    .line 78
    if-eqz v12, :cond_5

    .line 79
    .line 80
    iget-object v13, v7, Lyu/j;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v13}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-eqz v13, :cond_3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    iget-object v13, v7, Lyu/j;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v12}, Lcom/uc/browser/business/search/SmartURLWindow;->r0()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_5

    .line 100
    .line 101
    iget-object v12, v7, Lyu/j;->d:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v12}, Lcom/uc/base/util/shellnetwork/BrowserURLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_4

    .line 108
    .line 109
    move-object/from16 v20, v11

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object/from16 v20, v10

    .line 113
    .line 114
    :goto_2
    iget-object v7, v7, Lyu/j;->d:Ljava/lang/String;

    .line 115
    .line 116
    const/16 v24, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const-string v19, "_ct_cb"

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const/16 v23, 0x1

    .line 129
    .line 130
    move-object/from16 v21, v7

    .line 131
    .line 132
    invoke-static/range {v16 .. v24}, Lbv/a;->b(ILjava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZI)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_3
    :try_start_0
    new-instance v7, Lbk0/c;

    .line 136
    .line 137
    invoke-direct {v7, v8}, Lbk0/c;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Lbk0/c;->a()Z

    .line 141
    .line 142
    .line 143
    move-result v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    xor-int/2addr v7, v6

    .line 145
    goto :goto_4

    .line 146
    :catch_0
    sget v7, Ltq/g;->b:I

    .line 147
    .line 148
    move v7, v6

    .line 149
    :goto_4
    const/4 v12, 0x0

    .line 150
    if-eqz v7, :cond_7

    .line 151
    .line 152
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-eqz v13, :cond_6

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    invoke-static {v8}, Lfi0/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-virtual {v2, v13}, Lru/e;->G1(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_5
    const-string/jumbo v13, "uc_search_click"

    .line 167
    .line 168
    .line 169
    invoke-static {v13, v12, v9}, Les/b;->a(Ljava/lang/String;Ljava/util/Map;Z)I

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_7
    invoke-virtual {v2, v8, v12, v15}, Lru/e;->i1(Ljava/lang/String;Lyu/e;I)V

    .line 174
    .line 175
    .line 176
    :goto_6
    xor-int/lit8 v13, v7, 0x1

    .line 177
    .line 178
    new-instance v14, Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v9, "engine"

    .line 184
    .line 185
    invoke-static {}, Lcom/uc/browser/core/homepage/h;->d()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-virtual {v14, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    if-nez v7, :cond_8

    .line 193
    .line 194
    move-object v9, v5

    .line 195
    goto :goto_7

    .line 196
    :cond_8
    move-object v9, v8

    .line 197
    :goto_7
    const-string v12, "if_url"

    .line 198
    .line 199
    const-string v6, "query"

    .line 200
    .line 201
    invoke-static {v13, v6, v9, v12, v14}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 202
    .line 203
    .line 204
    const-string v6, "sence_type"

    .line 205
    .line 206
    const-string v9, "active"

    .line 207
    .line 208
    invoke-virtual {v14, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    const-string v6, "ev_ct"

    .line 212
    .line 213
    const-string/jumbo v9, "ucdrive"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    sget-object v6, Lcom/uc/browser/statis/l;->a:Ljava/util/HashMap;

    .line 220
    .line 221
    sget-object v6, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 222
    .line 223
    const-string v9, "search_send_click"

    .line 224
    .line 225
    invoke-virtual {v6, v9, v14}, Lcom/uc/browser/statis/UserTrackManager;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 226
    .line 227
    .line 228
    const-string v6, "_evcg"

    .line 229
    .line 230
    invoke-virtual {v2, v6}, Lru/e;->x1(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    if-eqz v7, :cond_9

    .line 234
    .line 235
    move-object v13, v10

    .line 236
    goto :goto_8

    .line 237
    :cond_9
    move-object v13, v11

    .line 238
    :goto_8
    iget-boolean v6, v2, Lru/e;->i0:Z

    .line 239
    .line 240
    iget v9, v2, Lru/e;->n:I

    .line 241
    .line 242
    invoke-virtual {v2}, Lru/e;->j1()Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    iget v10, v2, Lru/e;->U:I

    .line 247
    .line 248
    move/from16 v17, v10

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    const-string v12, "_ctgo"

    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    move/from16 v16, v6

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    invoke-static/range {v9 .. v17}, Lbv/a;->b(ILjava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZI)V

    .line 258
    .line 259
    .line 260
    if-eqz v7, :cond_a

    .line 261
    .line 262
    move-object v9, v8

    .line 263
    goto :goto_9

    .line 264
    :cond_a
    const/4 v9, 0x0

    .line 265
    :goto_9
    if-eqz v7, :cond_b

    .line 266
    .line 267
    const/4 v8, 0x0

    .line 268
    :cond_b
    const/4 v10, 0x1

    .line 269
    invoke-virtual {v2, v10, v12, v9, v8}, Lru/e;->z1(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    if-eqz v1, :cond_e

    .line 273
    .line 274
    if-eq v1, v10, :cond_d

    .line 275
    .line 276
    const/4 v8, 0x2

    .line 277
    if-eq v1, v8, :cond_c

    .line 278
    .line 279
    move-object v1, v5

    .line 280
    goto :goto_a

    .line 281
    :cond_c
    const-string v1, "paste_to_go"

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_d
    const-string v1, "keyboard"

    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_e
    const-string v1, "search_btn"

    .line 288
    .line 289
    :goto_a
    invoke-static {v1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-eqz v8, :cond_f

    .line 294
    .line 295
    goto :goto_c

    .line 296
    :cond_f
    if-eqz v7, :cond_10

    .line 297
    .line 298
    const-string v7, "search"

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_10
    const-string v7, "open_url"

    .line 302
    .line 303
    :goto_b
    invoke-static {v7, v1}, Lbv/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    sget-object v7, Lcom/UCMobile/model/l0;->a:Lvu/g;

    .line 308
    .line 309
    if-eqz v7, :cond_11

    .line 310
    .line 311
    iget-object v5, v7, Lvu/g;->b:Ljava/lang/String;

    .line 312
    .line 313
    :cond_11
    invoke-static {}, Lhm0/a;->a()Lhm0/a$l;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-virtual {v7}, Lhm0/a$l;->a()Lhm0/a$n;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v7, v4}, Lhm0/a$n;->a(Ljava/lang/String;)Lhm0/a$m;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    const-string/jumbo v7, "ucbrowser_search_search_btn"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v7}, Lhm0/a$m;->a(Ljava/lang/String;)Lhm0/a$o;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v4, v1}, Lhm0/a$o;->d(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v3, v5}, Lhm0/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4}, Lhm0/a$b;->a()V

    .line 339
    .line 340
    .line 341
    :goto_c
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const/16 v3, 0x49e

    .line 346
    .line 347
    invoke-static {v3}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v1, v3, v6}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 352
    .line 353
    .line 354
    :goto_d
    invoke-virtual {v2}, Lru/e;->d1()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/uc/browser/business/search/SmartURLWindow;->w0()Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_14

    .line 362
    .line 363
    const/16 v1, 0xee

    .line 364
    .line 365
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v0, v1, v6}, Lcom/uc/browser/business/search/SmartURLWindow;->B0(Ljava/lang/String;Z)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_12
    iget-object v1, v0, Lcom/uc/browser/business/search/SmartURLWindow;->w:Lyu/b;

    .line 374
    .line 375
    if-eqz v1, :cond_14

    .line 376
    .line 377
    check-cast v1, Lru/e;

    .line 378
    .line 379
    const-string v2, "_evex"

    .line 380
    .line 381
    invoke-virtual {v1, v2}, Lru/e;->x1(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const-string v2, "cancel_btn"

    .line 385
    .line 386
    const-string v6, "0"

    .line 387
    .line 388
    invoke-static {v2, v6}, Lbv/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    sget-object v6, Lcom/UCMobile/model/l0;->a:Lvu/g;

    .line 393
    .line 394
    if-eqz v6, :cond_13

    .line 395
    .line 396
    iget-object v5, v6, Lvu/g;->b:Ljava/lang/String;

    .line 397
    .line 398
    :cond_13
    invoke-static {}, Lhm0/a;->a()Lhm0/a$l;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-virtual {v6}, Lhm0/a$l;->a()Lhm0/a$n;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-virtual {v6, v4}, Lhm0/a$n;->a(Ljava/lang/String;)Lhm0/a$m;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    const-string/jumbo v6, "ucbrowser_search_cancel_btn"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v6}, Lhm0/a$m;->a(Ljava/lang/String;)Lhm0/a$o;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v4, v2}, Lhm0/a$o;->d(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4, v3, v5}, Lhm0/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4}, Lhm0/a$b;->a()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Lru/e;->d1()V

    .line 427
    .line 428
    .line 429
    :cond_14
    return-void
.end method

.method public final t0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->A:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v1, v0}, Lcom/uc/framework/g0;->g(Landroid/content/Context;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final v0()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/uc/browser/business/search/SmartURLWindow;->N:Lru/g;

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    iget-object v2, v2, Lru/g;->v:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    :cond_0
    xor-int/2addr v0, v1

    .line 17
    return v0

    .line 18
    :cond_1
    const/16 v2, 0xf2

    .line 19
    .line 20
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    move v0, v1

    .line 38
    :cond_2
    return v0
.end method

.method public final w0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->G:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final x0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/uc/browser/business/search/SmartURLWindow;->N:Lru/g;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->D:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->D:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lru/g;->a(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :try_start_0
    new-instance v0, Lcom/uc/base/net/util/UrlParser;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/uc/base/net/util/UrlParser;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/uc/base/net/util/UrlParser;->isDomainWellFormedByLTD()Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    sget v0, Ltq/g;->b:I

    .line 39
    .line 40
    :goto_0
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lru/g;->a(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0, v2}, Lcom/uc/browser/business/search/SmartURLWindow;->G0(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x461

    .line 50
    .line 51
    invoke-static {v0}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object p1, v0, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v0, v2}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final y0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, ""

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/uc/framework/ui/widget/EditText;->i(Ljava/lang/CharSequence;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string/jumbo v0, "voice_or_clear_action"

    .line 30
    .line 31
    .line 32
    const-string v3, "ev_ac"

    .line 33
    .line 34
    const-string v4, "ev_ct"

    .line 35
    .line 36
    const-string v5, "homepage"

    .line 37
    .line 38
    invoke-static {v4, v5, v3, v0}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    const-wide/16 v8, 0x1

    .line 45
    .line 46
    const-string v10, "_sclear"

    .line 47
    .line 48
    invoke-virtual/range {v6 .. v11}, Llr/d;->b(IJLjava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    const-string v0, "nbusi"

    .line 52
    .line 53
    new-array v1, v1, [Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v6, v1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "empty_btn"

    .line 59
    .line 60
    const-string v1, "0"

    .line 61
    .line 62
    invoke-static {v0, v1}, Lbv/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lcom/UCMobile/model/l0;->a:Lvu/g;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object v2, v1, Lvu/g;->b:Ljava/lang/String;

    .line 71
    .line 72
    :cond_1
    invoke-static {}, Lhm0/a;->a()Lhm0/a$l;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lhm0/a$l;->a()Lhm0/a$n;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v3, "page_ucbrowser_search"

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lhm0/a$n;->a(Ljava/lang/String;)Lhm0/a$m;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v3, "ucbrowser_search_empty_btn"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Lhm0/a$m;->a(Ljava/lang/String;)Lhm0/a$o;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, v0}, Lhm0/a$o;->d(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "scheng"

    .line 97
    .line 98
    invoke-virtual {v1, v0, v2}, Lhm0/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lhm0/a$b;->a()V

    .line 102
    .line 103
    .line 104
    return-void
.end method
