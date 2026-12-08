.class public Lcom/adsurge/adn/S0/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final a:Lcom/adsurge/adn/S0/h;

.field public final b:I

.field public c:Lcom/adsurge/adn/S0/b;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/S0/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/adsurge/adn/S0/c;->d:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/adsurge/adn/S0/c;->a:Lcom/adsurge/adn/S0/h;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/adsurge/adn/S0/h;->a:Lcom/adsurge/adn/W0/a;

    .line 10
    .line 11
    iget p1, p1, Lcom/adsurge/adn/W0/a;->g:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput p1, p0, Lcom/adsurge/adn/S0/c;->b:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/S0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/S0/c;->c:Lcom/adsurge/adn/S0/b;

    .line 2
    .line 3
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/adsurge/adn/S0/c;->d:I

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/adsurge/adn/S0/c;->e:Z

    .line 6
    .line 7
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/adsurge/adn/S0/c;->b:I

    .line 2
    .line 3
    if-lez p1, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/adsurge/adn/S0/c;->e:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/adsurge/adn/S0/c;->d:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lcom/adsurge/adn/S0/c;->d:I

    .line 14
    .line 15
    if-ne v0, p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/adsurge/adn/S0/c;->c:Lcom/adsurge/adn/S0/b;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/S0/c;->a:Lcom/adsurge/adn/S0/h;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/adsurge/adn/S0/h;->a:Lcom/adsurge/adn/W0/a;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/adsurge/adn/W0/a;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lcom/adsurge/adn/S0/b;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput p1, p0, Lcom/adsurge/adn/S0/c;->d:I

    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/adsurge/adn/S0/c;->d:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Lcom/adsurge/adn/S0/c;->d:I

    .line 6
    .line 7
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/adsurge/adn/S0/c;->e:Z

    .line 3
    .line 4
    return-void
.end method
