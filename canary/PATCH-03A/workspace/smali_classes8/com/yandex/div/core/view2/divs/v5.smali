.class public final Lcom/yandex/div/core/view2/divs/v5;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $marginEnd:Lcom/yandex/div/json/expressions/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/b;"
        }
    .end annotation
.end field

.field final synthetic $marginStart:Lcom/yandex/div/json/expressions/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/b;"
        }
    .end annotation
.end field

.field final synthetic $metrics:Landroid/util/DisplayMetrics;

.field final synthetic $range:Lcom/yandex/div/internal/widget/slider/SliderView$c;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_setupRanges:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/internal/widget/slider/SliderView$c;Lcom/yandex/div/json/expressions/g;Landroid/util/DisplayMetrics;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/v5;->$this_setupRanges:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/v5;->$marginStart:Lcom/yandex/div/json/expressions/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/v5;->$marginEnd:Lcom/yandex/div/json/expressions/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/v5;->$range:Lcom/yandex/div/internal/widget/slider/SliderView$c;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/v5;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/v5;->$metrics:Landroid/util/DisplayMetrics;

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
    .locals 10

    .line 1
    check-cast p1, Lcom/yandex/div2/cn;

    .line 2
    .line 3
    const-string v0, "unit"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yandex/div/core/view2/divs/b5;->i:Lcom/yandex/div/core/view2/divs/b5$a;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/v5;->$this_setupRanges:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/v5;->$marginStart:Lcom/yandex/div/json/expressions/b;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/v5;->$marginEnd:Lcom/yandex/div/json/expressions/b;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/v5;->$range:Lcom/yandex/div/internal/widget/slider/SliderView$c;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/v5;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/v5;->$metrics:Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    const-string v6, "metrics"

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v7, Lcom/yandex/div/core/view2/divs/b5;->i:Lcom/yandex/div/core/view2/divs/b5$a;

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v8, v9, p1, v5}, Lcom/yandex/div/core/view2/divs/b5$a;->a(JLcom/yandex/div2/cn;Landroid/util/DisplayMetrics;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, v3, Lcom/yandex/div/internal/widget/slider/SliderView$c;->c:I

    .line 49
    .line 50
    :cond_0
    if-eqz v2, :cond_1

    .line 51
    .line 52
    sget-object v1, Lcom/yandex/div/core/view2/divs/b5;->i:Lcom/yandex/div/core/view2/divs/b5$a;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v7, v8, p1, v5}, Lcom/yandex/div/core/view2/divs/b5$a;->a(JLcom/yandex/div2/cn;Landroid/util/DisplayMetrics;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, v3, Lcom/yandex/div/internal/widget/slider/SliderView$c;->d:I

    .line 75
    .line 76
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
