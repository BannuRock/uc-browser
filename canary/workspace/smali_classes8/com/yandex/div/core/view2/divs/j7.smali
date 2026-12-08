.class public final Lcom/yandex/div/core/view2/divs/j7;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $newDiv:Lcom/yandex/div2/lp;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_bindTypeface:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/l7;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div2/lp;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/j7;->this$0:Lcom/yandex/div/core/view2/divs/l7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/j7;->$this_bindTypeface:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/j7;->$newDiv:Lcom/yandex/div2/lp;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/j7;->$resolver:Lcom/yandex/div/json/expressions/g;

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
    .locals 5

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/j7;->this$0:Lcom/yandex/div/core/view2/divs/l7;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/j7;->$this_bindTypeface:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/j7;->$newDiv:Lcom/yandex/div2/lp;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yandex/div2/lp;->t:Lcom/yandex/div/json/expressions/b;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/j7;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/j7;->$newDiv:Lcom/yandex/div2/lp;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/yandex/div2/lp;->y:Lcom/yandex/div/json/expressions/b;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/j7;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/yandex/div2/uc;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/j7;->$newDiv:Lcom/yandex/div2/lp;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/yandex/div2/lp;->z:Lcom/yandex/div/json/expressions/b;

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/j7;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 46
    .line 47
    invoke-virtual {v4, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Long;

    .line 52
    .line 53
    :cond_1
    iget-object p1, p1, Lcom/yandex/div/core/view2/divs/l7;->b:Lcom/yandex/div/core/view2/j0;

    .line 54
    .line 55
    invoke-static {p1, v1, v3, v2}, Lzg/f;->z(Lcom/yandex/div/core/view2/j0;Ljava/lang/String;Lcom/yandex/div2/uc;Ljava/lang/Long;)Landroid/graphics/Typeface;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
