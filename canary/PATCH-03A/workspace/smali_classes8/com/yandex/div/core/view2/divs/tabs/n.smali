.class public final Lcom/yandex/div/core/view2/divs/tabs/n;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $div:Lcom/yandex/div2/ap;

.field final synthetic $view:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/tabs/d;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;Lcom/yandex/div/core/view2/divs/tabs/d;Lcom/yandex/div2/ap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/n;->$view:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/tabs/n;->this$0:Lcom/yandex/div/core/view2/divs/tabs/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/tabs/n;->$div:Lcom/yandex/div2/ap;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/n;->$view:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yandex/div/internal/widget/tabs/TabsLayout;->x:Lcom/yandex/div/core/view2/divs/tabs/c;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/n;->this$0:Lcom/yandex/div/core/view2/divs/tabs/d;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/n;->$div:Lcom/yandex/div2/ap;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yandex/div2/ap;->q:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    sget-object v3, Lcom/yandex/div/core/view2/divs/tabs/d;->p:Lcom/yandex/div2/ap$d;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Lkotlin/ranges/IntRange;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p1, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    iget-object v0, v0, Lcom/yandex/div/internal/widget/tabs/f;->d:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    .line 49
    .line 50
    iput-object p1, v0, Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;->A:Ljava/util/Set;

    .line 51
    .line 52
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
