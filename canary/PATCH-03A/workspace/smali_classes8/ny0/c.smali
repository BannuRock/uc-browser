.class public final Lny0/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic n:Ljava/util/List;

.field public final synthetic u:Lcom/yandex/div/core/view2/k;

.field public final synthetic v:Lcom/yandex/div/json/expressions/g;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lny0/c;->n:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lny0/c;->u:Lcom/yandex/div/core/view2/k;

    .line 4
    .line 5
    iput-object p3, p0, Lny0/c;->v:Lcom/yandex/div/json/expressions/g;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lny0/c;->n:Ljava/util/List;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yandex/div2/k1;

    .line 20
    .line 21
    const-string v1, "animation_cancel"

    .line 22
    .line 23
    iget-object v2, p0, Lny0/c;->v:Lcom/yandex/div/json/expressions/g;

    .line 24
    .line 25
    iget-object v3, p0, Lny0/c;->u:Lcom/yandex/div/core/view2/k;

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1, v2}, Lcom/yandex/div/core/view2/k;->I(Lcom/yandex/div2/k1;Ljava/lang/String;Lcom/yandex/div/json/expressions/g;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
