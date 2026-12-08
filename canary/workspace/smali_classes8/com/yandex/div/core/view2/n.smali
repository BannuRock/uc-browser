.class public final Lcom/yandex/div/core/view2/n;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic n:Landroid/view/View;

.field public final synthetic u:Lcom/yandex/div/core/view2/k;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yandex/div/core/view2/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/n;->n:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/n;->u:Lcom/yandex/div/core/view2/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/div/core/view2/n;->n:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/n;->u:Lcom/yandex/div/core/view2/k;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yandex/div/core/view2/k;->G:Lcom/yandex/div/core/dagger/Div2Component;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yandex/div/core/dagger/Div2Component;->G()Lcom/yandex/div/core/view2/b0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/b0;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
