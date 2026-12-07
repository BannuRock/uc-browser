.class public final Lcom/yandex/div/core/view2/divs/x5;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $metrics:Landroid/util/DisplayMetrics;

.field final synthetic $range:Lcom/yandex/div/internal/widget/slider/SliderView$c;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_setupRanges:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

.field final synthetic $trackInactiveStyle:Lcom/yandex/div2/xa;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/internal/widget/slider/SliderView$c;Lcom/yandex/div2/xa;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/x5;->$this_setupRanges:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/x5;->$range:Lcom/yandex/div/internal/widget/slider/SliderView$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/x5;->$trackInactiveStyle:Lcom/yandex/div2/xa;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/x5;->$metrics:Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/x5;->$resolver:Lcom/yandex/div/json/expressions/g;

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
    .locals 5

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/yandex/div/core/view2/divs/b5;->i:Lcom/yandex/div/core/view2/divs/b5$a;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/x5;->$this_setupRanges:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/x5;->$range:Lcom/yandex/div/internal/widget/slider/SliderView$c;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/x5;->$trackInactiveStyle:Lcom/yandex/div2/xa;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/x5;->$metrics:Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/x5;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 17
    .line 18
    const-string v4, "metrics"

    .line 19
    .line 20
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Lcom/yandex/div/core/view2/divs/i;->b0(Lcom/yandex/div2/xa;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/yandex/div/internal/widget/slider/SliderView$c;->f:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
