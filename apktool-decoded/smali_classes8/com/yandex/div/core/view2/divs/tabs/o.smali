.class public final Lcom/yandex/div/core/view2/divs/tabs/o;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $view:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/tabs/d;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/tabs/d;Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/o;->this$0:Lcom/yandex/div/core/view2/divs/tabs/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/tabs/o;->$view:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/o;->this$0:Lcom/yandex/div/core/view2/divs/tabs/d;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p1, Lcom/yandex/div/core/view2/divs/tabs/d;->o:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/o;->$view:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yandex/div/internal/widget/tabs/TabsLayout;->x:Lcom/yandex/div/core/view2/divs/tabs/c;

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yandex/div/core/view2/divs/tabs/c;->z:Lcom/yandex/div/core/view2/divs/tabs/z;

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yandex/div/core/view2/divs/tabs/z;->a:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    .line 26
    .line 27
    const/16 v2, 0x1f

    .line 28
    .line 29
    shr-long v2, v0, v2

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    cmp-long v6, v2, v4

    .line 34
    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    const-wide/16 v6, -0x1

    .line 38
    .line 39
    cmp-long v2, v2, v6

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget v2, Loz0/b;->a:I

    .line 45
    .line 46
    cmp-long v0, v0, v4

    .line 47
    .line 48
    if-lez v0, :cond_1

    .line 49
    .line 50
    const v0, 0x7fffffff

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/high16 v0, -0x80000000

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    long-to-int v0, v0

    .line 58
    :goto_1
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/tabs/RtlViewPager;->getCurrentItem()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eq v1, v0, :cond_3

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/yandex/div/internal/widget/tabs/RtlViewPager;->setCurrentItem(IZ)V

    .line 66
    .line 67
    .line 68
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
