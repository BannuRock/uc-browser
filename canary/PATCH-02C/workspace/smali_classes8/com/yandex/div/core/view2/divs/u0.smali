.class public final Lcom/yandex/div/core/view2/divs/u0;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $newDiv:Lcom/yandex/div2/q7;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_bindHeight:Landroid/view/View;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/f1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yandex/div/core/view2/divs/f1;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/q7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/u0;->$this_bindHeight:Landroid/view/View;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/u0;->$newDiv:Lcom/yandex/div2/q7;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/u0;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/u0;->this$0:Lcom/yandex/div/core/view2/divs/f1;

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
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/u0;->$this_bindHeight:Landroid/view/View;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/u0;->$newDiv:Lcom/yandex/div2/q7;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/u0;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 11
    .line 12
    invoke-static {p1, v1, v0}, Lcom/yandex/div/core/view2/divs/i;->f(Landroid/view/View;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/q7;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/u0;->$this_bindHeight:Landroid/view/View;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/u0;->$newDiv:Lcom/yandex/div2/q7;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yandex/div2/q7;->getHeight()Lcom/yandex/div2/vm;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/u0;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/yandex/div/core/view2/divs/i;->Q(Lcom/yandex/div2/vm;Lcom/yandex/div/json/expressions/g;)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p1, v0}, Lcom/yandex/div/core/view2/divs/i;->q(Landroid/view/View;F)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/u0;->$this_bindHeight:Landroid/view/View;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/u0;->this$0:Lcom/yandex/div/core/view2/divs/f1;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/u0;->$newDiv:Lcom/yandex/div2/q7;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/yandex/div2/q7;->getHeight()Lcom/yandex/div2/vm;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/yandex/div/core/view2/divs/f1;->h(Lcom/yandex/div2/vm;)Lcom/yandex/div2/ut$b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/u0;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 50
    .line 51
    invoke-static {p1, v0, v1}, Lcom/yandex/div/core/view2/divs/i;->m(Landroid/view/View;Lcom/yandex/div2/ut$b;Lcom/yandex/div/json/expressions/g;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/u0;->$this_bindHeight:Landroid/view/View;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/u0;->this$0:Lcom/yandex/div/core/view2/divs/f1;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/u0;->$newDiv:Lcom/yandex/div2/q7;

    .line 59
    .line 60
    invoke-interface {v1}, Lcom/yandex/div2/q7;->getHeight()Lcom/yandex/div2/vm;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lcom/yandex/div/core/view2/divs/f1;->g(Lcom/yandex/div2/vm;)Lcom/yandex/div2/ut$b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/u0;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 72
    .line 73
    invoke-static {p1, v0, v1}, Lcom/yandex/div/core/view2/divs/i;->k(Landroid/view/View;Lcom/yandex/div2/ut$b;Lcom/yandex/div/json/expressions/g;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
