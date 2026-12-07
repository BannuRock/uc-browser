.class public Lok0/x;
.super Ljw/a;
.source "ProGuard"


# static fields
.field public static final synthetic G:I


# instance fields
.field public final B:Landroid/widget/FrameLayout;

.field public final C:Landroid/view/View;

.field public final D:Lqz/b;

.field public final E:Landroid/widget/FrameLayout;

.field public final F:Ltt/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Ljw/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ltt/e;

    .line 5
    .line 6
    invoke-direct {p1}, Ltt/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lok0/x;->F:Ltt/e;

    .line 10
    .line 11
    invoke-virtual {p1}, Ltt/e;->b()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    new-array p1, p1, [I

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    aget p1, p1, v0

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Ljw/f;->w:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lok0/x;->E:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    new-instance v3, Log/g;

    .line 50
    .line 51
    const/4 v4, 0x5

    .line 52
    invoke-direct {v3, p0, v4}, Log/g;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    const/4 v4, -0x1

    .line 61
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1, v3}, Ljw/f;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-direct {v3, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object v3, p0, Lok0/x;->C:Landroid/view/View;

    .line 77
    .line 78
    const-string v5, "default_white"

    .line 79
    .line 80
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const/high16 v6, 0x3f400000    # 0.75f

    .line 85
    .line 86
    invoke-static {v6, v5}, Ljr/p;->p(FI)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-static {}, Ljr/p;->B()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_0

    .line 95
    .line 96
    const v5, 0x3e99999a    # 0.3f

    .line 97
    .line 98
    .line 99
    const/high16 v6, -0x1000000

    .line 100
    .line 101
    invoke-static {v5, v6}, Ljr/p;->p(FI)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    :cond_0
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 106
    .line 107
    .line 108
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 109
    .line 110
    invoke-direct {v5, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 111
    .line 112
    .line 113
    add-int/2addr p1, p2

    .line 114
    iput p1, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 115
    .line 116
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    new-instance p2, Landroid/widget/FrameLayout;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-direct {p2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 132
    .line 133
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 134
    .line 135
    .line 136
    iput p1, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 137
    .line 138
    invoke-virtual {v1, p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Landroid/widget/FrameLayout;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {p1, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lok0/x;->B:Landroid/widget/FrameLayout;

    .line 151
    .line 152
    new-instance v1, Lqz/b;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-direct {v1, v3}, Lqz/b;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    iput-object v1, p0, Lok0/x;->D:Lqz/b;

    .line 162
    .line 163
    invoke-static {}, Ljr/p;->B()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    const/high16 v5, 0x41900000    # 18.0f

    .line 168
    .line 169
    if-eqz v3, :cond_1

    .line 170
    .line 171
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    int-to-float v3, v3

    .line 176
    invoke-static {v1, v3}, Ltj0/t;->f(Landroid/view/View;F)V

    .line 177
    .line 178
    .line 179
    :cond_1
    new-instance v3, Ley/l$a;

    .line 180
    .line 181
    invoke-direct {v3}, Ley/l$a;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    iput v5, v3, Ley/l$a;->a:I

    .line 189
    .line 190
    invoke-static {}, Ljr/p;->B()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_2

    .line 195
    .line 196
    const/high16 v5, 0x33000000

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_2
    const-string v5, "panel_background"

    .line 200
    .line 201
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    :goto_0
    iget-object v6, v3, Ley/l$a;->e:[I

    .line 206
    .line 207
    aput v5, v6, v2

    .line 208
    .line 209
    iput v0, v3, Ley/l$a;->g:I

    .line 210
    .line 211
    const-string v0, "default_black_5"

    .line 212
    .line 213
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iput v0, v3, Ley/l$a;->f:I

    .line 218
    .line 219
    const/high16 v0, 0x41c00000    # 24.0f

    .line 220
    .line 221
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    iput v5, v3, Ley/l$a;->c:I

    .line 226
    .line 227
    const-string v5, "#05000000"

    .line 228
    .line 229
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    iput v5, v3, Ley/l$a;->b:I

    .line 234
    .line 235
    const/high16 v5, 0x40800000    # 4.0f

    .line 236
    .line 237
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    iput v5, v3, Ley/l$a;->d:I

    .line 242
    .line 243
    invoke-virtual {v3}, Ley/l$a;->a()Ley/l;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 254
    .line 255
    const/4 v2, -0x2

    .line 256
    invoke-direct {v1, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 257
    .line 258
    .line 259
    const/high16 v3, 0x41700000    # 15.0f

    .line 260
    .line 261
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 266
    .line 267
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 272
    .line 273
    invoke-virtual {p2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    new-instance p2, Lxu/c;

    .line 277
    .line 278
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-direct {p2, v1}, Lxu/c;-><init>(Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    new-instance v1, Lhz/a;

    .line 286
    .line 287
    const/4 v3, 0x1

    .line 288
    invoke-direct {v1, p0, v3}, Lhz/a;-><init>(Ljw/a;I)V

    .line 289
    .line 290
    .line 291
    iget-object v3, p2, Lxu/c;->u:Lcom/uc/browser/business/search/searchengine/panel/MultiRowSearchEnginePanelAdapter;

    .line 292
    .line 293
    iput-object v1, v3, Lcom/uc/browser/business/search/searchengine/panel/MultiRowSearchEnginePanelAdapter;->v:Lxu/b;

    .line 294
    .line 295
    new-instance v1, Lxu/d;

    .line 296
    .line 297
    invoke-direct {v1}, Lxu/d;-><init>()V

    .line 298
    .line 299
    .line 300
    iget-object v3, p2, Lxu/c;->u:Lcom/uc/browser/business/search/searchengine/panel/MultiRowSearchEnginePanelAdapter;

    .line 301
    .line 302
    iput-object v1, v3, Lcom/uc/browser/business/search/searchengine/panel/MultiRowSearchEnginePanelAdapter;->u:Lxu/d;

    .line 303
    .line 304
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 305
    .line 306
    invoke-direct {v1, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 307
    .line 308
    .line 309
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 314
    .line 315
    const/high16 v0, 0x41000000    # 8.0f

    .line 316
    .line 317
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 322
    .line 323
    invoke-virtual {p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    .line 325
    .line 326
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljw/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lok0/x;->D:Lqz/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lok0/x;->B:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f(F)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ljw/a;->f(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lok0/x;->D:Lqz/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lok0/x;->C:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lok0/x;->B:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    const/high16 v1, 0x41000000    # 8.0f

    .line 20
    .line 21
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    const/high16 v3, 0x3f800000    # 1.0f

    .line 32
    .line 33
    sub-float/2addr v3, p1

    .line 34
    mul-float/2addr v3, v2

    .line 35
    sub-float/2addr v1, v3

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/uc/browser/core/homepage/h;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljw/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lok0/x;->F:Ltt/e;

    .line 5
    .line 6
    invoke-virtual {v0}, Ltt/e;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
