.class Lcom/google/android/material/tabs/TabIndicatorInterpolator;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->isTabIndicatorFullWidth()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_a

    .line 14
    .line 15
    instance-of p0, p1, Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 16
    .line 17
    if-eqz p0, :cond_a

    .line 18
    .line 19
    check-cast p1, Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 20
    .line 21
    iget-object p0, p1, Lcom/google/android/material/tabs/TabLayout$TabView;->u:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/google/android/material/tabs/TabLayout$TabView;->v:Landroid/widget/ImageView;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/google/android/material/tabs/TabLayout$TabView;->y:Landroid/view/View;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    new-array v3, v2, [Landroid/view/View;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object p0, v3, v4

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    aput-object v0, v3, p0

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    aput-object v1, v3, v0

    .line 38
    .line 39
    move v1, v4

    .line 40
    move v5, v1

    .line 41
    move v6, v5

    .line 42
    move v7, v6

    .line 43
    :goto_0
    if-ge v1, v2, :cond_4

    .line 44
    .line 45
    aget-object v8, v3, v1

    .line 46
    .line 47
    if-eqz v8, :cond_3

    .line 48
    .line 49
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-nez v9, :cond_3

    .line 54
    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    :goto_1
    if-eqz v7, :cond_2

    .line 71
    .line 72
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    :goto_2
    move v7, p0

    .line 86
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    sub-int/2addr v5, v6

    .line 90
    iget-object v1, p1, Lcom/google/android/material/tabs/TabLayout$TabView;->u:Landroid/widget/TextView;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/google/android/material/tabs/TabLayout$TabView;->v:Landroid/widget/ImageView;

    .line 93
    .line 94
    iget-object v6, p1, Lcom/google/android/material/tabs/TabLayout$TabView;->y:Landroid/view/View;

    .line 95
    .line 96
    new-array v7, v2, [Landroid/view/View;

    .line 97
    .line 98
    aput-object v1, v7, v4

    .line 99
    .line 100
    aput-object v3, v7, p0

    .line 101
    .line 102
    aput-object v6, v7, v0

    .line 103
    .line 104
    move v1, v4

    .line 105
    move v3, v1

    .line 106
    move v6, v3

    .line 107
    :goto_3
    if-ge v4, v2, :cond_8

    .line 108
    .line 109
    aget-object v8, v7, v4

    .line 110
    .line 111
    if-eqz v8, :cond_7

    .line 112
    .line 113
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-nez v9, :cond_7

    .line 118
    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    :goto_4
    if-eqz v6, :cond_6

    .line 135
    .line 136
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    goto :goto_5

    .line 145
    :cond_6
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    :goto_5
    move v6, p0

    .line 150
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_8
    sub-int/2addr v1, v3

    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const/16 v2, 0x18

    .line 159
    .line 160
    invoke-static {p0, v2}, Lcom/google/android/material/internal/ViewUtils;->dpToPx(Landroid/content/Context;I)F

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    float-to-int p0, p0

    .line 165
    if-ge v5, p0, :cond_9

    .line 166
    .line 167
    move v5, p0

    .line 168
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    add-int/2addr v2, p0

    .line 177
    div-int/2addr v2, v0

    .line 178
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    add-int/2addr p1, p0

    .line 187
    div-int/2addr p1, v0

    .line 188
    div-int/2addr v5, v0

    .line 189
    sub-int p0, v2, v5

    .line 190
    .line 191
    div-int/2addr v1, v0

    .line 192
    sub-int v1, p1, v1

    .line 193
    .line 194
    add-int/2addr v5, v2

    .line 195
    div-int/2addr v2, v0

    .line 196
    add-int/2addr v2, p1

    .line 197
    new-instance p1, Landroid/graphics/RectF;

    .line 198
    .line 199
    int-to-float p0, p0

    .line 200
    int-to-float v0, v1

    .line 201
    int-to-float v1, v5

    .line 202
    int-to-float v2, v2

    .line 203
    invoke-direct {p1, p0, v0, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 204
    .line 205
    .line 206
    return-object p1

    .line 207
    :cond_a
    new-instance p0, Landroid/graphics/RectF;

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    int-to-float v0, v0

    .line 214
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    int-to-float v1, v1

    .line 219
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    int-to-float v2, v2

    .line 224
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    int-to-float p1, p1

    .line 229
    invoke-direct {p0, v0, v1, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 230
    .line 231
    .line 232
    return-object p0
.end method


# virtual methods
.method public b(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;Landroid/view/View;FLandroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/material/tabs/TabIndicatorInterpolator;->a(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p1, p3}, Lcom/google/android/material/tabs/TabIndicatorInterpolator;->a(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p3, p2, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    float-to-int p3, p3

    .line 12
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 13
    .line 14
    float-to-int v0, v0

    .line 15
    invoke-static {p3, v0, p4}, Lcom/google/android/material/animation/AnimationUtils;->lerp(IIF)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    iget p2, p2, Landroid/graphics/RectF;->right:F

    .line 26
    .line 27
    float-to-int p2, p2

    .line 28
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 29
    .line 30
    float-to-int p1, p1

    .line 31
    invoke-static {p2, p1, p4}, Lcom/google/android/material/animation/AnimationUtils;->lerp(IIF)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    invoke-virtual {p5, p3, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
