.class public Lcom/uc/browser/core/homepage/homepagewidget/vpn/VNetWidget;
.super Lcom/uc/browser/core/homepage/homepagewidget/base/BaseCommonHomepageWidget;
.source "ProGuard"


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:Landroid/animation/ValueAnimator;

.field public final B:Lkw/n1;

.field private final mIVNetStateChangeListener:Lch0/b;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;

.field public final z:Lkz/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltj0/n;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ltj0/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uc/browser/core/homepage/homepagewidget/base/BaseCommonHomepageWidget;-><init>(Landroid/content/Context;Ltj0/n;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    new-array p1, p1, [F

    .line 6
    .line 7
    fill-array-data p1, :array_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/VNetWidget;->A:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    new-instance p2, Lkw/n1;

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-direct {p2, p0, v0}, Lkw/n1;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/VNetWidget;->B:Lkw/n1;

    .line 23
    .line 24
    new-instance p2, Lbz/d;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-direct {p2, p0, v0}, Lbz/d;-><init>(Landroid/view/ViewGroup;I)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/VNetWidget;->mIVNetStateChangeListener:Lch0/b;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 46
    .line 47
    .line 48
    const/16 v2, 0x10

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lah0/q;

    .line 54
    .line 55
    const/16 v4, 0x13

    .line 56
    .line 57
    invoke-direct {v3, p0, v4}, Lah0/q;-><init>(Landroid/widget/FrameLayout;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lkz/a;

    .line 64
    .line 65
    invoke-direct {v3, v1}, Lkz/a;-><init>(Landroid/view/ViewGroup;)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/VNetWidget;->z:Lkz/a;

    .line 69
    .line 70
    const/high16 v4, 0x41200000    # 10.0f

    .line 71
    .line 72
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v3, v0, v0, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    const/high16 v5, 0x42000000    # 32.0f

    .line 82
    .line 83
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    const/4 v6, -0x2

    .line 88
    invoke-direct {v4, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    const/high16 v5, 0x41e00000    # 28.0f

    .line 92
    .line 93
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 98
    .line 99
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-direct {v4, v5}, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    iput-object v4, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/VNetWidget;->y:Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;

    .line 112
    .line 113
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 114
    .line 115
    const/high16 v7, 0x41c00000    # 24.0f

    .line 116
    .line 117
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-direct {v5, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 126
    .line 127
    .line 128
    const/high16 v7, 0x41000000    # 8.0f

    .line 129
    .line 130
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 135
    .line 136
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    new-instance v4, Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    iput-object v4, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/VNetWidget;->w:Landroid/widget/TextView;

    .line 149
    .line 150
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 151
    .line 152
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 159
    .line 160
    .line 161
    const/high16 v7, 0x41400000    # 12.0f

    .line 162
    .line 163
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    int-to-float v8, v8

    .line 168
    invoke-virtual {v4, v0, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v8, "vnet_widget_name"

    .line 172
    .line 173
    .line 174
    const-string v9, "VPN"

    .line 175
    .line 176
    invoke-static {v8, v9}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_0

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_0
    move-object v9, v8

    .line 188
    :goto_0
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 192
    .line 193
    invoke-direct {v8, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 194
    .line 195
    .line 196
    const/high16 v9, 0x40000000    # 2.0f

    .line 197
    .line 198
    invoke-static {v9}, Ljr/p;->n(F)I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 203
    .line 204
    invoke-virtual {v1, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    new-instance v4, Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-direct {v4, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    iput-object v4, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/VNetWidget;->x:Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-virtual {v4, v8}, Landroid/view/View;->setId(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    int-to-float v2, v2

    .line 239
    invoke-virtual {v4, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 240
    .line 241
    .line 242
    const/16 v0, 0x444

    .line 243
    .line 244
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 252
    .line 253
    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    iput v0, v3, Lkz/a;->u:I

    .line 264
    .line 265
    const/4 v0, 0x0

    .line 266
    invoke-virtual {v3, v0}, Lkz/a;->b(F)V

    .line 267
    .line 268
    .line 269
    new-instance v0, Law/o;

    .line 270
    .line 271
    const/16 v1, 0xd

    .line 272
    .line 273
    invoke-direct {v0, p0, v1}, Law/o;-><init>(Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Lce/h;

    .line 280
    .line 281
    const/16 v1, 0x8

    .line 282
    .line 283
    invoke-direct {v0, p0, v1}, Lce/h;-><init>(Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 287
    .line 288
    .line 289
    const-wide/16 v0, 0x258

    .line 290
    .line 291
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 292
    .line 293
    .line 294
    new-instance v0, Lcom/uc/framework/animation/interpolator/EaseInOutExpoInterpolator;

    .line 295
    .line 296
    invoke-direct {v0}, Lcom/uc/framework/animation/interpolator/EaseInOutExpoInterpolator;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 300
    .line 301
    .line 302
    sget-object p1, Ldh0/x;->n:Ldh0/x;

    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {p2}, Ldh0/x;->c(Lch0/b;)V

    .line 308
    .line 309
    .line 310
    sget-boolean p2, Ldh0/x;->T:Z

    .line 311
    .line 312
    if-nez p2, :cond_1

    .line 313
    .line 314
    const/4 p2, 0x1

    .line 315
    sput-boolean p2, Ldh0/x;->T:Z

    .line 316
    .line 317
    const-string p2, "VNetStateManager"

    .line 318
    .line 319
    const-string v0, "VNetStateManager preRequestVNetRegions"

    .line 320
    .line 321
    invoke-static {p2, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Ldh0/x;->I()V

    .line 325
    .line 326
    .line 327
    :cond_1
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/homepagewidget/vpn/VNetWidget;->r()V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/VNetWidget;->y:Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;

    .line 2
    .line 3
    sget-object v1, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a$a;->n:Lcom/uc/browser/core/homepage/homepagewidget/vpn/a$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->b(Lcom/uc/browser/core/homepage/homepagewidget/vpn/a$a;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 9
    .line 10
    const-string v0, "default_gray80"

    .line 11
    .line 12
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/VNetWidget;->w:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/VNetWidget;->x:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/VNetWidget;->z:Lkz/a;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/uc/browser/core/homepage/j;->a(Landroid/view/View;)Ley/l;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ldh0/x;->n:Ldh0/x;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p1, Ldh0/x;->F:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo p1, "unknown"

    .line 19
    .line 20
    .line 21
    :goto_0
    sget-boolean v0, Ldh0/x;->z:Z

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/uc/business/vnet/util/l;->n(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    const/4 v0, 0x0

    .line 28
    const-string/jumbo v1, "uc_vnet_show"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1, v0}, Les/b;->a(Ljava/lang/String;Ljava/util/Map;Z)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldh0/x;->x:Lch0/e;

    .line 7
    .line 8
    sget-object v1, Lkz/d;->a:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    aget v0, v1, v0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/VNetWidget;->y:Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-eq v0, v3, :cond_2

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    if-eq v0, v3, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    if-eq v0, v3, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {v1, v2}, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->c(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/VNetWidget;->A:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {v1}, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->d()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {v1}, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->e()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
