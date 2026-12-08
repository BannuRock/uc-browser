.class public final Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView$a;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final n:Lkotlin/jvm/functions/Function0;

.field public final u:I

.field public final v:Landroid/widget/OverScroller;

.field public w:Z

.field public x:Lah0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/uc/base_feed/NestedScrollViewCompat;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "outerProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;->n:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput p2, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;->u:I

    .line 25
    .line 26
    new-instance p2, Landroid/widget/OverScroller;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;->v:Landroid/widget/OverScroller;

    .line 32
    .line 33
    new-instance p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView$1;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView$1;-><init>(Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final a(Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;->v:Landroid/widget/OverScroller;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;->w:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v0, v0

    .line 16
    neg-int v0, v0

    .line 17
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;->b()V

    .line 18
    .line 19
    .line 20
    neg-int v1, v0

    .line 21
    iget v2, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;->u:I

    .line 22
    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    new-instance v1, Lah0/f;

    .line 27
    .line 28
    const/16 v2, 0x11

    .line 29
    .line 30
    invoke-direct {v1, p0, v0, v2}, Lah0/f;-><init>(Ljava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;->x:Lah0/f;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;->w:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;->v:Landroid/widget/OverScroller;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;->x:Lah0/f;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;->x:Lah0/f;

    .line 18
    .line 19
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const-string v0, "ev"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;->n:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/uc/base_feed/NestedScrollViewCompat;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/uc/base_feed/NestedScrollViewCompat;->startNestedScroll(II)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iput-boolean v2, v0, Lcom/uc/base_feed/NestedScrollViewCompat;->w:Z

    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v0, v1, :cond_3

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1
.end method

.method public final fling(II)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;->n:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/uc/base_feed/NestedScrollViewCompat;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x2

    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/uc/base_feed/NestedScrollViewCompat;->startNestedScroll(II)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, v0, Lcom/uc/base_feed/NestedScrollViewCompat;->w:Z

    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    if-gez p2, :cond_2

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const v9, -0xf4240

    .line 39
    .line 40
    .line 41
    const v10, 0xf4240

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;->v:Landroid/widget/OverScroller;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    move v6, p2

    .line 52
    invoke-virtual/range {v2 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 53
    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;->w:Z

    .line 56
    .line 57
    return p1

    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;->b()V

    .line 59
    .line 60
    .line 61
    return p1
.end method
