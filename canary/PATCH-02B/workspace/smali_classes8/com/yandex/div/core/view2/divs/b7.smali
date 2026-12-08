.class public final Lcom/yandex/div/core/view2/divs/b7;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $bindingContext:Lcom/yandex/div/core/view2/g;

.field final synthetic $newDiv:Lcom/yandex/div2/lp;

.field final synthetic $this_bindRichText:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/l7;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/lp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/b7;->this$0:Lcom/yandex/div/core/view2/divs/l7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/b7;->$this_bindRichText:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/b7;->$bindingContext:Lcom/yandex/div/core/view2/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/b7;->$newDiv:Lcom/yandex/div2/lp;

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
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "text"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/b7;->this$0:Lcom/yandex/div/core/view2/divs/l7;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/b7;->$this_bindRichText:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/b7;->$bindingContext:Lcom/yandex/div/core/view2/g;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/b7;->$newDiv:Lcom/yandex/div2/lp;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lcom/yandex/div/core/view2/divs/l7;->o(Landroid/widget/TextView;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/lp;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/b7;->this$0:Lcom/yandex/div/core/view2/divs/l7;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/b7;->$this_bindRichText:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/yandex/div/core/view2/divs/l7;->i(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
