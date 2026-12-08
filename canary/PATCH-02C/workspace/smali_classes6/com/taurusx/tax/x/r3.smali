.class public Lcom/taurusx/tax/x/r3;
.super Lcom/taurusx/tax/x/f3;
.source "ProGuard"


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/taurusx/tax/x/h4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/taurusx/tax/x/h4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/taurusx/tax/x/f3;-><init>(Ljava/util/Map;Lcom/taurusx/tax/x/h4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public z()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/f3;->w:Lcom/taurusx/tax/x/h4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/taurusx/tax/x/h4;->getDisplayController()Lcom/taurusx/tax/x/x3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lcom/taurusx/tax/x/x3;->u:Lcom/taurusx/tax/x/h4;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/taurusx/tax/x/x3;->u:Lcom/taurusx/tax/x/h4;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/taurusx/tax/x/x3;->x:Lcom/taurusx/tax/x/c3;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v4, v3, Lcom/taurusx/tax/x/c3;->z:I

    .line 23
    .line 24
    iget v3, v3, Lcom/taurusx/tax/x/c3;->w:I

    .line 25
    .line 26
    int-to-float v4, v4

    .line 27
    iget-object v5, v2, Lcom/taurusx/tax/x/h4;->v:Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    invoke-static {v6, v4, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    float-to-int v4, v4

    .line 35
    int-to-float v5, v3

    .line 36
    iget-object v7, v2, Lcom/taurusx/tax/x/h4;->v:Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    invoke-static {v6, v5, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    float-to-int v5, v5

    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/4 v8, -0x1

    .line 48
    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 49
    .line 50
    iput v3, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51
    .line 52
    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 60
    .line 61
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 62
    .line 63
    instance-of v4, v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    const/16 v5, 0x11

    .line 66
    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    move-object v4, v3

    .line 70
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    .line 72
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    instance-of v4, v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 76
    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    move-object v4, v3

    .line 80
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 81
    .line 82
    const/16 v5, 0xd

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    instance-of v4, v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    move-object v4, v3

    .line 93
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 94
    .line 95
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 96
    .line 97
    :cond_2
    :goto_0
    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Lcom/taurusx/tax/x/x3;->u:Lcom/taurusx/tax/x/h4;

    .line 101
    .line 102
    iget-object v3, v0, Lcom/taurusx/tax/x/x3;->x:Lcom/taurusx/tax/x/c3;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget v4, v3, Lcom/taurusx/tax/x/c3;->z:I

    .line 108
    .line 109
    iget v5, v3, Lcom/taurusx/tax/x/c3;->w:I

    .line 110
    .line 111
    iget v7, v3, Lcom/taurusx/tax/x/c3;->y:I

    .line 112
    .line 113
    iget v3, v3, Lcom/taurusx/tax/x/c3;->c:I

    .line 114
    .line 115
    int-to-float v4, v4

    .line 116
    iget-object v8, v2, Lcom/taurusx/tax/x/h4;->v:Landroid/util/DisplayMetrics;

    .line 117
    .line 118
    invoke-static {v6, v4, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    float-to-int v4, v4

    .line 123
    int-to-float v5, v5

    .line 124
    iget-object v8, v2, Lcom/taurusx/tax/x/h4;->v:Landroid/util/DisplayMetrics;

    .line 125
    .line 126
    invoke-static {v6, v5, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    float-to-int v5, v5

    .line 131
    int-to-float v7, v7

    .line 132
    iget-object v8, v2, Lcom/taurusx/tax/x/h4;->v:Landroid/util/DisplayMetrics;

    .line 133
    .line 134
    invoke-static {v6, v7, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    float-to-int v7, v7

    .line 139
    int-to-float v3, v3

    .line 140
    iget-object v8, v2, Lcom/taurusx/tax/x/h4;->v:Landroid/util/DisplayMetrics;

    .line 141
    .line 142
    invoke-static {v6, v3, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    float-to-int v3, v3

    .line 147
    iget-object v6, v2, Lcom/taurusx/tax/x/h4;->m:Landroid/graphics/Rect;

    .line 148
    .line 149
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 150
    .line 151
    add-int/2addr v8, v7

    .line 152
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 153
    .line 154
    add-int/2addr v6, v3

    .line 155
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    instance-of v9, v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 160
    .line 161
    if-eqz v9, :cond_3

    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 168
    .line 169
    iput v7, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 170
    .line 171
    iput v3, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 172
    .line 173
    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    instance-of v9, v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 182
    .line 183
    if-eqz v9, :cond_4

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    check-cast v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 190
    .line 191
    iput v7, v9, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 192
    .line 193
    iput v3, v9, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 194
    .line 195
    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    instance-of v9, v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 204
    .line 205
    if-eqz v9, :cond_5

    .line 206
    .line 207
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 212
    .line 213
    iput v7, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 214
    .line 215
    iput v3, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 216
    .line 217
    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    :goto_1
    iget-object v1, v2, Lcom/taurusx/tax/x/h4;->f:Landroid/graphics/Rect;

    .line 221
    .line 222
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 223
    .line 224
    if-ne v8, v3, :cond_6

    .line 225
    .line 226
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 227
    .line 228
    if-ne v6, v3, :cond_6

    .line 229
    .line 230
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-ne v4, v1, :cond_6

    .line 235
    .line 236
    iget-object v1, v2, Lcom/taurusx/tax/x/h4;->f:Landroid/graphics/Rect;

    .line 237
    .line 238
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eq v5, v1, :cond_7

    .line 243
    .line 244
    :cond_6
    iget-object v1, v2, Lcom/taurusx/tax/x/h4;->f:Landroid/graphics/Rect;

    .line 245
    .line 246
    iput v8, v1, Landroid/graphics/Rect;->left:I

    .line 247
    .line 248
    iput v6, v1, Landroid/graphics/Rect;->top:I

    .line 249
    .line 250
    add-int/2addr v8, v4

    .line 251
    iput v8, v1, Landroid/graphics/Rect;->right:I

    .line 252
    .line 253
    add-int/2addr v6, v5

    .line 254
    iput v6, v1, Landroid/graphics/Rect;->bottom:I

    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/taurusx/tax/x/h4;->w()V

    .line 257
    .line 258
    .line 259
    :cond_7
    sget-object v1, Lcom/taurusx/tax/x/h4$m;->RESIZED:Lcom/taurusx/tax/x/h4$m;

    .line 260
    .line 261
    iput-object v1, v0, Lcom/taurusx/tax/x/x3;->w:Lcom/taurusx/tax/x/h4$m;

    .line 262
    .line 263
    iget-object v0, v0, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 264
    .line 265
    new-instance v2, Lcom/taurusx/tax/x/d4;

    .line 266
    .line 267
    invoke-direct {v2, v1}, Lcom/taurusx/tax/x/d4;-><init>(Lcom/taurusx/tax/x/h4$m;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v2}, Lcom/taurusx/tax/x/h4;->z(Lcom/taurusx/tax/x/b4;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method
