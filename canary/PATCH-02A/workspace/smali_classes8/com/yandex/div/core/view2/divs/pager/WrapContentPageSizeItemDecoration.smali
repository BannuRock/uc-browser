.class public final Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "ProGuard"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeItemDecoration;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "",
        "parentSize",
        "Lcom/yandex/div/core/view2/divs/pager/m;",
        "paddings",
        "Lcom/yandex/div2/si$b;",
        "alignment",
        "<init>",
        "(ILcom/yandex/div/core/view2/divs/pager/m;Lcom/yandex/div2/si$b;)V",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWrapContentPageSizeItemDecoration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WrapContentPageSizeItemDecoration.kt\ncom/yandex/div/core/view2/divs/pager/WrapContentPageSizeItemDecoration\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,53:1\n1#2:54\n*E\n"
    }
.end annotation


# instance fields
.field public final n:I

.field public final u:Lcom/yandex/div/core/view2/divs/pager/m;

.field public final v:Lcom/yandex/div2/si$b;


# direct methods
.method public constructor <init>(ILcom/yandex/div/core/view2/divs/pager/m;Lcom/yandex/div2/si$b;)V
    .locals 1
    .param p2    # Lcom/yandex/div/core/view2/divs/pager/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div2/si$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "paddings"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "alignment"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeItemDecoration;->n:I

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeItemDecoration;->u:Lcom/yandex/div/core/view2/divs/pager/m;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeItemDecoration;->v:Lcom/yandex/div2/si$b;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/div/core/view2/divs/pager/c0;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeItemDecoration;->v:Lcom/yandex/div2/si$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeItemDecoration;->u:Lcom/yandex/div/core/view2/divs/pager/m;

    .line 13
    .line 14
    iget v3, p0, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeItemDecoration;->n:I

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    int-to-float v0, v3

    .line 25
    iget v1, v2, Lcom/yandex/div/core/view2/divs/pager/m;->h:F

    .line 26
    .line 27
    sub-float/2addr v0, v1

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :goto_0
    int-to-float p1, p1

    .line 33
    sub-float/2addr v0, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 36
    .line 37
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sub-int/2addr v3, p1

    .line 46
    int-to-float p1, v3

    .line 47
    const/high16 v0, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float v0, p1, v0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    int-to-float v0, v3

    .line 53
    iget v1, v2, Lcom/yandex/div/core/view2/divs/pager/m;->g:F

    .line 54
    .line 55
    sub-float/2addr v0, v1

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    invoke-static {v0}, Lf51/c;->roundToInt(F)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1
.end method

