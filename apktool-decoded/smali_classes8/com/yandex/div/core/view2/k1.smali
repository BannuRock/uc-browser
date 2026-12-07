.class public final Lcom/yandex/div/core/view2/k1;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $action:Lcom/yandex/div2/um;

.field final synthetic $div:Lcom/yandex/div2/y0;

.field final synthetic $div2View:Lcom/yandex/div/core/view2/k;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $view:Landroid/view/View;

.field final synthetic this$0:Lcom/yandex/div/core/view2/j1;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/j1;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/y0;Lcom/yandex/div2/um;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/k1;->this$0:Lcom/yandex/div/core/view2/j1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/k1;->$div2View:Lcom/yandex/div/core/view2/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/k1;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/k1;->$view:Landroid/view/View;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/k1;->$div:Lcom/yandex/div2/y0;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yandex/div/core/view2/k1;->$action:Lcom/yandex/div2/um;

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
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yandex/div/core/view2/k1;->this$0:Lcom/yandex/div/core/view2/j1;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yandex/div/core/view2/j1;->a:Le51/p;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/div/core/view2/k1;->$div2View:Lcom/yandex/div/core/view2/k;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yandex/div/core/view2/k1;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yandex/div/core/view2/k1;->$view:Landroid/view/View;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yandex/div/core/view2/k1;->$div:Lcom/yandex/div2/y0;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/yandex/div/core/view2/k1;->$action:Lcom/yandex/div2/um;

    .line 22
    .line 23
    invoke-interface/range {v0 .. v5}, Le51/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/yandex/div/core/view2/k1;->this$0:Lcom/yandex/div/core/view2/j1;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/yandex/div/core/view2/j1;->b:Le51/p;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yandex/div/core/view2/k1;->$div2View:Lcom/yandex/div/core/view2/k;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/yandex/div/core/view2/k1;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/yandex/div/core/view2/k1;->$view:Landroid/view/View;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/yandex/div/core/view2/k1;->$div:Lcom/yandex/div2/y0;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/yandex/div/core/view2/k1;->$action:Lcom/yandex/div2/um;

    .line 40
    .line 41
    invoke-interface/range {v0 .. v5}, Le51/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
