.class public final Lcom/yandex/div/core/view2/h1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic n:Landroid/view/View;

.field public final synthetic u:Lcom/yandex/div/core/view2/k;

.field public final synthetic v:Lcom/yandex/div/core/view2/f1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/core/view2/f1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/h1;->n:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/h1;->u:Lcom/yandex/div/core/view2/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/h1;->v:Lcom/yandex/div/core/view2/f1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yandex/div/core/view2/h1;->n:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/h1;->u:Lcom/yandex/div/core/view2/k;

    .line 7
    .line 8
    invoke-static {p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget v1, Lcom/yandex/div/core/view2/f1;->e:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yandex/div/core/view2/h1;->v:Lcom/yandex/div/core/view2/f1;

    .line 17
    .line 18
    invoke-virtual {v1, v0, p1}, Lcom/yandex/div/core/view2/f1;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yandex/div/core/view2/k;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget p1, Loz0/d;->a:I

    .line 23
    .line 24
    sget-object p1, Lb01/a;->n:Lb01/a;

    .line 25
    .line 26
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
