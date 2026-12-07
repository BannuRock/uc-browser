.class public final Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$PageTransformer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;",
        "Landroidx/viewpager2/widget/ViewPager2$PageTransformer;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lcom/yandex/div/json/expressions/g;",
        "resolver",
        "Landroid/util/SparseArray;",
        "",
        "pageTranslations",
        "",
        "parentSize",
        "Lcom/yandex/div2/hi;",
        "pageTransformation",
        "Lcom/yandex/div/core/view2/divs/pager/p;",
        "offsetProvider",
        "",
        "isHorizontal",
        "<init>",
        "(Landroidx/recyclerview/widget/RecyclerView;Lcom/yandex/div/json/expressions/g;Landroid/util/SparseArray;ILcom/yandex/div2/hi;Lcom/yandex/div/core/view2/divs/pager/p;Z)V",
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


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Lcom/yandex/div/json/expressions/g;

.field public final c:Landroid/util/SparseArray;

.field public final d:I

.field public final e:Lcom/yandex/div2/hi;

.field public final f:Lcom/yandex/div/core/view2/divs/pager/p;

.field public final g:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/yandex/div/json/expressions/g;Landroid/util/SparseArray;ILcom/yandex/div2/hi;Lcom/yandex/div/core/view2/divs/pager/p;Z)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/json/expressions/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/SparseArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div2/hi;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/div/core/view2/divs/pager/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/yandex/div/json/expressions/g;",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;I",
            "Lcom/yandex/div2/hi;",
            "Lcom/yandex/div/core/view2/divs/pager/p;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pageTranslations"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "offsetProvider"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;->b:Lcom/yandex/div/json/expressions/g;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;->c:Landroid/util/SparseArray;

    .line 29
    .line 30
    iput p4, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;->d:I

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;->e:Lcom/yandex/div2/hi;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;->f:Lcom/yandex/div/core/view2/divs/pager/p;

    .line 35
    .line 36
    iput-boolean p7, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;->g:Z

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;FLcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V
    .locals 5

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/ranges/f;->coerceAtLeast(FF)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/ranges/f;->coerceAtMost(FF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;->b:Lcom/yandex/div/json/expressions/g;

    .line 18
    .line 19
    invoke-virtual {p3, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Lcom/yandex/div2/r6;

    .line 24
    .line 25
    invoke-static {p3}, Lvy0/h;->b(Lcom/yandex/div2/r6;)Landroid/view/animation/Interpolator;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    const/4 v2, 0x1

    .line 30
    int-to-float v2, v2

    .line 31
    invoke-interface {p3, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    sub-float/2addr v2, p3

    .line 36
    const/4 p3, 0x0

    .line 37
    cmpl-float p2, p2, p3

    .line 38
    .line 39
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 40
    .line 41
    if-lez p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p4, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    invoke-virtual {p0, p1, v2, p2, p3}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;->c(Landroid/view/View;FD)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p5, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 63
    .line 64
    .line 65
    move-result-wide p2

    .line 66
    cmpg-double p4, p2, v3

    .line 67
    .line 68
    if-nez p4, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->min(DD)D

    .line 72
    .line 73
    .line 74
    move-result-wide p4

    .line 75
    sub-double/2addr p2, v3

    .line 76
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide p2

    .line 80
    float-to-double p6, v2

    .line 81
    mul-double/2addr p2, p6

    .line 82
    add-double/2addr p2, p4

    .line 83
    double-to-float p2, p2

    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    invoke-virtual {p6, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 98
    .line 99
    .line 100
    move-result-wide p2

    .line 101
    invoke-virtual {p0, p1, v2, p2, p3}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;->c(Landroid/view/View;FD)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p7, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 111
    .line 112
    .line 113
    move-result-wide p2

    .line 114
    cmpg-double p4, p2, v3

    .line 115
    .line 116
    if-nez p4, :cond_2

    .line 117
    .line 118
    :goto_0
    return-void

    .line 119
    :cond_2
    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->min(DD)D

    .line 120
    .line 121
    .line 122
    move-result-wide p4

    .line 123
    sub-double/2addr p2, v3

    .line 124
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide p2

    .line 128
    float-to-double p6, v2

    .line 129
    mul-double/2addr p2, p6

    .line 130
    add-double/2addr p2, p4

    .line 131
    double-to-float p2, p2

    .line 132
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final b(Landroid/view/View;FZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, -0x1

    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p3, :cond_1

    .line 18
    .line 19
    iget v5, v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;->d:I

    .line 20
    .line 21
    int-to-float v5, v5

    .line 22
    mul-float/2addr v5, v2

    .line 23
    move-object/from16 v19, v3

    .line 24
    .line 25
    goto/16 :goto_14

    .line 26
    .line 27
    :cond_1
    iget-object v6, v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;->e:Lcom/yandex/div2/hi;

    .line 28
    .line 29
    instance-of v6, v6, Lcom/yandex/div2/hi$b;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    cmpg-float v8, v2, v7

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    iget-object v10, v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;->f:Lcom/yandex/div/core/view2/divs/pager/p;

    .line 36
    .line 37
    if-nez v8, :cond_2

    .line 38
    .line 39
    move v13, v7

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    float-to-int v11, v11

    .line 49
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    float-to-int v12, v12

    .line 54
    move v14, v4

    .line 55
    move v13, v7

    .line 56
    if-gt v9, v12, :cond_3

    .line 57
    .line 58
    move v15, v9

    .line 59
    :goto_0
    invoke-virtual {v10, v14, v11}, Lcom/yandex/div/core/view2/divs/pager/p;->c(II)F

    .line 60
    .line 61
    .line 62
    move-result v16

    .line 63
    add-float v13, v16, v13

    .line 64
    .line 65
    sub-int/2addr v14, v11

    .line 66
    if-eq v15, v12, :cond_3

    .line 67
    .line 68
    add-int/lit8 v15, v15, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-static {v2}, Lcom/yandex/div/core/view2/divs/pager/p;->a(F)F

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    cmpl-float v15, v12, v7

    .line 76
    .line 77
    if-lez v15, :cond_4

    .line 78
    .line 79
    invoke-virtual {v10, v14, v11}, Lcom/yandex/div/core/view2/divs/pager/p;->c(II)F

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    mul-float/2addr v11, v12

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v11, v7

    .line 86
    :goto_1
    add-float/2addr v13, v11

    .line 87
    :goto_2
    iget-object v11, v10, Lcom/yandex/div/core/view2/divs/pager/p;->g:Lcom/yandex/div2/si$b;

    .line 88
    .line 89
    iget-object v12, v10, Lcom/yandex/div/core/view2/divs/pager/p;->f:Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

    .line 90
    .line 91
    iget-object v14, v10, Lcom/yandex/div/core/view2/divs/pager/p;->d:Lcom/yandex/div/core/view2/divs/pager/m;

    .line 92
    .line 93
    iget-object v15, v10, Lcom/yandex/div/core/view2/divs/pager/p;->c:Lcom/yandex/div/core/view2/divs/pager/r;

    .line 94
    .line 95
    move/from16 p3, v7

    .line 96
    .line 97
    iget v7, v10, Lcom/yandex/div/core/view2/divs/pager/p;->b:F

    .line 98
    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    move/from16 v7, p3

    .line 102
    .line 103
    move-object/from16 v19, v3

    .line 104
    .line 105
    goto/16 :goto_13

    .line 106
    .line 107
    :cond_5
    float-to-double v5, v2

    .line 108
    move-object/from16 v18, v10

    .line 109
    .line 110
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    double-to-float v9, v9

    .line 115
    float-to-int v9, v9

    .line 116
    sub-int v9, v4, v9

    .line 117
    .line 118
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    double-to-float v5, v5

    .line 123
    float-to-int v5, v5

    .line 124
    sub-int v5, v4, v5

    .line 125
    .line 126
    move-object/from16 v6, v18

    .line 127
    .line 128
    iget v10, v6, Lcom/yandex/div/core/view2/divs/pager/p;->a:I

    .line 129
    .line 130
    int-to-float v10, v10

    .line 131
    iget v2, v14, Lcom/yandex/div/core/view2/divs/pager/m;->g:F

    .line 132
    .line 133
    iget v14, v14, Lcom/yandex/div/core/view2/divs/pager/m;->h:F

    .line 134
    .line 135
    sub-float/2addr v10, v2

    .line 136
    sub-float/2addr v10, v14

    .line 137
    invoke-virtual {v15, v9}, Lcom/yandex/div/core/view2/divs/pager/r;->d(I)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    cmpl-float v18, v2, v10

    .line 148
    .line 149
    if-ltz v18, :cond_6

    .line 150
    .line 151
    :goto_3
    move-object/from16 v19, v3

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_6
    if-eq v9, v5, :cond_8

    .line 155
    .line 156
    invoke-virtual {v15, v5}, Lcom/yandex/div/core/view2/divs/pager/r;->d(I)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    if-eqz v18, :cond_7

    .line 161
    .line 162
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 163
    .line 164
    .line 165
    move-result v18

    .line 166
    add-float v18, v18, v7

    .line 167
    .line 168
    add-float v2, v18, v2

    .line 169
    .line 170
    cmpl-float v18, v2, v10

    .line 171
    .line 172
    if-ltz v18, :cond_8

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    move-object/from16 v19, v3

    .line 176
    .line 177
    goto/16 :goto_10

    .line 178
    .line 179
    :cond_8
    add-int/lit8 v18, v9, -0x1

    .line 180
    .line 181
    move/from16 v19, v18

    .line 182
    .line 183
    move/from16 v18, v2

    .line 184
    .line 185
    move/from16 v2, v19

    .line 186
    .line 187
    move-object/from16 v19, v3

    .line 188
    .line 189
    :goto_4
    const/4 v3, -0x1

    .line 190
    if-ge v3, v2, :cond_a

    .line 191
    .line 192
    invoke-virtual {v15, v2}, Lcom/yandex/div/core/view2/divs/pager/r;->d(I)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-eqz v3, :cond_a

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    add-float/2addr v3, v7

    .line 203
    add-float v18, v3, v18

    .line 204
    .line 205
    cmpl-float v3, v18, v10

    .line 206
    .line 207
    if-ltz v3, :cond_9

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_9
    add-int/lit8 v2, v2, -0x1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_a
    add-int/lit8 v2, v5, 0x1

    .line 214
    .line 215
    iget-object v3, v12, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->F:Lcom/yandex/div/core/view2/divs/t7;

    .line 216
    .line 217
    invoke-virtual {v3}, Lkotlin/collections/a;->size()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    :goto_5
    if-ge v2, v3, :cond_20

    .line 222
    .line 223
    invoke-virtual {v15, v2}, Lcom/yandex/div/core/view2/divs/pager/r;->d(I)Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    move-result-object v20

    .line 227
    if-eqz v20, :cond_20

    .line 228
    .line 229
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    .line 230
    .line 231
    .line 232
    move-result v20

    .line 233
    add-float v20, v20, v7

    .line 234
    .line 235
    add-float v18, v20, v18

    .line 236
    .line 237
    cmpl-float v20, v18, v10

    .line 238
    .line 239
    if-ltz v20, :cond_1f

    .line 240
    .line 241
    :goto_6
    iget-boolean v2, v6, Lcom/yandex/div/core/view2/divs/pager/p;->e:Z

    .line 242
    .line 243
    if-eqz v2, :cond_c

    .line 244
    .line 245
    :cond_b
    :goto_7
    move/from16 v7, p3

    .line 246
    .line 247
    goto/16 :goto_13

    .line 248
    .line 249
    :cond_c
    sget-object v2, Lcom/yandex/div2/si$b;->w:Lcom/yandex/div2/si$b;

    .line 250
    .line 251
    if-ne v11, v2, :cond_e

    .line 252
    .line 253
    :cond_d
    :goto_8
    move/from16 v6, p3

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_e
    if-gtz v8, :cond_f

    .line 257
    .line 258
    invoke-static/range {p2 .. p2}, Lcom/yandex/div/core/view2/divs/pager/p;->a(F)F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    goto :goto_9

    .line 263
    :cond_f
    invoke-static/range {p2 .. p2}, Lcom/yandex/div/core/view2/divs/pager/p;->a(F)F

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    cmpl-float v3, v2, p3

    .line 268
    .line 269
    if-lez v3, :cond_10

    .line 270
    .line 271
    const/4 v3, 0x1

    .line 272
    int-to-float v8, v3

    .line 273
    sub-float/2addr v8, v2

    .line 274
    move v2, v8

    .line 275
    goto :goto_9

    .line 276
    :cond_10
    move/from16 v2, p3

    .line 277
    .line 278
    :goto_9
    invoke-virtual {v6, v2, v9, v5}, Lcom/yandex/div/core/view2/divs/pager/p;->b(FII)F

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    cmpg-float v6, v3, p3

    .line 283
    .line 284
    if-nez v6, :cond_11

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_11
    invoke-virtual {v15, v9}, Lcom/yandex/div/core/view2/divs/pager/r;->d(I)Ljava/lang/Float;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    if-eqz v6, :cond_d

    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    mul-float/2addr v6, v2

    .line 298
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    cmpl-float v2, v6, v2

    .line 303
    .line 304
    if-ltz v2, :cond_12

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_12
    add-int/lit8 v2, v9, -0x1

    .line 308
    .line 309
    :goto_a
    const/4 v8, -0x1

    .line 310
    if-ge v8, v2, :cond_14

    .line 311
    .line 312
    invoke-virtual {v15, v2}, Lcom/yandex/div/core/view2/divs/pager/r;->d(I)Ljava/lang/Float;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    if-eqz v8, :cond_d

    .line 317
    .line 318
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    add-float/2addr v8, v7

    .line 323
    add-float/2addr v6, v8

    .line 324
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    cmpl-float v8, v6, v8

    .line 329
    .line 330
    if-ltz v8, :cond_13

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_13
    add-int/lit8 v2, v2, -0x1

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_14
    sub-float/2addr v6, v3

    .line 337
    :goto_b
    cmpg-float v2, v6, p3

    .line 338
    .line 339
    if-nez v2, :cond_1e

    .line 340
    .line 341
    sget-object v2, Lcom/yandex/div2/si$b;->y:Lcom/yandex/div2/si$b;

    .line 342
    .line 343
    if-ne v11, v2, :cond_16

    .line 344
    .line 345
    :cond_15
    :goto_c
    move/from16 v9, p3

    .line 346
    .line 347
    goto/16 :goto_f

    .line 348
    .line 349
    :cond_16
    invoke-virtual {v15, v9}, Lcom/yandex/div/core/view2/divs/pager/r;->e(I)Ljava/lang/Float;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-eqz v2, :cond_15

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-virtual {v15, v5}, Lcom/yandex/div/core/view2/divs/pager/r;->e(I)Ljava/lang/Float;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    if-eqz v3, :cond_15

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    cmpl-float v6, p2, p3

    .line 370
    .line 371
    if-lez v6, :cond_17

    .line 372
    .line 373
    invoke-static/range {p2 .. p2}, Lcom/yandex/div/core/view2/divs/pager/p;->a(F)F

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    const/4 v8, 0x1

    .line 378
    goto :goto_d

    .line 379
    :cond_17
    invoke-static/range {p2 .. p2}, Lcom/yandex/div/core/view2/divs/pager/p;->a(F)F

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    cmpl-float v8, v6, p3

    .line 384
    .line 385
    if-lez v8, :cond_18

    .line 386
    .line 387
    const/4 v8, 0x1

    .line 388
    int-to-float v9, v8

    .line 389
    sub-float/2addr v9, v6

    .line 390
    move v6, v9

    .line 391
    goto :goto_d

    .line 392
    :cond_18
    const/4 v8, 0x1

    .line 393
    move/from16 v6, p3

    .line 394
    .line 395
    :goto_d
    mul-float/2addr v2, v6

    .line 396
    int-to-float v9, v8

    .line 397
    sub-float/2addr v9, v6

    .line 398
    mul-float/2addr v9, v3

    .line 399
    add-float/2addr v9, v2

    .line 400
    sub-float/2addr v9, v14

    .line 401
    cmpg-float v2, v9, p3

    .line 402
    .line 403
    if-nez v2, :cond_19

    .line 404
    .line 405
    goto :goto_c

    .line 406
    :cond_19
    invoke-virtual {v15, v5}, Lcom/yandex/div/core/view2/divs/pager/r;->d(I)Ljava/lang/Float;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    if-eqz v2, :cond_15

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    mul-float/2addr v2, v6

    .line 417
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    cmpl-float v3, v2, v3

    .line 422
    .line 423
    if-ltz v3, :cond_1a

    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_1a
    const/16 v17, 0x1

    .line 427
    .line 428
    add-int/lit8 v5, v5, 0x1

    .line 429
    .line 430
    iget-object v3, v12, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->F:Lcom/yandex/div/core/view2/divs/t7;

    .line 431
    .line 432
    invoke-virtual {v3}, Lkotlin/collections/a;->size()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    :goto_e
    if-ge v5, v3, :cond_1c

    .line 437
    .line 438
    invoke-virtual {v15, v5}, Lcom/yandex/div/core/view2/divs/pager/r;->d(I)Ljava/lang/Float;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    if-eqz v6, :cond_15

    .line 443
    .line 444
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    add-float/2addr v6, v7

    .line 449
    add-float/2addr v2, v6

    .line 450
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    cmpl-float v6, v2, v6

    .line 455
    .line 456
    if-ltz v6, :cond_1b

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_1b
    add-int/lit8 v5, v5, 0x1

    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_1c
    sub-float/2addr v9, v2

    .line 463
    :goto_f
    cmpg-float v2, v9, p3

    .line 464
    .line 465
    if-nez v2, :cond_1d

    .line 466
    .line 467
    goto/16 :goto_7

    .line 468
    .line 469
    :cond_1d
    move v7, v9

    .line 470
    goto :goto_13

    .line 471
    :cond_1e
    move v7, v6

    .line 472
    goto :goto_13

    .line 473
    :cond_1f
    add-int/lit8 v2, v2, 0x1

    .line 474
    .line 475
    goto/16 :goto_5

    .line 476
    .line 477
    :cond_20
    :goto_10
    if-gtz v8, :cond_21

    .line 478
    .line 479
    invoke-static/range {p2 .. p2}, Lcom/yandex/div/core/view2/divs/pager/p;->a(F)F

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    goto :goto_11

    .line 484
    :cond_21
    invoke-static/range {p2 .. p2}, Lcom/yandex/div/core/view2/divs/pager/p;->a(F)F

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    cmpl-float v3, v2, p3

    .line 489
    .line 490
    if-lez v3, :cond_22

    .line 491
    .line 492
    const/4 v3, 0x1

    .line 493
    int-to-float v3, v3

    .line 494
    sub-float/2addr v3, v2

    .line 495
    move v2, v3

    .line 496
    goto :goto_11

    .line 497
    :cond_22
    move/from16 v2, p3

    .line 498
    .line 499
    :goto_11
    invoke-virtual {v15, v9}, Lcom/yandex/div/core/view2/divs/pager/r;->d(I)Ljava/lang/Float;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    if-eqz v3, :cond_b

    .line 504
    .line 505
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    mul-float/2addr v3, v2

    .line 510
    add-int/lit8 v8, v9, -0x1

    .line 511
    .line 512
    const/4 v10, -0x1

    .line 513
    :goto_12
    if-ge v10, v8, :cond_23

    .line 514
    .line 515
    invoke-virtual {v15, v8}, Lcom/yandex/div/core/view2/divs/pager/r;->d(I)Ljava/lang/Float;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    if-eqz v11, :cond_b

    .line 520
    .line 521
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 522
    .line 523
    .line 524
    move-result v11

    .line 525
    add-float/2addr v11, v7

    .line 526
    add-float/2addr v3, v11

    .line 527
    add-int/lit8 v8, v8, -0x1

    .line 528
    .line 529
    goto :goto_12

    .line 530
    :cond_23
    invoke-virtual {v6, v2, v9, v5}, Lcom/yandex/div/core/view2/divs/pager/p;->b(FII)F

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    sub-float v7, v3, v2

    .line 535
    .line 536
    :goto_13
    sub-float v5, v13, v7

    .line 537
    .line 538
    :goto_14
    neg-float v2, v5

    .line 539
    iget-boolean v3, v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;->g:Z

    .line 540
    .line 541
    if-eqz v3, :cond_24

    .line 542
    .line 543
    invoke-static/range {v19 .. v19}, Ll61/r;->J(Landroid/view/View;)Z

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    if-eqz v5, :cond_24

    .line 548
    .line 549
    neg-float v2, v2

    .line 550
    :cond_24
    iget-object v5, v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;->c:Landroid/util/SparseArray;

    .line 551
    .line 552
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    invoke-virtual {v5, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    if-eqz v3, :cond_25

    .line 560
    .line 561
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :cond_25
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 566
    .line 567
    .line 568
    return-void
.end method

.method public final c(Landroid/view/View;FD)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v2, v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->F:Lcom/yandex/div/core/view2/divs/t7;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/yandex/div/core/view2/divs/t7;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/yandex/div/internal/core/b;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lcom/yandex/div2/q7;->getAlpha()Lcom/yandex/div/json/expressions/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;->b:Lcom/yandex/div/json/expressions/g;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->min(DD)D

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    sub-double/2addr p3, v0

    .line 57
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide p3

    .line 61
    float-to-double v0, p2

    .line 62
    mul-double/2addr p3, v0

    .line 63
    add-double/2addr p3, v2

    .line 64
    double-to-float p2, p3

    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final transformPage(Landroid/view/View;F)V
    .locals 10

    .line 1
    const-string v2, "page"

    .line 2
    .line 3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;->e:Lcom/yandex/div2/hi;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/yandex/div2/hi;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    instance-of v3, v2, Lcom/yandex/div2/oi;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    check-cast v2, Lcom/yandex/div2/oi;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/yandex/div2/oi;->a:Lcom/yandex/div/json/expressions/b;

    .line 24
    .line 25
    iget-object v4, v2, Lcom/yandex/div2/oi;->b:Lcom/yandex/div/json/expressions/b;

    .line 26
    .line 27
    iget-object v5, v2, Lcom/yandex/div2/oi;->c:Lcom/yandex/div/json/expressions/b;

    .line 28
    .line 29
    iget-object v6, v2, Lcom/yandex/div2/oi;->d:Lcom/yandex/div/json/expressions/b;

    .line 30
    .line 31
    iget-object v7, v2, Lcom/yandex/div2/oi;->e:Lcom/yandex/div/json/expressions/b;

    .line 32
    .line 33
    move-object v0, p0

    .line 34
    move-object v1, p1

    .line 35
    move v2, p2

    .line 36
    invoke-virtual/range {v0 .. v7}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;->a(Landroid/view/View;FLcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, p2, v8}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;->b(Landroid/view/View;FZ)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    instance-of v4, v2, Lcom/yandex/div2/li;

    .line 44
    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    move-object v9, v2

    .line 48
    check-cast v9, Lcom/yandex/div2/li;

    .line 49
    .line 50
    iget-object v3, v9, Lcom/yandex/div2/li;->a:Lcom/yandex/div/json/expressions/b;

    .line 51
    .line 52
    iget-object v4, v9, Lcom/yandex/div2/li;->b:Lcom/yandex/div/json/expressions/b;

    .line 53
    .line 54
    iget-object v5, v9, Lcom/yandex/div2/li;->c:Lcom/yandex/div/json/expressions/b;

    .line 55
    .line 56
    iget-object v6, v9, Lcom/yandex/div2/li;->d:Lcom/yandex/div/json/expressions/b;

    .line 57
    .line 58
    iget-object v7, v9, Lcom/yandex/div2/li;->e:Lcom/yandex/div/json/expressions/b;

    .line 59
    .line 60
    move-object v0, p0

    .line 61
    move-object v1, p1

    .line 62
    move v2, p2

    .line 63
    invoke-virtual/range {v0 .. v7}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;->a(Landroid/view/View;FLcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    cmpl-float v4, p2, v3

    .line 68
    .line 69
    if-gtz v4, :cond_3

    .line 70
    .line 71
    cmpg-float v4, p2, v3

    .line 72
    .line 73
    if-gez v4, :cond_2

    .line 74
    .line 75
    iget-object v4, v9, Lcom/yandex/div2/li;->f:Lcom/yandex/div/json/expressions/b;

    .line 76
    .line 77
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;->b:Lcom/yandex/div/json/expressions/g;

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v3, 0x1

    .line 93
    invoke-virtual {p0, p1, p2, v3}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;->b(Landroid/view/View;FZ)V

    .line 94
    .line 95
    .line 96
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    neg-float v2, v2

    .line 101
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationZ(F)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, p2, v8}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;->b(Landroid/view/View;FZ)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationZ(F)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    invoke-virtual {p0, p1, p2, v8}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;->b(Landroid/view/View;FZ)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
