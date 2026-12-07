.class public final Lcom/yandex/div/core/view2/divs/h6;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/k1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $divView:Lcom/yandex/div/core/view2/k;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_swipeOut:Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/y5;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/y5;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Ljava/util/List;Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/h6;->this$0:Lcom/yandex/div/core/view2/divs/y5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/h6;->$divView:Lcom/yandex/div/core/view2/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/h6;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/h6;->$actions:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/h6;->$this_swipeOut:Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/h6;->this$0:Lcom/yandex/div/core/view2/divs/y5;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/y5;->g:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/h6;->$divView:Lcom/yandex/div/core/view2/k;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/h6;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/h6;->$actions:Ljava/util/List;

    .line 10
    .line 11
    new-instance v6, Lcom/yandex/div/core/view2/divs/g6;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/h6;->$this_swipeOut:Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    .line 14
    .line 15
    invoke-direct {v6, v0, v2, v3, v5}, Lcom/yandex/div/core/view2/divs/g6;-><init>(Lcom/yandex/div/core/view2/divs/y5;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "state_swipe_out"

    .line 19
    .line 20
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->d(Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Ljava/util/List;Ljava/lang/String;Lcom/yandex/div/core/view2/divs/g6;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
