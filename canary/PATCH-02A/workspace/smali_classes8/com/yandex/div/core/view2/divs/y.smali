.class public final Lcom/yandex/div/core/view2/divs/y;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $captureFocusOnAction:Lcom/yandex/div/json/expressions/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/b;"
        }
    .end annotation
.end field

.field final synthetic $context:Lcom/yandex/div/core/view2/g;

.field final synthetic $menuAction:Lcom/yandex/div2/k1;

.field final synthetic $overflowMenuWrapper:Lcom/yandex/div/internal/widget/menu/b;

.field final synthetic $target:Landroid/view/View;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivActionBinder;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/k1;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/internal/widget/menu/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/y;->this$0:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/y;->$context:Lcom/yandex/div/core/view2/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/y;->$target:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/y;->$menuAction:Lcom/yandex/div2/k1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/y;->$captureFocusOnAction:Lcom/yandex/div/json/expressions/b;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/y;->$overflowMenuWrapper:Lcom/yandex/div/internal/widget/menu/b;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/y;->this$0:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->b:Lcom/yandex/div/core/i;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/y;->$context:Lcom/yandex/div/core/view2/g;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/y;->this$0:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->c:Lcom/yandex/div/core/view2/divs/j;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/y;->$menuAction:Lcom/yandex/div2/k1;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/y;->$context:Lcom/yandex/div/core/view2/g;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/core/view2/divs/j;->b(Lcom/yandex/div2/k1;Lcom/yandex/div/json/expressions/g;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/y;->$target:Landroid/view/View;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/y;->$captureFocusOnAction:Lcom/yandex/div/json/expressions/b;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/y;->$context:Lcom/yandex/div/core/view2/g;

    .line 30
    .line 31
    iget-object v3, v2, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/yandex/div/core/view2/k;->n0:Ldz0/c;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 36
    .line 37
    invoke-static {v0, v1, v3, v2}, Lb3/f;->f(Landroid/view/View;Lcom/yandex/div/json/expressions/b;Ldz0/c;Lcom/yandex/div/json/expressions/g;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/y;->$overflowMenuWrapper:Lcom/yandex/div/internal/widget/menu/b;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/y;->$target:Landroid/view/View;

    .line 46
    .line 47
    new-instance v2, Landroidx/appcompat/widget/PopupMenu;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget v4, v0, Lcom/yandex/div/internal/widget/menu/b;->d:I

    .line 54
    .line 55
    invoke-direct {v2, v3, v1, v4}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lcom/yandex/div/internal/widget/menu/b;->e:Lcom/yandex/div/core/view2/divs/DivActionBinder$a;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/yandex/div/core/view2/divs/DivActionBinder$a;->a(Landroidx/appcompat/widget/PopupMenu;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {v2}, Landroidx/appcompat/widget/PopupMenu;->show()V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0
.end method
