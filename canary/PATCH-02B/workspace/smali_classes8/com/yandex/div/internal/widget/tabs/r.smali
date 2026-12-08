.class public final Lcom/yandex/div/internal/widget/tabs/r;
.super Landroidx/customview/widget/ViewDragHelper$Callback;
.source "ProGuard"


# instance fields
.field public final synthetic a:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/r;->a:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/customview/widget/ViewDragHelper$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEdgeDragStarted(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/customview/widget/ViewDragHelper$Callback;->onEdgeDragStarted(II)V

    .line 2
    .line 3
    .line 4
    and-int/lit8 p2, p1, 0x2

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    and-int/2addr p1, v0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yandex/div/internal/widget/tabs/r;->a:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    .line 15
    .line 16
    iput-boolean v0, p1, Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;->y:Z

    .line 17
    .line 18
    return-void
.end method

.method public final tryCaptureView(Landroid/view/View;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
