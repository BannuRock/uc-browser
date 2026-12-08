.class public final Lcom/yandex/div/core/view2/divs/m4;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $bindingContext:Lcom/yandex/div/core/view2/g;

.field final synthetic $div:Lcom/yandex/div2/ul;

.field final synthetic $itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_applyOptions:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Ljava/util/ArrayList;Lcom/yandex/div2/ul;Lcom/yandex/div/core/view2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/m4;->$this_applyOptions:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/m4;->$itemList:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/m4;->$div:Lcom/yandex/div2/ul;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/m4;->$bindingContext:Lcom/yandex/div/core/view2/g;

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
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/m4;->$this_applyOptions:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/m4;->$itemList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/m4;->$this_applyOptions:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->L:Lcom/yandex/div/core/expression/variables/k;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/m4;->$div:Lcom/yandex/div2/ul;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yandex/div2/ul;->A:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/yandex/div2/ul$b;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yandex/div2/ul$b;->b:Lcom/yandex/div/json/expressions/b;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/m4;->$bindingContext:Lcom/yandex/div/core/view2/g;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/expression/variables/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
