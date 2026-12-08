.class public Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;
.super Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/internal/widget/tabs/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ACTION:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;",
        "Lcom/yandex/div/internal/widget/tabs/d;"
    }
.end annotation


# instance fields
.field public b0:Lcom/yandex/div/internal/widget/tabs/f$a;

.field public c0:Ljava/util/List;

.field public d0:Luz0/h;

.field public e0:Ljava/lang/String;

.field public f0:Lcom/yandex/div2/ap$d;

.field public g0:Landroidx/media3/exoplayer/analytics/a;

.field public h0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;->h0:Z

    .line 5
    iget p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->P:I

    if-eqz p2, :cond_0

    .line 6
    iput p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->P:I

    .line 7
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->d()V

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->v:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;

    .line 9
    iget p3, p2, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->n:I

    if-eqz p3, :cond_1

    .line 10
    iput p1, p2, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->n:I

    .line 11
    invoke-static {p2}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 12
    :cond_1
    new-instance p2, Lcom/yandex/div/internal/widget/tabs/v;

    invoke-direct {p2, p0}, Lcom/yandex/div/internal/widget/tabs/v;-><init>(Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;)V

    .line 13
    iput-object p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->Q:Lcom/yandex/div/internal/widget/tabs/v;

    .line 14
    new-instance p2, Luz0/e;

    invoke-direct {p2}, Luz0/e;-><init>()V

    .line 15
    new-instance p3, Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView$a;-><init>(Landroid/content/Context;)V

    const-string v0, "TabTitlesLayoutView.TAB_HEADER"

    invoke-virtual {p2, v0, p3, p1}, Luz0/e;->b(Ljava/lang/String;Luz0/g;I)V

    .line 16
    iput-object p2, p0, Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;->d0:Luz0/h;

    .line 17
    iput-object v0, p0, Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;->e0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;->h0:Z

    .line 13
    .line 14
    :cond_0
    return v0
.end method

.method public final g(Landroid/content/Context;)Lcom/yandex/div/internal/widget/tabs/TabView;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;->d0:Luz0/h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;->e0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Luz0/h;->c(Ljava/lang/String;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/div/internal/widget/tabs/TabView;

    .line 10
    .line 11
    return-object p1
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;->g0:Landroidx/media3/exoplayer/analytics/a;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean p2, p0, Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;->h0:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p1, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lcom/yandex/div/core/view2/divs/tabs/d;

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lcom/yandex/div/core/view2/g;

    .line 19
    .line 20
    sget-object p3, Lcom/yandex/div/core/view2/divs/tabs/d;->p:Lcom/yandex/div2/ap$d;

    .line 21
    .line 22
    const-string p3, "this$0"

    .line 23
    .line 24
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p3, "$bindingContext"

    .line 28
    .line 29
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p2, Lcom/yandex/div/core/view2/divs/tabs/d;->h:Lcom/yandex/div/core/i;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;->h0:Z

    .line 39
    .line 40
    :cond_0
    return-void
.end method
