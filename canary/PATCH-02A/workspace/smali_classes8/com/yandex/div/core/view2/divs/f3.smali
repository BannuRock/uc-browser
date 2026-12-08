.class public final Lcom/yandex/div/core/view2/divs/f3;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $bindingContext:Lcom/yandex/div/core/view2/g;

.field final synthetic $newDiv:Lcom/yandex/div2/we;

.field final synthetic $oldDiv:Lcom/yandex/div2/we;

.field final synthetic $this_observeBackground:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/j4;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/j4;Lcom/yandex/div/core/view2/divs/widgets/DivInputView;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/we;Lcom/yandex/div2/we;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/f3;->this$0:Lcom/yandex/div/core/view2/divs/j4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/f3;->$this_observeBackground:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/f3;->$bindingContext:Lcom/yandex/div/core/view2/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/f3;->$newDiv:Lcom/yandex/div2/we;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/f3;->$oldDiv:Lcom/yandex/div2/we;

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
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/f3;->this$0:Lcom/yandex/div/core/view2/divs/j4;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/f3;->$this_observeBackground:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/f3;->$bindingContext:Lcom/yandex/div/core/view2/g;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/f3;->$newDiv:Lcom/yandex/div2/we;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/f3;->$oldDiv:Lcom/yandex/div2/we;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yandex/div/core/view2/divs/j4;->g(Lcom/yandex/div/core/view2/divs/widgets/DivInputView;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/we;Lcom/yandex/div2/we;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
