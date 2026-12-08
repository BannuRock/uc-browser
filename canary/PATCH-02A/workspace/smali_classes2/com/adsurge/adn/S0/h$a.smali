.class public abstract Lcom/adsurge/adn/S0/h$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/S0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "DL-Animation-Builder"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/adsurge/adn/S0/h$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/W0/a;Lcom/adsurge/adn/Z0/i;)Lcom/adsurge/adn/S0/h;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/S0/h$a;->a(Lcom/adsurge/adn/W0/a;)[Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 2
    array-length v2, v1

    if-gtz v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    sget-boolean v0, Lcom/adsurge/adn/S0/g;->c:Z

    if-eqz v0, :cond_2

    .line 4
    new-instance v0, Landroid/animation/ObjectAnimator;

    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 5
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 6
    invoke-virtual {v0, p2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 7
    iget p2, p1, Lcom/adsurge/adn/W0/a;->e:I

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 8
    iget p2, p1, Lcom/adsurge/adn/W0/a;->g:I

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 9
    iget p2, p1, Lcom/adsurge/adn/W0/a;->h:I

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 10
    invoke-static {p1}, Lcom/adsurge/adn/S0/q;->a(Lcom/adsurge/adn/W0/a;)Landroid/animation/TimeInterpolator;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 11
    new-instance p2, Lcom/adsurge/adn/S0/h;

    invoke-direct {p2, p1, v0}, Lcom/adsurge/adn/S0/h;-><init>(Lcom/adsurge/adn/W0/a;Landroid/animation/ValueAnimator;)V

    return-object p2

    .line 12
    :cond_2
    new-instance v0, Landroid/animation/ObjectAnimator;

    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 13
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 14
    invoke-virtual {v0, p2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 15
    iget p2, p1, Lcom/adsurge/adn/W0/a;->d:I

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 16
    iget p2, p1, Lcom/adsurge/adn/W0/a;->e:I

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17
    invoke-static {p1}, Lcom/adsurge/adn/S0/q;->a(Lcom/adsurge/adn/W0/a;)Landroid/animation/TimeInterpolator;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18
    iget p2, p1, Lcom/adsurge/adn/W0/a;->f:I

    if-lez p2, :cond_3

    iget p2, p1, Lcom/adsurge/adn/W0/a;->g:I

    if-lez p2, :cond_3

    .line 19
    new-instance p2, Lcom/adsurge/adn/S0/n;

    invoke-direct {p2, p1}, Lcom/adsurge/adn/S0/n;-><init>(Lcom/adsurge/adn/W0/a;)V

    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    .line 20
    :cond_3
    iget p2, p1, Lcom/adsurge/adn/W0/a;->g:I

    if-gez p2, :cond_4

    const/4 p2, -0x1

    :cond_4
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 21
    invoke-virtual {p1}, Lcom/adsurge/adn/W0/a;->d()Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 p2, 0x2

    .line 22
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 23
    :cond_5
    :goto_0
    new-instance p2, Lcom/adsurge/adn/S0/h;

    invoke-direct {p2, p1, v0}, Lcom/adsurge/adn/S0/h;-><init>(Lcom/adsurge/adn/W0/a;Landroid/animation/ValueAnimator;)V

    return-object p2

    :cond_6
    :goto_1
    return-object v0
.end method

.method public abstract a(Lcom/adsurge/adn/W0/a;)[Landroid/animation/PropertyValuesHolder;
.end method
