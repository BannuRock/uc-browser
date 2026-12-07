.class public final Lcom/yandex/div/core/view2/m;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $state:Lcom/yandex/div2/da$b;

.field final synthetic this$0:Lcom/yandex/div/core/view2/k;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/k;Lcom/yandex/div2/da$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/m;->this$0:Lcom/yandex/div/core/view2/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/m;->$state:Lcom/yandex/div2/da$b;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/m;->this$0:Lcom/yandex/div/core/view2/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div/core/view2/k;->H:Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->g()Lcom/yandex/div/core/expression/local/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yandex/div/core/view2/m;->$state:Lcom/yandex/div2/da$b;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yandex/div2/da$b;->a:Lcom/yandex/div2/y0;

    .line 12
    .line 13
    sget-object v3, Lcom/yandex/div/core/state/h;->f:Lcom/yandex/div/core/state/h$a;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/yandex/div/core/state/h$a;->c(Lcom/yandex/div2/da$b;)Lcom/yandex/div/core/state/h;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, p0, Lcom/yandex/div/core/view2/m;->this$0:Lcom/yandex/div/core/view2/k;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1, v3}, Lcom/yandex/div/core/expression/local/d;->b(Lcom/yandex/div2/y0;Lcom/yandex/div/core/state/h;Lcom/yandex/div/core/view2/k;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0
.end method
