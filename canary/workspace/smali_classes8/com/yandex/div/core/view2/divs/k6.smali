.class public final Lcom/yandex/div/core/view2/divs/k6;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $div:Lcom/yandex/div2/xo;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_bindIsEnabled:Lcom/yandex/div/core/view2/divs/widgets/p;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/m6;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/m6;Lcom/yandex/div/core/view2/divs/widgets/p;Lcom/yandex/div2/xo;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/k6;->this$0:Lcom/yandex/div/core/view2/divs/m6;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/k6;->$this_bindIsEnabled:Lcom/yandex/div/core/view2/divs/widgets/p;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/k6;->$div:Lcom/yandex/div2/xo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/k6;->$resolver:Lcom/yandex/div/json/expressions/g;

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
    .locals 3

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/k6;->this$0:Lcom/yandex/div/core/view2/divs/m6;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/k6;->$this_bindIsEnabled:Lcom/yandex/div/core/view2/divs/widgets/p;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/k6;->$div:Lcom/yandex/div2/xo;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/k6;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p1, v1, Lcom/yandex/div2/xo;->o:Lcom/yandex/div/json/expressions/b;

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/yandex/div/internal/widget/g;->setEnabled(Z)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
