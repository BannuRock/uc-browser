.class public abstract Lcom/adsurge/adn/j/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/P/y$a;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public a:Z

.field public b:Landroid/view/View;

.field public c:Lcom/adsurge/adn/k/e;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/k/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/j/e;->a:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/adsurge/adn/j/e;->c:Lcom/adsurge/adn/k/e;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/j/e;->b:Landroid/view/View;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/adsurge/adn/j/e;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/adsurge/adn/j/e;->b:Landroid/view/View;

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/adsurge/adn/j/e;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/adsurge/adn/j/e;->c:Lcom/adsurge/adn/k/e;

    .line 3
    .line 4
    return-void
.end method

.method public r()Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/j/e;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/j/e;->b:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/j/e;->c:Lcom/adsurge/adn/k/e;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/adsurge/adn/k/e;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/View;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_2
    return-object v1
.end method
