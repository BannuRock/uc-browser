.class public final synthetic Lcom/yandex/div/core/view2/divs/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic n:Lcom/yandex/div/json/expressions/b;

.field public final synthetic u:Lcom/yandex/div/core/view2/g;

.field public final synthetic v:Lcom/yandex/div/core/view2/divs/DivActionBinder;

.field public final synthetic w:Landroid/view/View;

.field public final synthetic x:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/json/expressions/b;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/m;->n:Lcom/yandex/div/json/expressions/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/m;->u:Lcom/yandex/div/core/view2/g;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/m;->v:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/m;->w:Landroid/view/View;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/m;->x:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 7

    .line 1
    const-string v0, "$captureFocusOnAction"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/m;->n:Lcom/yandex/div/json/expressions/b;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "$context"

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/m;->u:Lcom/yandex/div/core/view2/g;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "this$0"

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/m;->v:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "$target"

    .line 23
    .line 24
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/m;->w:Landroid/view/View;

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "$actions"

    .line 30
    .line 31
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/m;->x:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "it"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v2, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yandex/div/core/view2/k;->n0:Ldz0/c;

    .line 44
    .line 45
    iget-object v6, v2, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 46
    .line 47
    invoke-static {p1, v1, v0, v6}, Lb3/f;->f(Landroid/view/View;Lcom/yandex/div/json/expressions/b;Ldz0/c;Lcom/yandex/div/json/expressions/g;)V

    .line 48
    .line 49
    .line 50
    const-string p1, "long_click"

    .line 51
    .line 52
    invoke-virtual {v3, v2, v4, v5, p1}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->e(Lcom/yandex/div/core/view2/g;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    return p1
.end method
