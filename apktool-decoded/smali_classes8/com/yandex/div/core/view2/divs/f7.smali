.class public final Lcom/yandex/div/core/view2/divs/f7;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $newDiv:Lcom/yandex/div2/lp;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_bindTextAlignment:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/l7;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div2/lp;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/f7;->this$0:Lcom/yandex/div/core/view2/divs/l7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/f7;->$this_bindTextAlignment:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/f7;->$newDiv:Lcom/yandex/div2/lp;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/f7;->$resolver:Lcom/yandex/div/json/expressions/g;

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
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/f7;->this$0:Lcom/yandex/div/core/view2/divs/l7;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/f7;->$this_bindTextAlignment:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/f7;->$newDiv:Lcom/yandex/div2/lp;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yandex/div2/lp;->X:Lcom/yandex/div/json/expressions/b;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/f7;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yandex/div2/f6;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/f7;->$newDiv:Lcom/yandex/div2/lp;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/yandex/div2/lp;->Y:Lcom/yandex/div/json/expressions/b;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/f7;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yandex/div2/i6;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcom/yandex/div/core/view2/divs/l7;->q(Landroid/widget/TextView;Lcom/yandex/div2/f6;Lcom/yandex/div2/i6;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
