.class public final Lcom/yandex/div/core/view2/divs/tabs/s;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $style:Lcom/yandex/div2/ap$d;

.field final synthetic $this_observeStyle:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/tabs/d;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/tabs/d;Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/ap$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/s;->this$0:Lcom/yandex/div/core/view2/divs/tabs/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/tabs/s;->$this_observeStyle:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/tabs/s;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/tabs/s;->$style:Lcom/yandex/div2/ap$d;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/s;->this$0:Lcom/yandex/div/core/view2/divs/tabs/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/s;->$this_observeStyle:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/div/internal/widget/tabs/TabsLayout;->n:Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/s;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/s;->$style:Lcom/yandex/div2/ap$d;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lcom/yandex/div/core/view2/divs/tabs/d;->p:Lcom/yandex/div2/ap$d;

    .line 14
    .line 15
    :cond_0
    sget-object v3, Lcom/yandex/div/core/view2/divs/tabs/d;->p:Lcom/yandex/div2/ap$d;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/yandex/div/core/view2/divs/tabs/d;->g(Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/ap$d;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
