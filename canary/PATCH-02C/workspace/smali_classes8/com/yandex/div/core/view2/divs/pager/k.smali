.class public final Lcom/yandex/div/core/view2/divs/pager/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/core/f;
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public n:I

.field public final synthetic u:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic v:Lcom/yandex/div/core/view2/divs/pager/e;

.field public final synthetic w:Lcom/yandex/div2/si;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/yandex/div/core/view2/divs/pager/e;Lcom/yandex/div2/si;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/k;->u:Landroidx/viewpager2/widget/ViewPager2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/pager/k;->v:Lcom/yandex/div/core/view2/divs/pager/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/pager/k;->w:Lcom/yandex/div2/si;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    new-instance p3, Lcom/yandex/div/core/view2/divs/pager/j;

    .line 14
    .line 15
    invoke-direct {p3, p1, p0, p2}, Lcom/yandex/div/core/view2/divs/pager/j;-><init>(Landroid/view/View;Lcom/yandex/div/core/view2/divs/pager/k;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p3}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/k;->u:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    const-string p2, "v"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/k;->u:Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    :goto_0
    iget p3, p0, Lcom/yandex/div/core/view2/divs/pager/k;->n:I

    .line 24
    .line 25
    if-ne p3, p2, :cond_2

    .line 26
    .line 27
    iget-object p2, p0, Lcom/yandex/div/core/view2/divs/pager/k;->w:Lcom/yandex/div2/si;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/yandex/div2/si;->u:Lcom/yandex/div2/yi;

    .line 30
    .line 31
    instance-of p2, p2, Lcom/yandex/div2/yi$c;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->requestTransform()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    iput p2, p0, Lcom/yandex/div/core/view2/divs/pager/k;->n:I

    .line 40
    .line 41
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/k;->v:Lcom/yandex/div/core/view2/divs/pager/e;

    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/pager/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void
.end method
