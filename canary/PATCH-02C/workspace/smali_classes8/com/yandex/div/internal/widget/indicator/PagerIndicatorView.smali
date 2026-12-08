.class public Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;
.super Landroid/view/View;
.source "ProGuard"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0010\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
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
        "SMAP\nPagerIndicatorView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PagerIndicatorView.kt\ncom/yandex/div/internal/widget/indicator/PagerIndicatorView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,133:1\n1#2:134\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public n:Lcom/yandex/div/internal/widget/indicator/h;

.field public u:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

.field public v:Lcom/yandex/div/internal/widget/indicator/g;

.field public final w:Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView$onPageChangeListener$1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p1, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView$onPageChangeListener$1;

    invoke-direct {p1, p0}, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView$onPageChangeListener$1;-><init>(Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;)V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->w:Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView$onPageChangeListener$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/internal/widget/indicator/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->u:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    instance-of v2, v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

    .line 22
    .line 23
    :cond_1
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-object v0, v1, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->v:Lcom/yandex/div/core/view2/divs/t7;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p1, Lcom/yandex/div/internal/widget/indicator/h;->f:I

    .line 32
    .line 33
    iget-object v2, p1, Lcom/yandex/div/internal/widget/indicator/h;->c:Lvz0/a;

    .line 34
    .line 35
    invoke-interface {v2, v0}, Lvz0/a;->b(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/h;->b()V

    .line 39
    .line 40
    .line 41
    iget v0, p1, Lcom/yandex/div/internal/widget/indicator/h;->l:I

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    const/high16 v3, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr v0, v3

    .line 47
    iput v0, p1, Lcom/yandex/div/internal/widget/indicator/h;->h:F

    .line 48
    .line 49
    iget-object v0, v1, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->E:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-boolean v1, v1, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->I:Z

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v1, 0x0

    .line 64
    :goto_1
    sub-int/2addr v0, v1

    .line 65
    iput v0, p1, Lcom/yandex/div/internal/widget/indicator/h;->m:I

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    iput v1, p1, Lcom/yandex/div/internal/widget/indicator/h;->n:F

    .line 69
    .line 70
    invoke-interface {v2, v0}, Lvz0/a;->onPageSelected(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1, v0}, Lcom/yandex/div/internal/widget/indicator/h;->a(FI)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->n:Lcom/yandex/div/internal/widget/indicator/h;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-object v2, v1, Lcom/yandex/div/internal/widget/indicator/h;->c:Lvz0/a;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, Lcom/yandex/div/internal/widget/indicator/h;->e:Lcom/yandex/div/internal/widget/indicator/h$b;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/yandex/div/internal/widget/indicator/h$b;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 50
    .line 51
    iget-object v5, v1, Lcom/yandex/div/internal/widget/indicator/h;->b:Lwz0/c;

    .line 52
    .line 53
    iget v7, v4, Lcom/yandex/div/internal/widget/indicator/h$a;->c:F

    .line 54
    .line 55
    iget v6, v4, Lcom/yandex/div/internal/widget/indicator/h$a;->a:I

    .line 56
    .line 57
    iget v8, v1, Lcom/yandex/div/internal/widget/indicator/h;->h:F

    .line 58
    .line 59
    iget-object v9, v4, Lcom/yandex/div/internal/widget/indicator/h$a;->d:Lcom/yandex/div/internal/widget/indicator/e;

    .line 60
    .line 61
    invoke-interface {v2, v6}, Lvz0/a;->i(I)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-interface {v2, v6}, Lvz0/a;->e(I)F

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    invoke-interface {v2, v6}, Lvz0/a;->g(I)I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    move-object v6, p1

    .line 74
    invoke-interface/range {v5 .. v12}, Lwz0/c;->b(Landroid/graphics/Canvas;FFLcom/yandex/div/internal/widget/indicator/e;IFI)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move-object v6, p1

    .line 79
    iget-object p1, v0, Lcom/yandex/div/internal/widget/indicator/h$b;->b:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v3, v0

    .line 96
    check-cast v3, Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 97
    .line 98
    iget-boolean v3, v3, Lcom/yandex/div/internal/widget/indicator/h$a;->b:Z

    .line 99
    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 v0, 0x0

    .line 104
    :goto_1
    check-cast v0, Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iget p1, v0, Lcom/yandex/div/internal/widget/indicator/h$a;->c:F

    .line 109
    .line 110
    iget v0, v1, Lcom/yandex/div/internal/widget/indicator/h;->h:F

    .line 111
    .line 112
    iget v3, v1, Lcom/yandex/div/internal/widget/indicator/h;->k:I

    .line 113
    .line 114
    int-to-float v3, v3

    .line 115
    iget-object v4, v1, Lcom/yandex/div/internal/widget/indicator/h;->d:Landroid/view/View;

    .line 116
    .line 117
    invoke-static {v4}, Ll61/r;->J(Landroid/view/View;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-interface {v2, p1, v0, v3, v4}, Lvz0/a;->c(FFFZ)Landroid/graphics/RectF;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    iget-object v0, v1, Lcom/yandex/div/internal/widget/indicator/h;->b:Lwz0/c;

    .line 128
    .line 129
    invoke-interface {v0, v6, p1}, Lwz0/c;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->v:Lcom/yandex/div/internal/widget/indicator/g;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yandex/div/internal/widget/indicator/g;->b:Lcom/yandex/div/internal/widget/indicator/f;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/indicator/f;->b()Lcom/yandex/div/internal/widget/indicator/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/indicator/e;->a()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    add-float/2addr v1, v3

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    add-float/2addr v1, v3

    .line 42
    float-to-int v1, v1

    .line 43
    const/high16 v3, 0x40000000    # 2.0f

    .line 44
    .line 45
    const/high16 v4, -0x80000000

    .line 46
    .line 47
    if-eq v0, v4, :cond_1

    .line 48
    .line 49
    if-eq v0, v3, :cond_2

    .line 50
    .line 51
    move p2, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    :cond_2
    :goto_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->v:Lcom/yandex/div/internal/widget/indicator/g;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v1, v1, Lcom/yandex/div/internal/widget/indicator/g;->b:Lcom/yandex/div/internal/widget/indicator/f;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/indicator/f;->b()Lcom/yandex/div/internal/widget/indicator/e;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/indicator/e;->b()F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :cond_3
    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->v:Lcom/yandex/div/internal/widget/indicator/g;

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    iget-object v1, v1, Lcom/yandex/div/internal/widget/indicator/g;->e:Lcom/yandex/div/internal/widget/indicator/d;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const/4 v1, 0x0

    .line 91
    :goto_2
    instance-of v5, v1, Lcom/yandex/div/internal/widget/indicator/b;

    .line 92
    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    check-cast v1, Lcom/yandex/div/internal/widget/indicator/b;

    .line 96
    .line 97
    iget v1, v1, Lcom/yandex/div/internal/widget/indicator/b;->a:F

    .line 98
    .line 99
    iget-object v5, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->u:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 100
    .line 101
    if-eqz v5, :cond_5

    .line 102
    .line 103
    iget-object v5, v5, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 104
    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    invoke-virtual {v5}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    const/4 v5, 0x0

    .line 119
    :goto_3
    int-to-float v5, v5

    .line 120
    mul-float/2addr v1, v5

    .line 121
    add-float/2addr v1, v2

    .line 122
    float-to-int v1, v1

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    add-int/2addr v2, v1

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    :goto_4
    add-int/2addr v1, v2

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    instance-of v5, v1, Lcom/yandex/div/internal/widget/indicator/c;

    .line 135
    .line 136
    if-eqz v5, :cond_7

    .line 137
    .line 138
    move v1, p1

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    if-nez v1, :cond_b

    .line 141
    .line 142
    float-to-int v1, v2

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    add-int/2addr v2, v1

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    goto :goto_4

    .line 153
    :goto_5
    if-eq v0, v4, :cond_8

    .line 154
    .line 155
    if-eq v0, v3, :cond_9

    .line 156
    .line 157
    move p1, v1

    .line 158
    goto :goto_6

    .line 159
    :cond_8
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    :cond_9
    :goto_6
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->n:Lcom/yandex/div/internal/widget/indicator/h;

    .line 167
    .line 168
    if-eqz v0, :cond_a

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    sub-int/2addr p1, v1

    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    sub-int/2addr p1, v1

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    sub-int/2addr p2, v1

    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    sub-int/2addr p2, v1

    .line 190
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div/internal/widget/indicator/h;->c(II)V

    .line 191
    .line 192
    .line 193
    :cond_a
    return-void

    .line 194
    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 195
    .line 196
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 197
    .line 198
    .line 199
    throw p1
.end method
