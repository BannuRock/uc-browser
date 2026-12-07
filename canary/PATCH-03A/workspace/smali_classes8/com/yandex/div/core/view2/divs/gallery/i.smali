.class public final Lcom/yandex/div/core/view2/divs/gallery/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/yandex/div/core/view2/divs/gallery/j;

.field public final synthetic v:I

.field public final synthetic w:Lcom/yandex/div/core/view2/divs/gallery/l;


# direct methods
.method public constructor <init>(ILcom/yandex/div/core/view2/divs/gallery/j;ILcom/yandex/div/core/view2/divs/gallery/l;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/div/core/view2/divs/gallery/i;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/gallery/i;->u:Lcom/yandex/div/core/view2/divs/gallery/j;

    .line 4
    .line 5
    iput p3, p0, Lcom/yandex/div/core/view2/divs/gallery/i;->v:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/gallery/i;->w:Lcom/yandex/div/core/view2/divs/gallery/l;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/yandex/div/core/view2/divs/gallery/i;->v:I

    .line 5
    .line 6
    iget-object p2, p0, Lcom/yandex/div/core/view2/divs/gallery/i;->u:Lcom/yandex/div/core/view2/divs/gallery/j;

    .line 7
    .line 8
    iget p3, p0, Lcom/yandex/div/core/view2/divs/gallery/i;->n:I

    .line 9
    .line 10
    if-nez p3, :cond_1

    .line 11
    .line 12
    sget-object p3, Lcom/yandex/div/core/view2/divs/gallery/j;->H8:Lcom/yandex/div/core/view2/divs/gallery/g;

    .line 13
    .line 14
    invoke-interface {p2}, Lcom/yandex/div/core/view2/divs/gallery/j;->getLayoutManagerOrientation()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    invoke-interface {p2}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-static {p3}, Ll61/r;->J(Landroid/view/View;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    neg-int p1, p1

    .line 32
    :goto_0
    invoke-interface {p2}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2, p1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-interface {p2}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-interface {p2}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    .line 47
    move-result-object p5

    .line 48
    invoke-virtual {p5}, Landroid/view/View;->getScrollX()I

    .line 49
    .line 50
    .line 51
    move-result p5

    .line 52
    neg-int p5, p5

    .line 53
    invoke-interface {p2}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    .line 56
    move-result-object p6

    .line 57
    invoke-virtual {p6}, Landroid/view/View;->getScrollY()I

    .line 58
    .line 59
    .line 60
    move-result p6

    .line 61
    neg-int p6, p6

    .line 62
    invoke-virtual {p4, p5, p6}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    const/4 p5, 0x0

    .line 74
    if-eqz p4, :cond_2

    .line 75
    .line 76
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object p4, p5

    .line 82
    :goto_1
    const/4 p6, 0x1

    .line 83
    if-nez p4, :cond_6

    .line 84
    .line 85
    invoke-interface {p2}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    .line 88
    move-result-object p7

    .line 89
    invoke-virtual {p7, p6}, Landroid/view/View;->canScrollVertically(I)Z

    .line 90
    .line 91
    .line 92
    move-result p7

    .line 93
    if-nez p7, :cond_3

    .line 94
    .line 95
    invoke-interface {p2}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 96
    .line 97
    .line 98
    move-result-object p7

    .line 99
    invoke-virtual {p7, p6}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 100
    .line 101
    .line 102
    move-result p7

    .line 103
    if-eqz p7, :cond_6

    .line 104
    .line 105
    :cond_3
    invoke-interface {p2}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    if-eqz p4, :cond_4

    .line 114
    .line 115
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-interface {p2}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    if-eqz p4, :cond_5

    .line 127
    .line 128
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move-object p4, p5

    .line 134
    :goto_2
    if-nez p4, :cond_6

    .line 135
    .line 136
    invoke-interface {p2}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 137
    .line 138
    .line 139
    move-result-object p6

    .line 140
    invoke-interface {p2}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    .line 142
    .line 143
    move-result-object p7

    .line 144
    invoke-virtual {p7}, Landroid/view/View;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result p7

    .line 148
    invoke-interface {p2}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 149
    .line 150
    .line 151
    move-result-object p8

    .line 152
    invoke-virtual {p8}, Landroid/view/View;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result p8

    .line 156
    invoke-virtual {p6, p7, p8}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    if-eqz p4, :cond_a

    .line 161
    .line 162
    sget-object p3, Lcom/yandex/div/core/view2/divs/gallery/h;->a:[I

    .line 163
    .line 164
    iget-object p5, p0, Lcom/yandex/div/core/view2/divs/gallery/i;->w:Lcom/yandex/div/core/view2/divs/gallery/l;

    .line 165
    .line 166
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result p5

    .line 170
    aget p3, p3, p5

    .line 171
    .line 172
    const/4 p5, 0x2

    .line 173
    if-eq p3, p6, :cond_9

    .line 174
    .line 175
    if-eq p3, p5, :cond_7

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    invoke-interface {p2, p4}, Lcom/yandex/div/core/view2/divs/gallery/j;->a(Landroid/view/View;)I

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    sub-int/2addr p3, p1

    .line 183
    invoke-interface {p2}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1}, Ll61/r;->J(Landroid/view/View;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_8

    .line 192
    .line 193
    neg-int p3, p3

    .line 194
    :cond_8
    invoke-interface {p2}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1, p3, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_9
    const/4 p1, 0x0

    .line 203
    filled-new-array {p1, p1}, [I

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    filled-new-array {p1, p1}, [I

    .line 208
    .line 209
    .line 210
    move-result-object p7

    .line 211
    invoke-interface {p2}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 212
    .line 213
    .line 214
    move-result-object p8

    .line 215
    invoke-virtual {p8, p7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p4, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 219
    .line 220
    .line 221
    aget p8, p3, p1

    .line 222
    .line 223
    aget p1, p7, p1

    .line 224
    .line 225
    sub-int/2addr p8, p1

    .line 226
    aget p1, p3, p6

    .line 227
    .line 228
    aget p3, p7, p6

    .line 229
    .line 230
    sub-int/2addr p1, p3

    .line 231
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 232
    .line 233
    .line 234
    move-result p3

    .line 235
    invoke-interface {p2}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 236
    .line 237
    .line 238
    move-result-object p6

    .line 239
    invoke-virtual {p6}, Landroid/view/View;->getWidth()I

    .line 240
    .line 241
    .line 242
    move-result p6

    .line 243
    sub-int/2addr p3, p6

    .line 244
    div-int/2addr p3, p5

    .line 245
    add-int/2addr p3, p8

    .line 246
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 247
    .line 248
    .line 249
    move-result p4

    .line 250
    invoke-interface {p2}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 251
    .line 252
    .line 253
    move-result-object p6

    .line 254
    invoke-virtual {p6}, Landroid/view/View;->getHeight()I

    .line 255
    .line 256
    .line 257
    move-result p6

    .line 258
    sub-int/2addr p4, p6

    .line 259
    div-int/2addr p4, p5

    .line 260
    add-int/2addr p4, p1

    .line 261
    invoke-interface {p2}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 266
    .line 267
    .line 268
    :cond_a
    :goto_3
    return-void
.end method
