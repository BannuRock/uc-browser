.class public final Lcom/yandex/div/core/view2/divs/o5;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_observeTickMarkInactiveStyle:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

.field final synthetic $tickMarkStyle:Lcom/yandex/div2/xa;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/b5;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/b5;Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/xa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/o5;->this$0:Lcom/yandex/div/core/view2/divs/b5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/o5;->$this_observeTickMarkInactiveStyle:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/o5;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/o5;->$tickMarkStyle:Lcom/yandex/div2/xa;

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
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/o5;->this$0:Lcom/yandex/div/core/view2/divs/b5;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/o5;->$this_observeTickMarkInactiveStyle:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/o5;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/o5;->$tickMarkStyle:Lcom/yandex/div2/xa;

    .line 13
    .line 14
    sget-object v3, Lcom/yandex/div/core/view2/divs/b5;->i:Lcom/yandex/div/core/view2/divs/b5$a;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/yandex/div/core/view2/divs/b5;->i(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/xa;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
