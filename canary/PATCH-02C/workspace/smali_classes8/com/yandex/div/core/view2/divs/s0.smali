.class public final Lcom/yandex/div/core/view2/divs/s0;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $newDiv:Lcom/yandex/div2/q7;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_bindAlignment:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/q7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/s0;->$this_bindAlignment:Landroid/view/View;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/s0;->$newDiv:Lcom/yandex/div2/q7;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/s0;->$resolver:Lcom/yandex/div/json/expressions/g;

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
    .locals 3

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/s0;->$this_bindAlignment:Landroid/view/View;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/s0;->$newDiv:Lcom/yandex/div2/q7;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yandex/div2/q7;->g()Lcom/yandex/div/json/expressions/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/s0;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yandex/div2/f6;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v1

    .line 27
    :goto_0
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/s0;->$newDiv:Lcom/yandex/div2/q7;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/yandex/div2/q7;->n()Lcom/yandex/div/json/expressions/b;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/s0;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/yandex/div2/i6;

    .line 42
    .line 43
    :cond_1
    invoke-static {p1, v0, v1}, Lcom/yandex/div/core/view2/divs/i;->a(Landroid/view/View;Lcom/yandex/div2/f6;Lcom/yandex/div2/i6;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
