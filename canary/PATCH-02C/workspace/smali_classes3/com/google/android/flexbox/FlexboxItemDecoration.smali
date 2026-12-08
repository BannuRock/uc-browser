.class public Lcom/google/android/flexbox/FlexboxItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "ProGuard"


# static fields
.field public static final BOTH:I = 0x3

.field public static final HORIZONTAL:I = 0x1

.field public static final VERTICAL:I = 0x2

.field public static final v:[I


# instance fields
.field public n:Landroid/graphics/drawable/Drawable;

.field public u:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x1010214

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/google/android/flexbox/FlexboxItemDecoration;->v:[I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/flexbox/FlexboxItemDecoration;->v:[I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxItemDecoration;->n:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxItemDecoration;->setOrientation(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 6
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    iget p4, p0, Lcom/google/android/flexbox/FlexboxItemDecoration;->u:I

    .line 10
    .line 11
    and-int/lit8 v0, p4, 0x1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    and-int/lit8 p4, p4, 0x2

    .line 18
    .line 19
    if-lez p4, :cond_11

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->getFlexLines()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    iget-object v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxHelper;

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->getFlexDirection()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxHelper;->c:[I

    .line 38
    .line 39
    aget v3, v3, p2

    .line 40
    .line 41
    const/4 v4, -0x1

    .line 42
    const/4 v5, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->getFlexLinesInternal()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-ge v3, v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->getFlexLinesInternal()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/google/android/flexbox/FlexLine;

    .line 64
    .line 65
    iget v3, v3, Lcom/google/android/flexbox/FlexLine;->o:I

    .line 66
    .line 67
    if-ne v3, p2, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    if-nez p2, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {v5, p4}, Le;->j(ILjava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/google/android/flexbox/FlexLine;

    .line 85
    .line 86
    iget v3, v3, Lcom/google/android/flexbox/FlexLine;->p:I

    .line 87
    .line 88
    add-int/lit8 v4, p2, -0x1

    .line 89
    .line 90
    if-ne v3, v4, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    :goto_1
    invoke-virtual {p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    iget v2, p0, Lcom/google/android/flexbox/FlexboxItemDecoration;->u:I

    .line 100
    .line 101
    and-int/lit8 v2, v2, 0x2

    .line 102
    .line 103
    if-lez v2, :cond_7

    .line 104
    .line 105
    iget-boolean v2, p3, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Z

    .line 106
    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxItemDecoration;->n:Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iput v2, p1, Landroid/graphics/Rect;->right:I

    .line 116
    .line 117
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxItemDecoration;->n:Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iput v2, p1, Landroid/graphics/Rect;->left:I

    .line 127
    .line 128
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 132
    .line 133
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_8
    iget v3, p0, Lcom/google/android/flexbox/FlexboxItemDecoration;->u:I

    .line 137
    .line 138
    and-int/2addr v3, v5

    .line 139
    if-lez v3, :cond_a

    .line 140
    .line 141
    const/4 v3, 0x3

    .line 142
    if-ne v2, v3, :cond_9

    .line 143
    .line 144
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxItemDecoration;->n:Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    .line 151
    .line 152
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_9
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxItemDecoration;->n:Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    iput v2, p1, Landroid/graphics/Rect;->top:I

    .line 162
    .line 163
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_a
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 167
    .line 168
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 169
    .line 170
    :goto_2
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result p4

    .line 174
    if-nez p4, :cond_b

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_b
    iget-object p4, v0, Lcom/google/android/flexbox/FlexboxHelper;->c:[I

    .line 178
    .line 179
    aget p2, p4, p2

    .line 180
    .line 181
    if-nez p2, :cond_c

    .line 182
    .line 183
    :goto_3
    return-void

    .line 184
    :cond_c
    invoke-virtual {p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_e

    .line 189
    .line 190
    iget p2, p0, Lcom/google/android/flexbox/FlexboxItemDecoration;->u:I

    .line 191
    .line 192
    and-int/2addr p2, v5

    .line 193
    if-lez p2, :cond_d

    .line 194
    .line 195
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxItemDecoration;->n:Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 202
    .line 203
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 204
    .line 205
    return-void

    .line 206
    :cond_d
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 207
    .line 208
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 209
    .line 210
    return-void

    .line 211
    :cond_e
    iget p2, p0, Lcom/google/android/flexbox/FlexboxItemDecoration;->u:I

    .line 212
    .line 213
    and-int/lit8 p2, p2, 0x2

    .line 214
    .line 215
    if-lez p2, :cond_10

    .line 216
    .line 217
    iget-boolean p2, p3, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Z

    .line 218
    .line 219
    if-eqz p2, :cond_f

    .line 220
    .line 221
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxItemDecoration;->n:Landroid/graphics/drawable/Drawable;

    .line 222
    .line 223
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 228
    .line 229
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 230
    .line 231
    return-void

    .line 232
    :cond_f
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxItemDecoration;->n:Landroid/graphics/drawable/Drawable;

    .line 233
    .line 234
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 239
    .line 240
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 241
    .line 242
    :cond_10
    return-void

    .line 243
    :cond_11
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 17
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lcom/google/android/flexbox/FlexboxItemDecoration;->u:I

    .line 8
    .line 9
    and-int/lit8 v3, v3, 0x1

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    if-lez v3, :cond_3

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->getFlexDirection()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    sub-int/2addr v7, v8

    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    add-int/2addr v9, v8

    .line 42
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/4 v10, 0x0

    .line 47
    :goto_0
    if-ge v10, v8, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 58
    .line 59
    if-ne v6, v4, :cond_0

    .line 60
    .line 61
    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    iget v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 66
    .line 67
    add-int/2addr v13, v14

    .line 68
    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxItemDecoration;->n:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    add-int/2addr v14, v13

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    iget v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 81
    .line 82
    sub-int v14, v13, v14

    .line 83
    .line 84
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxItemDecoration;->n:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    sub-int v13, v14, v13

    .line 91
    .line 92
    :goto_1
    invoke-virtual {v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    if-eqz v15, :cond_2

    .line 97
    .line 98
    iget-boolean v15, v3, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Z

    .line 99
    .line 100
    if-eqz v15, :cond_1

    .line 101
    .line 102
    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    iget v5, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 107
    .line 108
    add-int/2addr v15, v5

    .line 109
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxItemDecoration;->n:Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    add-int/2addr v5, v15

    .line 116
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    iget v12, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 125
    .line 126
    sub-int/2addr v11, v12

    .line 127
    goto :goto_3

    .line 128
    :cond_1
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    iget v15, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 133
    .line 134
    sub-int/2addr v5, v15

    .line 135
    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxItemDecoration;->n:Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    sub-int/2addr v5, v15

    .line 142
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    iget v12, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 151
    .line 152
    :goto_2
    add-int/2addr v11, v12

    .line 153
    move/from16 v16, v11

    .line 154
    .line 155
    move v11, v5

    .line 156
    move/from16 v5, v16

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_2
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    iget v15, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 164
    .line 165
    sub-int/2addr v5, v15

    .line 166
    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    iget v12, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :goto_3
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxItemDecoration;->n:Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    invoke-virtual {v12, v11, v13, v5, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 176
    .line 177
    .line 178
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxItemDecoration;->n:Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v10, v10, 0x1

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_3
    iget v3, v0, Lcom/google/android/flexbox/FlexboxItemDecoration;->u:I

    .line 188
    .line 189
    and-int/lit8 v3, v3, 0x2

    .line 190
    .line 191
    if-lez v3, :cond_7

    .line 192
    .line 193
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 198
    .line 199
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    sub-int/2addr v5, v6

    .line 208
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    add-int/2addr v7, v6

    .line 217
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    invoke-virtual {v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->getFlexDirection()I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    const/4 v9, 0x0

    .line 226
    :goto_4
    if-ge v9, v6, :cond_7

    .line 227
    .line 228
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 237
    .line 238
    iget-boolean v12, v3, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Z

    .line 239
    .line 240
    if-eqz v12, :cond_4

    .line 241
    .line 242
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 247
    .line 248
    add-int/2addr v12, v13

    .line 249
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxItemDecoration;->n:Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    add-int/2addr v13, v12

    .line 256
    goto :goto_5

    .line 257
    :cond_4
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 262
    .line 263
    sub-int v13, v12, v13

    .line 264
    .line 265
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxItemDecoration;->n:Landroid/graphics/drawable/Drawable;

    .line 266
    .line 267
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    sub-int v12, v13, v12

    .line 272
    .line 273
    :goto_5
    invoke-virtual {v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    if-eqz v14, :cond_5

    .line 278
    .line 279
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    iget v15, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 284
    .line 285
    sub-int/2addr v14, v15

    .line 286
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 291
    .line 292
    :goto_6
    add-int/2addr v10, v11

    .line 293
    goto :goto_7

    .line 294
    :cond_5
    if-ne v8, v4, :cond_6

    .line 295
    .line 296
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    iget v15, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 301
    .line 302
    add-int/2addr v14, v15

    .line 303
    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxItemDecoration;->n:Landroid/graphics/drawable/Drawable;

    .line 304
    .line 305
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    add-int/2addr v15, v14

    .line 310
    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 319
    .line 320
    sub-int/2addr v10, v11

    .line 321
    move/from16 v16, v14

    .line 322
    .line 323
    move v14, v10

    .line 324
    move/from16 v10, v16

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_6
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    iget v15, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 332
    .line 333
    sub-int/2addr v14, v15

    .line 334
    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxItemDecoration;->n:Landroid/graphics/drawable/Drawable;

    .line 335
    .line 336
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    sub-int/2addr v14, v15

    .line 341
    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    .line 342
    .line 343
    .line 344
    move-result v14

    .line 345
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :goto_7
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxItemDecoration;->n:Landroid/graphics/drawable/Drawable;

    .line 353
    .line 354
    invoke-virtual {v11, v12, v14, v13, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 355
    .line 356
    .line 357
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxItemDecoration;->n:Landroid/graphics/drawable/Drawable;

    .line 358
    .line 359
    invoke-virtual {v10, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 360
    .line 361
    .line 362
    add-int/lit8 v9, v9, 0x1

    .line 363
    .line 364
    goto/16 :goto_4

    .line 365
    .line 366
    :cond_7
    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxItemDecoration;->n:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "Drawable cannot be null."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setOrientation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/flexbox/FlexboxItemDecoration;->u:I

    .line 2
    .line 3
    return-void
.end method
