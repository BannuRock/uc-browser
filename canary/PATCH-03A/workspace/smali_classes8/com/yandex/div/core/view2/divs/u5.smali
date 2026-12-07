.class public final Lcom/yandex/div/core/view2/divs/u5;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $metrics:Landroid/util/DisplayMetrics;

.field final synthetic $range:Lcom/yandex/div/internal/widget/slider/SliderView$c;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_setupRanges:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

.field final synthetic $this_with:Lcom/yandex/div2/cb;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/internal/widget/slider/SliderView$c;Lcom/yandex/div2/cb;Lcom/yandex/div/json/expressions/g;Landroid/util/DisplayMetrics;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/u5;->$this_setupRanges:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/u5;->$range:Lcom/yandex/div/internal/widget/slider/SliderView$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/u5;->$this_with:Lcom/yandex/div2/cb;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/u5;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/u5;->$metrics:Landroid/util/DisplayMetrics;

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
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget-object p1, Lcom/yandex/div/core/view2/divs/b5;->i:Lcom/yandex/div/core/view2/divs/b5$a;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/u5;->$this_setupRanges:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/u5;->$range:Lcom/yandex/div/internal/widget/slider/SliderView$c;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/u5;->$this_with:Lcom/yandex/div2/cb;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/u5;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/u5;->$metrics:Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    sget-object v6, Lcom/yandex/div/core/view2/divs/b5;->i:Lcom/yandex/div/core/view2/divs/b5$a;

    .line 20
    .line 21
    const-string v7, "metrics"

    .line 22
    .line 23
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v6, "<this>"

    .line 30
    .line 31
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v6, "resolver"

    .line 35
    .line 36
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v3, Lcom/yandex/div2/cb;->g:Lcom/yandex/div/json/expressions/b;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/yandex/div2/cn;

    .line 49
    .line 50
    invoke-static {v0, v1, v3, v5}, Lcom/yandex/div/core/view2/divs/b5$a;->a(JLcom/yandex/div2/cn;Landroid/util/DisplayMetrics;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, v2, Lcom/yandex/div/internal/widget/slider/SliderView$c;->d:I

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
