.class public final Lcom/yandex/div/core/view2/divs/pager/s;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/pager/t;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/pager/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/s;->this$0:Lcom/yandex/div/core/view2/divs/pager/t;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/s;->this$0:Lcom/yandex/div/core/view2/divs/pager/t;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/pager/t;->a:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/pager/t;->b:Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->F:Lcom/yandex/div/core/view2/divs/t7;

    .line 19
    .line 20
    invoke-virtual {v0}, Lkotlin/collections/a;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sub-int/2addr v0, v2

    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, -0x1

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
