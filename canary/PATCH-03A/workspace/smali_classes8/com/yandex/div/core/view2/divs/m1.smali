.class public final Lcom/yandex/div/core/view2/divs/m1;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $newDiv:Lcom/yandex/div2/y8;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_bindProperties$inlined:Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/y8;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/m1;->$newDiv:Lcom/yandex/div2/y8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/m1;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/m1;->$this_bindProperties$inlined:Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;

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
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/m1;->$newDiv:Lcom/yandex/div2/y8;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yandex/div2/y8;->o:Lcom/yandex/div/json/expressions/b;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/m1;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/m1;->$newDiv:Lcom/yandex/div2/y8;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yandex/div2/y8;->p:Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/m1;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yandex/div2/l9;

    .line 27
    .line 28
    check-cast p1, Lcom/yandex/div2/i9;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/m1;->$this_bindProperties$inlined:Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/yandex/div/core/view2/divs/i;->G(Lcom/yandex/div2/i9;Lcom/yandex/div2/l9;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v1, p1}, Lcom/yandex/div/internal/widget/DivViewGroup;->g(I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
