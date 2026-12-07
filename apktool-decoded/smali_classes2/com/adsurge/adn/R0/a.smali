.class public Lcom/adsurge/adn/R0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/ref/WeakReference;

.field public c:Lcom/adsurge/adn/R0/b;

.field public d:Lcom/adsurge/adn/R0/c;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Lcom/adsurge/adn/f0/a;

.field public i:Lcom/adsurge/adn/d0/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/adsurge/adn/R0/a;->g:Ljava/lang/String;

    .line 7
    .line 8
    sget-boolean v0, Lcom/adsurge/adn/j1/b;->e:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/adsurge/adn/R0/a;->b:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/adsurge/adn/R0/a;->a:Landroid/content/Context;

    .line 21
    .line 22
    :goto_0
    invoke-static {p1}, Lcom/adsurge/adn/X0/e;->a(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/adsurge/adn/R0/a;->e:I

    return v0
.end method

.method public a(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/adsurge/adn/R0/a;->e:I

    return-void
.end method

.method public a(Lcom/adsurge/adn/R0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/R0/a;->c:Lcom/adsurge/adn/R0/b;

    return-void
.end method

.method public a(Lcom/adsurge/adn/R0/c;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/adsurge/adn/R0/a;->d:Lcom/adsurge/adn/R0/c;

    return-void
.end method

.method public a(Lcom/adsurge/adn/d0/c;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/adsurge/adn/R0/a;->i:Lcom/adsurge/adn/d0/c;

    return-void
.end method

.method public a(Lcom/adsurge/adn/f0/a;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/adsurge/adn/R0/a;->h:Lcom/adsurge/adn/f0/a;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/adsurge/adn/R0/a;->g:Ljava/lang/String;

    return-void
.end method

.method public b()Lcom/adsurge/adn/f0/a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/R0/a;->h:Lcom/adsurge/adn/f0/a;

    return-object v0
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/adsurge/adn/R0/a;->f:I

    return-void
.end method

.method public c()Lcom/adsurge/adn/d0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/R0/a;->i:Lcom/adsurge/adn/d0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Landroid/content/Context;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/adsurge/adn/j1/b;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/R0/a;->b:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/R0/a;->a:Landroid/content/Context;

    .line 15
    .line 16
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/R0/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lcom/adsurge/adn/R0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/R0/a;->c:Lcom/adsurge/adn/R0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lcom/adsurge/adn/R0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/R0/a;->d:Lcom/adsurge/adn/R0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lcom/adsurge/adn/R0/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/R0/a;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public j()Lcom/adsurge/adn/R0/e;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public k()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/adsurge/adn/R0/a;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    return v2
.end method
