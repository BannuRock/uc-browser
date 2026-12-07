.class public final Lcom/yandex/div/core/view2/divs/d5;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/b5;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/core/view2/divs/b5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/d5;->$this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/d5;->this$0:Lcom/yandex/div/core/view2/divs/b5;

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
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/d5;->$this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 8
    .line 9
    long-to-float v0, v0

    .line 10
    iget v1, p1, Lcom/yandex/div/internal/widget/slider/SliderView;->E:F

    .line 11
    .line 12
    cmpg-float v1, v1, v0

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v1, p1, Lcom/yandex/div/internal/widget/slider/SliderView;->D:F

    .line 18
    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    sub-float v2, v0, v2

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1, v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->k(F)V

    .line 28
    .line 29
    .line 30
    iput v0, p1, Lcom/yandex/div/internal/widget/slider/SliderView;->E:F

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/slider/SliderView;->l()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/d5;->this$0:Lcom/yandex/div/core/view2/divs/b5;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/d5;->$this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 41
    .line 42
    sget-object v1, Lcom/yandex/div/core/view2/divs/b5;->i:Lcom/yandex/div/core/view2/divs/b5$a;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/divs/b5;->j(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
