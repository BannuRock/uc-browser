.class public final Lcom/yandex/div/core/view2/divs/c1;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $newDiv:Lcom/yandex/div2/q7;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_bindTransform:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/q7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/c1;->$this_bindTransform:Landroid/view/View;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/c1;->$newDiv:Lcom/yandex/div2/q7;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/c1;->$resolver:Lcom/yandex/div/json/expressions/g;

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
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/c1;->$this_bindTransform:Landroid/view/View;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/c1;->$newDiv:Lcom/yandex/div2/q7;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yandex/div2/q7;->l()Lcom/yandex/div2/ds;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/c1;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lcom/yandex/div/core/view2/divs/i;->p(Landroid/view/View;Lcom/yandex/div2/ds;Lcom/yandex/div/json/expressions/g;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
