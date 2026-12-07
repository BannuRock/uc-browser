.class public final Lcom/yandex/div/core/view2/divs/y6;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $bindingContext:Lcom/yandex/div/core/view2/g;

.field final synthetic $newDiv:Lcom/yandex/div2/lp;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_bindPlainText:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/l7;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/lp;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/core/view2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/y6;->$newDiv:Lcom/yandex/div2/lp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/y6;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/y6;->this$0:Lcom/yandex/div/core/view2/divs/l7;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/y6;->$this_bindPlainText:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/y6;->$bindingContext:Lcom/yandex/div/core/view2/g;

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
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/y6;->$newDiv:Lcom/yandex/div2/lp;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yandex/div2/lp;->W:Lcom/yandex/div/json/expressions/b;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/y6;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/y6;->this$0:Lcom/yandex/div/core/view2/divs/l7;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/y6;->$this_bindPlainText:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/y6;->$bindingContext:Lcom/yandex/div/core/view2/g;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/y6;->$newDiv:Lcom/yandex/div2/lp;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcom/yandex/div/core/view2/divs/l7;->l(Landroid/widget/TextView;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/lp;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/y6;->this$0:Lcom/yandex/div/core/view2/divs/l7;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/y6;->$this_bindPlainText:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Lcom/yandex/div/core/view2/divs/l7;->i(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
