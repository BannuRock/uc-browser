.class public final synthetic Lcom/yandex/div/core/view2/divs/n;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/yandex/div/core/view2/divs/DivActionBinder;

.field public final synthetic u:Lcom/yandex/div/core/view2/g;

.field public final synthetic v:Landroid/view/View;

.field public final synthetic w:Lcom/yandex/div2/k1;

.field public final synthetic x:Lcom/yandex/div/json/expressions/b;

.field public final synthetic y:Lcom/yandex/div/internal/widget/menu/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/k1;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/internal/widget/menu/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/n;->n:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/n;->u:Lcom/yandex/div/core/view2/g;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/n;->v:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/n;->w:Lcom/yandex/div2/k1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/n;->x:Lcom/yandex/div/json/expressions/b;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/n;->y:Lcom/yandex/div/internal/widget/menu/b;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/n;->n:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "$context"

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/n;->u:Lcom/yandex/div/core/view2/g;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "$target"

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/n;->v:Landroid/view/View;

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "$captureFocusOnAction"

    .line 23
    .line 24
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/n;->x:Lcom/yandex/div/json/expressions/b;

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "$overflowMenuWrapper"

    .line 30
    .line 31
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/n;->y:Lcom/yandex/div/internal/widget/menu/b;

    .line 32
    .line 33
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v1, Lcom/yandex/div/core/view2/divs/DivActionBinder;->b:Lcom/yandex/div/core/i;

    .line 37
    .line 38
    iget-object v6, v2, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v0, v1, Lcom/yandex/div/core/view2/divs/DivActionBinder;->c:Lcom/yandex/div/core/view2/divs/j;

    .line 44
    .line 45
    iget-object v1, v2, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/yandex/div/core/view2/divs/n;->w:Lcom/yandex/div2/k1;

    .line 48
    .line 49
    invoke-virtual {v0, v6, v1}, Lcom/yandex/div/core/view2/divs/j;->b(Lcom/yandex/div2/k1;Lcom/yandex/div/json/expressions/g;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "it"

    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v2, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/yandex/div/core/view2/k;->n0:Ldz0/c;

    .line 60
    .line 61
    invoke-static {p1, v4, v0, v1}, Lb3/f;->f(Landroid/view/View;Lcom/yandex/div/json/expressions/b;Ldz0/c;Lcom/yandex/div/json/expressions/g;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Landroidx/appcompat/widget/PopupMenu;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget v1, v5, Lcom/yandex/div/internal/widget/menu/b;->d:I

    .line 71
    .line 72
    invoke-direct {p1, v0, v3, v1}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v5, Lcom/yandex/div/internal/widget/menu/b;->e:Lcom/yandex/div/core/view2/divs/DivActionBinder$a;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/view2/divs/DivActionBinder$a;->a(Landroidx/appcompat/widget/PopupMenu;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/widget/PopupMenu;->show()V

    .line 83
    .line 84
    .line 85
    return-void
.end method
