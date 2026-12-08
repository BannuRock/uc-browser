.class public final Lcom/yandex/div/core/view2/animations/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic n:Lcom/yandex/div/core/view2/animations/c;

.field public final synthetic u:Lkotlin/Pair;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/animations/c;Lkotlin/Pair;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/animations/a;->n:Lcom/yandex/div/core/view2/animations/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/animations/a;->u:Lkotlin/Pair;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yandex/div/core/view2/animations/a;->n:Lcom/yandex/div/core/view2/animations/c;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yandex/div/core/view2/animations/c;->b:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/div/core/view2/animations/a;->u:Lkotlin/Pair;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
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
