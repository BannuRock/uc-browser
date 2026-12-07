.class public final Lcom/yandex/div/core/view2/divs/z;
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

.field final synthetic $captureFocusOnAction:Lcom/yandex/div/json/expressions/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/b;"
        }
    .end annotation
.end field

.field final synthetic $context:Lcom/yandex/div/core/view2/g;

.field final synthetic $target:Landroid/view/View;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivActionBinder;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/json/expressions/b;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/z;->$target:Landroid/view/View;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/z;->$captureFocusOnAction:Lcom/yandex/div/json/expressions/b;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/z;->$context:Lcom/yandex/div/core/view2/g;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/z;->this$0:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/z;->$actions:Ljava/util/List;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/z;->$target:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/z;->$captureFocusOnAction:Lcom/yandex/div/json/expressions/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/z;->$context:Lcom/yandex/div/core/view2/g;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 8
    .line 9
    iget-object v3, v3, Lcom/yandex/div/core/view2/k;->n0:Ldz0/c;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 12
    .line 13
    invoke-static {v0, v1, v3, v2}, Lb3/f;->f(Landroid/view/View;Lcom/yandex/div/json/expressions/b;Ldz0/c;Lcom/yandex/div/json/expressions/g;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/z;->this$0:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/z;->$context:Lcom/yandex/div/core/view2/g;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/z;->$target:Landroid/view/View;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/z;->$actions:Ljava/util/List;

    .line 23
    .line 24
    const-string v4, "double_click"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->e(Lcom/yandex/div/core/view2/g;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0
.end method
