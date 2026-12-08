.class public final Lcom/yandex/div/core/view2/divs/c5;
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
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/c5;->$this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/c5;->this$0:Lcom/yandex/div/core/view2/divs/b5;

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
    .locals 2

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
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/c5;->$this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 8
    .line 9
    long-to-float v0, v0

    .line 10
    invoke-virtual {p1, v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->k(F)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/c5;->this$0:Lcom/yandex/div/core/view2/divs/b5;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/c5;->$this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 16
    .line 17
    sget-object v1, Lcom/yandex/div/core/view2/divs/b5;->i:Lcom/yandex/div/core/view2/divs/b5$a;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/divs/b5;->j(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
