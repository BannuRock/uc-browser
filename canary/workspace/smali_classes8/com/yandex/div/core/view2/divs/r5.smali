.class public final Lcom/yandex/div/core/view2/divs/r5;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $range:Lcom/yandex/div/internal/widget/slider/SliderView$c;

.field final synthetic $this_setupRanges:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/internal/widget/slider/SliderView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/r5;->$this_setupRanges:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/r5;->$range:Lcom/yandex/div/internal/widget/slider/SliderView$c;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/r5;->$this_setupRanges:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/r5;->$range:Lcom/yandex/div/internal/widget/slider/SliderView$c;

    .line 12
    .line 13
    long-to-float v0, v0

    .line 14
    iput v0, v2, Lcom/yandex/div/internal/widget/slider/SliderView$c;->a:F

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
