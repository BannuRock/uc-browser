.class public Lcom/adsurge/adn/S0/n;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/S0/n$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:Lcom/adsurge/adn/S0/n$a;

.field public final d:Lcom/adsurge/adn/W0/a;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/W0/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/S0/n;->a:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/adsurge/adn/S0/n;->b:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/adsurge/adn/S0/n;->d:Lcom/adsurge/adn/W0/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/adsurge/adn/S0/n;->a:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/adsurge/adn/S0/n;->b:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/S0/n;->c:Lcom/adsurge/adn/S0/n$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, Lcom/adsurge/adn/S0/n$a;->a:Landroid/animation/Animator;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/S0/n;->d:Lcom/adsurge/adn/W0/a;

    .line 15
    .line 16
    iget v0, v0, Lcom/adsurge/adn/W0/a;->d:I

    .line 17
    .line 18
    int-to-long v0, v0

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/S0/n;->d:Lcom/adsurge/adn/W0/a;

    .line 2
    .line 3
    iget v1, v0, Lcom/adsurge/adn/W0/a;->g:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/adsurge/adn/S0/n;->a:Z

    .line 6
    .line 7
    if-nez v2, :cond_3

    .line 8
    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    iget v2, p0, Lcom/adsurge/adn/S0/n;->b:I

    .line 12
    .line 13
    if-lt v2, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v1, p0, Lcom/adsurge/adn/S0/n;->b:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    add-int/2addr v1, v2

    .line 20
    iput v1, p0, Lcom/adsurge/adn/S0/n;->b:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/adsurge/adn/W0/a;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget v0, p0, Lcom/adsurge/adn/S0/n;->b:I

    .line 29
    .line 30
    rem-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/adsurge/adn/S0/n;->c:Lcom/adsurge/adn/S0/n$a;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lcom/adsurge/adn/S0/n$a;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/adsurge/adn/S0/n$a;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/adsurge/adn/S0/n;->c:Lcom/adsurge/adn/S0/n$a;

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/S0/n;->c:Lcom/adsurge/adn/S0/n$a;

    .line 46
    .line 47
    iput-object p1, v0, Lcom/adsurge/adn/S0/n$a;->a:Landroid/animation/Animator;

    .line 48
    .line 49
    invoke-static {}, Lcom/adsurge/adn/X0/d;->a()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/adsurge/adn/S0/n;->c:Lcom/adsurge/adn/S0/n$a;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/adsurge/adn/S0/n;->d:Lcom/adsurge/adn/W0/a;

    .line 56
    .line 57
    iget v1, v1, Lcom/adsurge/adn/W0/a;->f:I

    .line 58
    .line 59
    int-to-long v1, v1

    .line 60
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/S0/n;->d:Lcom/adsurge/adn/W0/a;

    .line 65
    .line 66
    iget v0, v0, Lcom/adsurge/adn/W0/a;->f:I

    .line 67
    .line 68
    int-to-long v0, v0

    .line 69
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 77
    iput p1, p0, Lcom/adsurge/adn/S0/n;->b:I

    .line 78
    .line 79
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/adsurge/adn/S0/n;->a:Z

    .line 3
    .line 4
    return-void
.end method
