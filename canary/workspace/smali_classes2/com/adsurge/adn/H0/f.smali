.class public Lcom/adsurge/adn/H0/f;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/adsurge/adn/x0/c;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/adsurge/adn/x0/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/adsurge/adn/H0/f;->e:Z

    .line 3
    iput-boolean v0, p0, Lcom/adsurge/adn/H0/f;->f:Z

    .line 4
    iput-boolean v0, p0, Lcom/adsurge/adn/H0/f;->g:Z

    .line 5
    iput-object p1, p0, Lcom/adsurge/adn/H0/f;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/H0/f;->b:Lcom/adsurge/adn/x0/c;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p2}, Lcom/adsurge/adn/x0/c;->l()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/adsurge/adn/H0/f;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/adsurge/adn/x0/c;Z)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/adsurge/adn/H0/f;-><init>(Landroid/content/Context;Lcom/adsurge/adn/x0/c;)V

    .line 9
    iput-boolean p3, p0, Lcom/adsurge/adn/H0/f;->d:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/H0/k;
    .locals 4

    .line 1
    new-instance v0, Lcom/adsurge/adn/H0/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/H0/f;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/adsurge/adn/H0/f;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/adsurge/adn/H0/f;->h:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/adsurge/adn/H0/o;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/adsurge/adn/H0/f;->b:Lcom/adsurge/adn/x0/c;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/H0/o;->a(Lcom/adsurge/adn/x0/c;)Lcom/adsurge/adn/H0/o;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/adsurge/adn/H0/o;->a()Lcom/adsurge/adn/H0/k;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/adsurge/adn/I0/h;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/adsurge/adn/I0/h;-><init>(Lcom/adsurge/adn/H0/k;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-interface {v0, v2}, Lcom/adsurge/adn/H0/k;->e(Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/adsurge/adn/H0/k;->a(Lcom/adsurge/adn/I0/g;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/adsurge/adn/H0/f;->d:Z

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/adsurge/adn/H0/k;->d(Z)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/adsurge/adn/H0/f;->e:Z

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/adsurge/adn/H0/k;->setFocusable(Z)V

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/adsurge/adn/H0/f;->f:Z

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lcom/adsurge/adn/H0/k;->setFocusableInTouchMode(Z)V

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/adsurge/adn/H0/f;->g:Z

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcom/adsurge/adn/H0/k;->a(Z)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
