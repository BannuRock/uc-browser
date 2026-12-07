.class public final Lcom/yandex/div/core/view2/divs/p0;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $newDiv:Lcom/yandex/div2/q7;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_bindAccessibilityDescriptionAndHint:Landroid/view/View;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/f1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yandex/div/core/view2/divs/f1;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/q7;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/p0;->this$0:Lcom/yandex/div/core/view2/divs/f1;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/p0;->$this_bindAccessibilityDescriptionAndHint:Landroid/view/View;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/p0;->$newDiv:Lcom/yandex/div2/q7;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/p0;->$resolver:Lcom/yandex/div/json/expressions/g;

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
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/p0;->this$0:Lcom/yandex/div/core/view2/divs/f1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/p0;->$this_bindAccessibilityDescriptionAndHint:Landroid/view/View;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/p0;->$newDiv:Lcom/yandex/div2/q7;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yandex/div2/q7;->p()Lcom/yandex/div2/c1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yandex/div2/c1;->a:Lcom/yandex/div/json/expressions/b;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/p0;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, v2

    .line 33
    :goto_0
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/p0;->$newDiv:Lcom/yandex/div2/q7;

    .line 34
    .line 35
    invoke-interface {v3}, Lcom/yandex/div2/q7;->p()Lcom/yandex/div2/c1;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget-object v3, v3, Lcom/yandex/div2/c1;->b:Lcom/yandex/div/json/expressions/b;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/p0;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    move-object v1, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-nez v2, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/16 p1, 0xa

    .line 64
    .line 65
    invoke-static {p1, v1, v2}, Landroidx/concurrent/futures/a;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
