.class public final Lcom/yandex/div/core/view2/divs/tabs/q;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $bindingContext:Lcom/yandex/div/core/view2/g;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $style:Lcom/yandex/div2/ap$c;

.field final synthetic $this_observeDividerStyle:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/tabs/d;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/tabs/d;Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/ap$c;Lcom/yandex/div/core/view2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/q;->this$0:Lcom/yandex/div/core/view2/divs/tabs/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/tabs/q;->$this_observeDividerStyle:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/tabs/q;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/tabs/q;->$style:Lcom/yandex/div2/ap$c;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/tabs/q;->$bindingContext:Lcom/yandex/div/core/view2/g;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/q;->this$0:Lcom/yandex/div/core/view2/divs/tabs/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/q;->$this_observeDividerStyle:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/div/internal/widget/tabs/TabsLayout;->n:Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/q;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/q;->$style:Lcom/yandex/div2/ap$c;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/tabs/q;->$bindingContext:Lcom/yandex/div/core/view2/g;

    .line 12
    .line 13
    sget-object v4, Lcom/yandex/div/core/view2/divs/tabs/d;->p:Lcom/yandex/div2/ap$d;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yandex/div/core/view2/divs/tabs/d;->f(Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/ap$c;Lcom/yandex/div/core/view2/g;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