.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 9

    .line 1
    const-string v0, "outRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "parent"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "state"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeItemDecoration;->u:Lcom/yandex/div/core/view2/divs/pager/m;

    .line 26
    .line 27
    iget v1, v0, Lcom/yandex/div/core/view2/divs/pager/m;->c:F

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/div/core/view2/divs/pager/m;->e:F

    .line 30
    .line 31
    add-float/2addr v1, v2

    .line 32
    invoke-static {v1}, Lf51/c;->roundToInt(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sub-int/2addr p4, v1

    .line 37
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    iget v1, v0, Lcom/yandex/div/core/view2/divs/pager/m;->d:F

    .line 42
    .line 43
    iget v2, v0, Lcom/yandex/div/core/view2/divs/pager/m;->f:F

    .line 44
    .line 45
    add-float/2addr v1, v2

    .line 46
    invoke-static {v1}, Lf51/c;->roundToInt(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sub-int/2addr p3, v1

    .line 51
    const/high16 v1, 0x40000000    # 2.0f

    .line 52
    .line 53
    invoke-static {p4, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    invoke-static {p3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    invoke-virtual {p2, p4, p3}, Landroid/view/View;->measure(II)V

    .line 62
    .line 63
    .line 64
    instance-of p3, p2, Lcom/yandex/div/core/view2/divs/pager/o;

    .line 65
    .line 66
    if-eqz p3, :cond_0

    .line 67
    .line 68
    check-cast p2, Lcom/yandex/div/core/view2/divs/pager/o;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 p2, 0x0

    .line 72
    :goto_0
    if-eqz p2, :cond_c

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/yandex/div/core/widget/DivViewWrapper;->j()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-nez p2, :cond_1

    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_1
    iget-object p3, v0, Lcom/yandex/div/core/view2/divs/pager/m;->i:Ljava/lang/Integer;

    .line 83
    .line 84
    if-eqz p3, :cond_2

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {p0, p2}, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeItemDecoration;->a(Landroid/view/View;)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    :goto_1
    iget-object p4, v0, Lcom/yandex/div/core/view2/divs/pager/m;->j:Ljava/lang/Integer;

    .line 96
    .line 97
    const/high16 v1, 0x40000000    # 2.0f

    .line 98
    .line 99
    const/4 v2, 0x3

    .line 100
    const/4 v3, 0x2

    .line 101
    const/4 v4, 0x1

    .line 102
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeItemDecoration;->v:Lcom/yandex/div2/si$b;

    .line 103
    .line 104
    iget v6, p0, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeItemDecoration;->n:I

    .line 105
    .line 106
    if-eqz p4, :cond_3

    .line 107
    .line 108
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    sget-object p4, Lcom/yandex/div/core/view2/divs/pager/c0;->a:[I

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    aget p4, p4, v7

    .line 120
    .line 121
    if-eq p4, v4, :cond_6

    .line 122
    .line 123
    if-eq p4, v3, :cond_5

    .line 124
    .line 125
    if-ne p4, v2, :cond_4

    .line 126
    .line 127
    int-to-float p4, v6

    .line 128
    iget v7, v0, Lcom/yandex/div/core/view2/divs/pager/m;->h:F

    .line 129
    .line 130
    sub-float/2addr p4, v7

    .line 131
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    int-to-float v7, v7

    .line 136
    sub-float/2addr p4, v7

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 139
    .line 140
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 145
    .line 146
    .line 147
    move-result p4

    .line 148
    sub-int p4, v6, p4

    .line 149
    .line 150
    int-to-float p4, p4

    .line 151
    div-float/2addr p4, v1

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    iget p4, v0, Lcom/yandex/div/core/view2/divs/pager/m;->g:F

    .line 154
    .line 155
    :goto_2
    invoke-static {p4}, Lf51/c;->roundToInt(F)I

    .line 156
    .line 157
    .line 158
    move-result p4

    .line 159
    :goto_3
    iget-object v7, v0, Lcom/yandex/div/core/view2/divs/pager/m;->k:Ljava/lang/Integer;

    .line 160
    .line 161
    if-eqz v7, :cond_7

    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    goto :goto_4

    .line 168
    :cond_7
    invoke-virtual {p0, p2}, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeItemDecoration;->a(Landroid/view/View;)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    :goto_4
    iget-object v8, v0, Lcom/yandex/div/core/view2/divs/pager/m;->l:Ljava/lang/Integer;

    .line 173
    .line 174
    if-eqz v8, :cond_8

    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    goto :goto_6

    .line 181
    :cond_8
    sget-object v8, Lcom/yandex/div/core/view2/divs/pager/c0;->a:[I

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    aget v5, v8, v5

    .line 188
    .line 189
    if-eq v5, v4, :cond_b

    .line 190
    .line 191
    if-eq v5, v3, :cond_a

    .line 192
    .line 193
    if-ne v5, v2, :cond_9

    .line 194
    .line 195
    iget p2, v0, Lcom/yandex/div/core/view2/divs/pager/m;->h:F

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 199
    .line 200
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 201
    .line 202
    .line 203
    throw p1

    .line 204
    :cond_a
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    sub-int/2addr v6, p2

    .line 209
    int-to-float p2, v6

    .line 210
    div-float/2addr p2, v1

    .line 211
    goto :goto_5

    .line 212
    :cond_b
    int-to-float v1, v6

    .line 213
    iget v0, v0, Lcom/yandex/div/core/view2/divs/pager/m;->g:F

    .line 214
    .line 215
    sub-float/2addr v1, v0

    .line 216
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    int-to-float p2, p2

    .line 221
    sub-float p2, v1, p2

    .line 222
    .line 223
    :goto_5
    invoke-static {p2}, Lf51/c;->roundToInt(F)I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    :goto_6
    invoke-virtual {p1, p3, p4, v7, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 228
    .line 229
    .line 230
    :cond_c
    :goto_7
    return-void
.end method
