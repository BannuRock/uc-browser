.class public final Lcom/yandex/div/core/view2/divs/r4;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $div:Lcom/yandex/div2/ul;

.field final synthetic $lineHeightExpr:Lcom/yandex/div/json/expressions/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/b;"
        }
    .end annotation
.end field

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_observeLineHeight:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;


# direct methods
.method public constructor <init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/ul;Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/r4;->$lineHeightExpr:Lcom/yandex/div/json/expressions/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/r4;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/r4;->$div:Lcom/yandex/div2/ul;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/r4;->$this_observeLineHeight:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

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
    .locals 6

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/r4;->$lineHeightExpr:Lcom/yandex/div/json/expressions/b;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/r4;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/r4;->$div:Lcom/yandex/div2/ul;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yandex/div2/ul;->n:Lcom/yandex/div/json/expressions/b;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/r4;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/yandex/div2/cn;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/r4;->$this_observeLineHeight:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/r4;->$this_observeLineHeight:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v5, "resources.displayMetrics"

    .line 49
    .line 50
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4, p1}, Lcom/yandex/div/core/view2/divs/i;->n0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lcom/yandex/div2/cn;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setLineHeight(I)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/r4;->$this_observeLineHeight:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v2, v0, p1}, Lcom/yandex/div/core/view2/divs/i;->i(Landroid/widget/TextView;Ljava/lang/Long;Lcom/yandex/div2/cn;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
