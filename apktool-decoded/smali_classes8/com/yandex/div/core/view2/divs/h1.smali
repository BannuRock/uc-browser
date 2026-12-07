.class public final Lcom/yandex/div/core/view2/divs/h1;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $childResolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $newChildDiv:Lcom/yandex/div2/q7;

.field final synthetic $newDiv:Lcom/yandex/div2/y8;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_bindChildAlignment:Landroid/view/View;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/w1;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/w1;Landroid/view/View;Lcom/yandex/div2/y8;Lcom/yandex/div2/q7;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/h1;->this$0:Lcom/yandex/div/core/view2/divs/w1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/h1;->$this_bindChildAlignment:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/h1;->$newDiv:Lcom/yandex/div2/y8;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/h1;->$newChildDiv:Lcom/yandex/div2/q7;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/h1;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/h1;->$childResolver:Lcom/yandex/div/json/expressions/g;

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
    .locals 5

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/h1;->this$0:Lcom/yandex/div/core/view2/divs/w1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/h1;->$this_bindChildAlignment:Landroid/view/View;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/h1;->$newDiv:Lcom/yandex/div2/y8;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/h1;->$newChildDiv:Lcom/yandex/div2/q7;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/h1;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/h1;->$childResolver:Lcom/yandex/div/json/expressions/g;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yandex/div/core/view2/divs/w1;->h(Landroid/view/View;Lcom/yandex/div2/y8;Lcom/yandex/div2/q7;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
