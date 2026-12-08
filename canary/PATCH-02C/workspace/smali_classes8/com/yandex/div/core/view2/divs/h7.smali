.class public final Lcom/yandex/div/core/view2/divs/h7;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $displayMetrics:Landroid/util/DisplayMetrics;

.field final synthetic $newDiv:Lcom/yandex/div2/lp;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $shadow:Lcom/yandex/div2/hm;

.field final synthetic $this_bindTextShadow:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/l7;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div2/hm;Lcom/yandex/div/json/expressions/g;Landroid/util/DisplayMetrics;Lcom/yandex/div2/lp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/h7;->this$0:Lcom/yandex/div/core/view2/divs/l7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/h7;->$this_bindTextShadow:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/h7;->$shadow:Lcom/yandex/div2/hm;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/h7;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/h7;->$displayMetrics:Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/h7;->$newDiv:Lcom/yandex/div2/lp;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/h7;->this$0:Lcom/yandex/div/core/view2/divs/l7;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/h7;->$this_bindTextShadow:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/h7;->$shadow:Lcom/yandex/div2/hm;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/h7;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/h7;->$displayMetrics:Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    const-string v4, "displayMetrics"

    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/h7;->$newDiv:Lcom/yandex/div2/lp;

    .line 24
    .line 25
    iget-object v4, v4, Lcom/yandex/div2/lp;->Z:Lcom/yandex/div/json/expressions/b;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/h7;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/core/view2/divs/l7;->u(Lcom/yandex/div2/hm;Lcom/yandex/div/json/expressions/g;Landroid/util/DisplayMetrics;I)Lfz0/i;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x0

    .line 48
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/yandex/div/core/view2/divs/l7;->s(Landroid/widget/TextView;Lfz0/i;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
