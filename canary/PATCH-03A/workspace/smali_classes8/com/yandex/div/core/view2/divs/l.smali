.class public final synthetic Lcom/yandex/div/core/view2/divs/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic n:Lcom/yandex/div/core/view2/divs/DivActionBinder;

.field public final synthetic u:Lcom/yandex/div2/k1;

.field public final synthetic v:Lcom/yandex/div/core/view2/g;

.field public final synthetic w:Lcom/yandex/div/json/expressions/b;

.field public final synthetic x:Lcom/yandex/div/internal/widget/menu/b;

.field public final synthetic y:Landroid/view/View;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div2/k1;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/internal/widget/menu/b;Landroid/view/View;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/l;->n:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/l;->u:Lcom/yandex/div2/k1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/l;->v:Lcom/yandex/div/core/view2/g;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/l;->w:Lcom/yandex/div/json/expressions/b;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/l;->x:Lcom/yandex/div/internal/widget/menu/b;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/l;->y:Landroid/view/View;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yandex/div/core/view2/divs/l;->z:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 9

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/l;->n:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "$context"

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/l;->v:Lcom/yandex/div/core/view2/g;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "$captureFocusOnAction"

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/l;->w:Lcom/yandex/div/json/expressions/b;

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "$overflowMenuWrapper"

    .line 23
    .line 24
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/l;->x:Lcom/yandex/div/internal/widget/menu/b;

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "$target"

    .line 30
    .line 31
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/l;->y:Landroid/view/View;

    .line 32
    .line 33
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "$actions"

    .line 37
    .line 38
    iget-object v6, p0, Lcom/yandex/div/core/view2/divs/l;->z:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v7, "randomUUID().toString()"

    .line 52
    .line 53
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Lcom/yandex/div/core/view2/divs/DivActionBinder;->c:Lcom/yandex/div/core/view2/divs/j;

    .line 57
    .line 58
    iget-object v7, v2, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 59
    .line 60
    iget-object v8, p0, Lcom/yandex/div/core/view2/divs/l;->u:Lcom/yandex/div2/k1;

    .line 61
    .line 62
    invoke-virtual {v0, v8, v7}, Lcom/yandex/div/core/view2/divs/j;->b(Lcom/yandex/div2/k1;Lcom/yandex/div/json/expressions/g;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "it"

    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v2, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/yandex/div/core/view2/k;->n0:Ldz0/c;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 75
    .line 76
    invoke-static {p1, v3, v0, v2}, Lb3/f;->f(Landroid/view/View;Lcom/yandex/div/json/expressions/b;Ldz0/c;Lcom/yandex/div/json/expressions/g;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Landroidx/appcompat/widget/PopupMenu;

    .line 80
    .line 81
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget v2, v4, Lcom/yandex/div/internal/widget/menu/b;->d:I

    .line 86
    .line 87
    invoke-direct {p1, v0, v5, v2}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v4, Lcom/yandex/div/internal/widget/menu/b;->e:Lcom/yandex/div/core/view2/divs/DivActionBinder$a;

    .line 91
    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/view2/divs/DivActionBinder$a;->a(Landroidx/appcompat/widget/PopupMenu;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/widget/PopupMenu;->show()V

    .line 98
    .line 99
    .line 100
    check-cast v6, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/yandex/div2/k1;

    .line 117
    .line 118
    iget-object v0, v1, Lcom/yandex/div/core/view2/divs/DivActionBinder;->b:Lcom/yandex/div/core/i;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const/4 p1, 0x1

    .line 125
    return p1
.end method
