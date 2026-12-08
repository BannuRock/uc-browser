.class public final synthetic Lcom/yandex/div/core/view2/divs/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final synthetic n:Lcom/yandex/div/core/view2/divs/DivActionBinder;

.field public final synthetic u:Lcom/yandex/div/core/view2/g;

.field public final synthetic v:Landroid/view/View;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/g;Landroid/view/View;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/k;->n:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/k;->u:Lcom/yandex/div/core/view2/g;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/k;->v:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/k;->w:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/k;->x:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/k;->n:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "$context"

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/k;->u:Lcom/yandex/div/core/view2/g;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "$target"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/k;->v:Landroid/view/View;

    .line 18
    .line 19
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "$startActions"

    .line 23
    .line 24
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/k;->w:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "$endActions"

    .line 30
    .line 31
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/k;->x:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/16 p2, 0x9

    .line 41
    .line 42
    if-eq p1, p2, :cond_1

    .line 43
    .line 44
    const/16 p2, 0xa

    .line 45
    .line 46
    if-eq p1, p2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string p1, "unhover"

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v4, p1}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->e(Lcom/yandex/div/core/view2/g;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string p1, "hover"

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->e(Lcom/yandex/div/core/view2/g;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    const/4 p1, 0x0

    .line 61
    return p1
.end method
