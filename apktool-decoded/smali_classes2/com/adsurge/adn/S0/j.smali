.class public Lcom/adsurge/adn/S0/j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/S0/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/S0/j$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/animation/Animator;

.field public final c:Lcom/adsurge/adn/S0/h;

.field public d:Lcom/adsurge/adn/S0/c;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/adsurge/adn/S0/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/S0/j;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/adsurge/adn/S0/j;->c:Lcom/adsurge/adn/S0/h;

    .line 7
    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-gtz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p3, 0x0

    .line 18
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Landroid/animation/Animator;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    iput-object p3, p0, Lcom/adsurge/adn/S0/j;->b:Landroid/animation/Animator;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/adsurge/adn/S0/j;->b:Landroid/animation/Animator;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lcom/adsurge/adn/S0/j;->b:Landroid/animation/Animator;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/adsurge/adn/S0/b;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/S0/j;->b:Landroid/animation/Animator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/adsurge/adn/S0/j;->e:Z

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/S0/j;->c:Lcom/adsurge/adn/S0/h;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/adsurge/adn/S0/j;->d:Lcom/adsurge/adn/S0/c;

    if-nez v1, :cond_1

    .line 6
    new-instance v1, Lcom/adsurge/adn/S0/c;

    invoke-direct {v1, v0}, Lcom/adsurge/adn/S0/c;-><init>(Lcom/adsurge/adn/S0/h;)V

    iput-object v1, p0, Lcom/adsurge/adn/S0/j;->d:Lcom/adsurge/adn/S0/c;

    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/S0/j;->c:Lcom/adsurge/adn/S0/h;

    iget-object v0, v0, Lcom/adsurge/adn/S0/h;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/S0/j;->d:Lcom/adsurge/adn/S0/c;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/S0/c;->a(Lcom/adsurge/adn/S0/b;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/adsurge/adn/S0/j;->d:Lcom/adsurge/adn/S0/c;

    if-eqz p1, :cond_3

    .line 10
    iget-object v0, v0, Lcom/adsurge/adn/S0/h;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 11
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/adsurge/adn/S0/j;->b:Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public cancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/S0/j;->b:Landroid/animation/Animator;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/adsurge/adn/S0/j;->e:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/adsurge/adn/S0/j;->e:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/adsurge/adn/S0/j;->b:Landroid/animation/Animator;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/S0/j;->b:Landroid/animation/Animator;

    .line 25
    .line 26
    instance-of v1, v0, Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_7

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-gtz v1, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_7

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/animation/Animator;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    invoke-virtual {v1}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-gtz v3, :cond_6

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Landroid/animation/Animator$AnimatorListener;

    .line 100
    .line 101
    invoke-interface {v3, v1}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_7
    :goto_2
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/S0/j;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/adsurge/adn/S0/j;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/adsurge/adn/S0/j;->f:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/adsurge/adn/S0/j;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/S0/j;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/adsurge/adn/S0/j;->f:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/adsurge/adn/S0/j;->start()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/S0/j;->a(Lcom/adsurge/adn/S0/b;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
