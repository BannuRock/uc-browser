.class public final Lcom/yandex/div/core/view2/divs/q1;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $margins:Lcom/yandex/div2/cb;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $resolver$inlined:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_bindSeparator$inlined:Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/w1;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/cb;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/w1;Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/q1;->$margins:Lcom/yandex/div2/cb;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/q1;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/q1;->this$0:Lcom/yandex/div/core/view2/divs/w1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/q1;->$this_bindSeparator$inlined:Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/q1;->$resolver$inlined:Lcom/yandex/div/json/expressions/g;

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
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/q1;->$margins:Lcom/yandex/div2/cb;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/q1;->this$0:Lcom/yandex/div/core/view2/divs/w1;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/q1;->$this_bindSeparator$inlined:Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "resources"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/q1;->$resolver$inlined:Lcom/yandex/div/json/expressions/g;

    .line 22
    .line 23
    invoke-static {v0, p1, v1, v2}, Lcom/yandex/div/core/view2/divs/w1;->f(Lcom/yandex/div/core/view2/divs/w1;Lcom/yandex/div2/cb;Landroid/content/res/Resources;Lcom/yandex/div/json/expressions/g;)Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/q1;->$this_bindSeparator$inlined:Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;

    .line 28
    .line 29
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 34
    .line 35
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    iput v1, v0, Lcom/yandex/div/core/widget/LinearContainerLayout;->H:I

    .line 38
    .line 39
    iput v3, v0, Lcom/yandex/div/core/widget/LinearContainerLayout;->I:I

    .line 40
    .line 41
    iput v2, v0, Lcom/yandex/div/core/widget/LinearContainerLayout;->F:I

    .line 42
    .line 43
    iput p1, v0, Lcom/yandex/div/core/widget/LinearContainerLayout;->G:I

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
