.class public final Lcom/yandex/div/core/view2/divs/d1;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $divView:Lcom/yandex/div/core/view2/k;

.field final synthetic $newDiv:Lcom/yandex/div2/q7;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_bindVisibility:Landroid/view/View;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/f1;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/f1;Landroid/view/View;Lcom/yandex/div/core/view2/k;Lcom/yandex/div2/q7;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/d1;->this$0:Lcom/yandex/div/core/view2/divs/f1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/d1;->$this_bindVisibility:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/d1;->$divView:Lcom/yandex/div/core/view2/k;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/d1;->$newDiv:Lcom/yandex/div2/q7;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/d1;->$resolver:Lcom/yandex/div/json/expressions/g;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/yandex/div2/qt;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/d1;->this$0:Lcom/yandex/div/core/view2/divs/f1;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/d1;->$this_bindVisibility:Landroid/view/View;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/d1;->$divView:Lcom/yandex/div/core/view2/k;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/d1;->$newDiv:Lcom/yandex/div2/q7;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/d1;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {v0, v1, v2, v3, p1}, Lcom/yandex/div/core/view2/divs/f1;->b(Landroid/view/View;Lcom/yandex/div/core/view2/k;Lcom/yandex/div2/q7;Lcom/yandex/div/json/expressions/g;Z)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
