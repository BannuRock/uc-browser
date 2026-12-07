.class public final Lcom/yandex/div/core/view2/divs/tabs/k;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $div:Lcom/yandex/div2/ap;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;Lcom/yandex/div2/ap;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/k;->$this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/tabs/k;->$div:Lcom/yandex/div2/ap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/tabs/k;->$resolver:Lcom/yandex/div/json/expressions/g;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/k;->$this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yandex/div/internal/widget/tabs/TabsLayout;->n:Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/k;->$div:Lcom/yandex/div2/ap;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yandex/div2/ap;->E:Lcom/yandex/div2/cb;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/k;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/yandex/div/core/view2/divs/i;->o(Landroid/view/View;Lcom/yandex/div2/cb;Lcom/yandex/div/json/expressions/g;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
