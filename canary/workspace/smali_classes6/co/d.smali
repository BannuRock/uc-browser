.class public final synthetic Lco/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:F

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lco/d;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/d;->u:F

    iput-object p2, p0, Lco/d;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;FI)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, Lco/d;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/d;->v:Ljava/lang/Object;

    iput p2, p0, Lco/d;->u:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 3
    iput p3, p0, Lco/d;->n:I

    iput-object p1, p0, Lco/d;->v:Ljava/lang/Object;

    iput p2, p0, Lco/d;->u:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lco/d;->n:I

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/high16 v2, 0x40800000    # 4.0f

    .line 6
    .line 7
    iget v3, p0, Lco/d;->u:F

    .line 8
    .line 9
    iget-object v4, p0, Lco/d;->v:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Liz/d0;

    .line 15
    .line 16
    sget v0, Liz/d0;->C:I

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    cmpg-float v0, v0, v3

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    invoke-static {v4, v0}, Ltj0/t;->g(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    check-cast v4, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;

    .line 32
    .line 33
    sget-object v0, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;->D:Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1$a;

    .line 34
    .line 35
    invoke-static {v2}, Ljr/p;->m(F)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    float-to-int v0, v0

    .line 40
    sget-object v2, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;->D:Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1$a;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1$a;->a()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v0

    .line 50
    invoke-static {}, Lcom/uc/browser/core/homepage/j;->b()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sub-int/2addr v2, v0

    .line 55
    const/high16 v0, 0x42280000    # 42.0f

    .line 56
    .line 57
    invoke-static {v0}, Ljr/p;->m(F)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    float-to-int v0, v0

    .line 62
    div-int/lit8 v0, v0, 0x2

    .line 63
    .line 64
    add-int/2addr v0, v2

    .line 65
    int-to-float v0, v0

    .line 66
    invoke-static {}, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1$a;->a()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    int-to-float v2, v2

    .line 71
    div-float/2addr v2, v1

    .line 72
    sub-float/2addr v0, v2

    .line 73
    mul-float/2addr v0, v3

    .line 74
    iget-object v1, v4, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;->w:Lok0/n;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v4, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;->x:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v3}, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;->t(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v3}, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;->v(F)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_1
    check-cast v4, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;

    .line 92
    .line 93
    iput v3, v4, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->F:F

    .line 94
    .line 95
    invoke-virtual {v4, v3}, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->r(F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v3}, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->s(F)V

    .line 99
    .line 100
    .line 101
    iget v0, v4, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->B:I

    .line 102
    .line 103
    const/high16 v5, 0x3f000000    # 0.5f

    .line 104
    .line 105
    cmpg-float v6, v3, v5

    .line 106
    .line 107
    const/high16 v7, 0x40000000    # 2.0f

    .line 108
    .line 109
    const/high16 v8, 0x41700000    # 15.0f

    .line 110
    .line 111
    if-gez v6, :cond_1

    .line 112
    .line 113
    iget-object v1, v4, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->w:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 120
    .line 121
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 122
    .line 123
    if-eq v2, v0, :cond_2

    .line 124
    .line 125
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 130
    .line 131
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 136
    .line 137
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 138
    .line 139
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 144
    .line 145
    sub-int/2addr v0, v2

    .line 146
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 147
    .line 148
    sub-int/2addr v0, v2

    .line 149
    iget-object v2, v4, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->w:Landroid/widget/FrameLayout;

    .line 150
    .line 151
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 156
    .line 157
    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {v2, v3, v5}, Landroid/view/View;->measure(II)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v4, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->w:Landroid/widget/FrameLayout;

    .line 165
    .line 166
    invoke-virtual {v2}, Landroid/view/View;->forceLayout()V

    .line 167
    .line 168
    .line 169
    iget-object v2, v4, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->w:Landroid/widget/FrameLayout;

    .line 170
    .line 171
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 172
    .line 173
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 174
    .line 175
    add-int/2addr v0, v3

    .line 176
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 177
    .line 178
    add-int/2addr v1, v5

    .line 179
    invoke-virtual {v2, v3, v5, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v4, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->w:Landroid/widget/FrameLayout;

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_1
    sub-float/2addr v3, v5

    .line 190
    mul-float/2addr v3, v1

    .line 191
    const/high16 v1, 0x3f800000    # 1.0f

    .line 192
    .line 193
    sub-float/2addr v1, v3

    .line 194
    iget-object v3, v4, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->w:Landroid/widget/FrameLayout;

    .line 195
    .line 196
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 201
    .line 202
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    sget-object v6, Lhi0/a;->a:Landroid/content/Context;

    .line 207
    .line 208
    const/high16 v9, 0x40a00000    # 5.0f

    .line 209
    .line 210
    invoke-static {v6, v9}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    mul-float/2addr v6, v1

    .line 215
    float-to-int v6, v6

    .line 216
    add-int/2addr v5, v6

    .line 217
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 218
    .line 219
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    sget-object v6, Lhi0/a;->a:Landroid/content/Context;

    .line 224
    .line 225
    invoke-static {v6, v9}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    mul-float/2addr v6, v1

    .line 230
    float-to-int v6, v6

    .line 231
    add-int/2addr v5, v6

    .line 232
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 233
    .line 234
    iget v5, v4, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->C:I

    .line 235
    .line 236
    int-to-float v6, v5

    .line 237
    sub-int/2addr v0, v5

    .line 238
    int-to-float v0, v0

    .line 239
    mul-float/2addr v0, v1

    .line 240
    add-float/2addr v0, v6

    .line 241
    float-to-int v0, v0

    .line 242
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 243
    .line 244
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 249
    .line 250
    sub-int/2addr v0, v5

    .line 251
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 252
    .line 253
    sub-int/2addr v0, v5

    .line 254
    iget-object v5, v4, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->w:Landroid/widget/FrameLayout;

    .line 255
    .line 256
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    iget v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 261
    .line 262
    invoke-static {v8, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    invoke-virtual {v5, v6, v7}, Landroid/view/View;->measure(II)V

    .line 267
    .line 268
    .line 269
    iget-object v5, v4, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->w:Landroid/widget/FrameLayout;

    .line 270
    .line 271
    invoke-virtual {v5}, Landroid/view/View;->forceLayout()V

    .line 272
    .line 273
    .line 274
    iget-object v5, v4, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->w:Landroid/widget/FrameLayout;

    .line 275
    .line 276
    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 277
    .line 278
    iget v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 279
    .line 280
    add-int/2addr v0, v6

    .line 281
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 282
    .line 283
    add-int/2addr v3, v7

    .line 284
    invoke-virtual {v5, v6, v7, v0, v3}, Landroid/view/View;->layout(IIII)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v4, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->w:Landroid/widget/FrameLayout;

    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 290
    .line 291
    .line 292
    iget-object v0, v4, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->y:Lok0/n;

    .line 293
    .line 294
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 299
    .line 300
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    sget-object v5, Lhi0/a;->a:Landroid/content/Context;

    .line 305
    .line 306
    invoke-static {v5, v2}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    mul-float/2addr v2, v1

    .line 311
    float-to-int v1, v2

    .line 312
    add-int/2addr v3, v1

    .line 313
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 314
    .line 315
    iget-object v0, v4, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->y:Lok0/n;

    .line 316
    .line 317
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 318
    .line 319
    .line 320
    :cond_2
    :goto_0
    return-void

    .line 321
    :pswitch_2
    check-cast v4, Lco/f;

    .line 322
    .line 323
    iget-object v0, v4, Lco/f;->b:Leo/c;

    .line 324
    .line 325
    if-eqz v0, :cond_3

    .line 326
    .line 327
    invoke-virtual {v0, v3}, Leo/c;->f(F)V

    .line 328
    .line 329
    .line 330
    :cond_3
    return-void

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
