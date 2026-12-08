.class public final Lcom/yandex/div/core/view2/divs/q0;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $divView:Lcom/yandex/div/core/view2/k;

.field final synthetic $newDiv:Lcom/yandex/div2/q7;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_bindAccessibilityMode:Landroid/view/View;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/f1;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/f1;Landroid/view/View;Lcom/yandex/div/core/view2/k;Lcom/yandex/div2/q7;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/q0;->this$0:Lcom/yandex/div/core/view2/divs/f1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/q0;->$this_bindAccessibilityMode:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/q0;->$divView:Lcom/yandex/div/core/view2/k;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/q0;->$newDiv:Lcom/yandex/div2/q7;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/q0;->$resolver:Lcom/yandex/div/json/expressions/g;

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
    check-cast p1, Lcom/yandex/div2/c1$b;

    .line 2
    .line 3
    const-string v0, "mode"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/q0;->this$0:Lcom/yandex/div/core/view2/divs/f1;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/q0;->$this_bindAccessibilityMode:Landroid/view/View;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/q0;->$divView:Lcom/yandex/div/core/view2/k;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/q0;->$newDiv:Lcom/yandex/div2/q7;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yandex/div/core/view2/divs/f1;->a(Landroid/view/View;Lcom/yandex/div/core/view2/k;Lcom/yandex/div2/q7;Lcom/yandex/div2/c1$b;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/q0;->$newDiv:Lcom/yandex/div2/q7;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/yandex/div2/q7;->p()Lcom/yandex/div2/c1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yandex/div2/c1;->g:Lcom/yandex/div2/c1$c;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    :cond_0
    sget-object p1, Lcom/yandex/div2/c1$c;->H:Lcom/yandex/div2/c1$c;

    .line 32
    .line 33
    :cond_1
    sget-object v0, Lcom/yandex/div2/c1$c;->H:Lcom/yandex/div2/c1$c;

    .line 34
    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/q0;->this$0:Lcom/yandex/div/core/view2/divs/f1;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/f1;->d:Lcom/yandex/div/core/view2/x;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/q0;->$this_bindAccessibilityMode:Landroid/view/View;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/q0;->$newDiv:Lcom/yandex/div2/q7;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/q0;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/yandex/div/core/view2/x;->c(Landroid/view/View;Lcom/yandex/div2/q7;Lcom/yandex/div2/c1$c;Lcom/yandex/div/json/expressions/g;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
