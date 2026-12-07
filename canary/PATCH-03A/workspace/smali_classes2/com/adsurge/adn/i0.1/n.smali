.class Lcom/adsurge/adn/i0/n;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/i0/h;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/i0/e;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/adsurge/adn/i0/e;->t:Lcom/adsurge/adn/x0/c;

    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->p()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/i0/n;->a:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public a(Lcom/adsurge/adn/i0/e;Lcom/adsurge/adn/j0/b;)Z
    .locals 7

    .line 3
    iget p2, p1, Lcom/adsurge/adn/i0/e;->x:I

    or-int/lit16 p2, p2, 0x200

    iput p2, p1, Lcom/adsurge/adn/i0/e;->x:I

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 5
    iget-object p2, p1, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    const v2, 0x5b8ebf

    invoke-static {v2, p2}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;)V

    .line 6
    iget-object p2, p1, Lcom/adsurge/adn/i0/e;->o:Landroid/content/Context;

    iget-object v2, p0, Lcom/adsurge/adn/i0/n;->a:Ljava/lang/String;

    invoke-static {p2, v2}, Lcom/adsurge/adn/i0/m;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const v2, 0x5b8ec0

    if-nez p2, :cond_0

    .line 7
    iget-object p1, p1, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    const/4 p2, 0x0

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 9
    invoke-static {v2, p1, v0}, Lcom/adsurge/adn/z0/b;->c(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    return p2

    .line 10
    :cond_0
    iget-object v3, p1, Lcom/adsurge/adn/i0/e;->o:Landroid/content/Context;

    invoke-static {v3, p2}, Lcom/adsurge/adn/i0/m;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 12
    iget-object v4, p1, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    iget-wide v5, p1, Lcom/adsurge/adn/i0/e;->a:J

    sub-long v5, v2, v5

    long-to-int v5, v5

    .line 13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sub-long v0, v2, v0

    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x5b8ec1

    .line 15
    invoke-static {v1, v4, v5, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 16
    new-instance v0, Lcom/adsurge/adn/N/d;

    invoke-direct {v0}, Lcom/adsurge/adn/N/d;-><init>()V

    iget v1, p1, Lcom/adsurge/adn/i0/e;->u:I

    .line 17
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/N/d;->a(I)Lcom/adsurge/adn/N/d;

    move-result-object v0

    .line 18
    new-instance v1, Lcom/adsurge/adn/d0/e;

    const v4, 0x5b8eba

    invoke-direct {v1, v4}, Lcom/adsurge/adn/d0/e;-><init>(I)V

    .line 19
    iget-object v4, p1, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    invoke-virtual {v1, v4}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/c;)V

    .line 20
    invoke-virtual {v1, v0}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/d;)V

    .line 21
    iget-wide v4, p1, Lcom/adsurge/adn/i0/e;->a:J

    sub-long/2addr v2, v4

    long-to-int v0, v2

    invoke-virtual {v1, v0}, Lcom/adsurge/adn/d0/e;->b(I)V

    const/4 v0, 0x7

    .line 22
    invoke-virtual {v1, v0}, Lcom/adsurge/adn/d0/e;->d(I)V

    .line 23
    iget v0, p1, Lcom/adsurge/adn/i0/e;->x:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p1, Lcom/adsurge/adn/i0/e;->x:I

    invoke-virtual {v1, v0}, Lcom/adsurge/adn/d0/e;->e(I)V

    .line 24
    invoke-static {v1}, Lcom/adsurge/adn/z0/b;->a(Lcom/adsurge/adn/d0/e;)V

    .line 25
    iget-object p1, p1, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    invoke-virtual {p1}, Lcom/adsurge/adn/d0/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/adsurge/adn/u0/a;->d(Ljava/lang/String;)V

    return p2

    .line 26
    :cond_1
    iget-object p1, p1, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    const/4 v0, 0x1

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 28
    invoke-static {v2, p1, v0}, Lcom/adsurge/adn/z0/b;->c(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    return p2
.end method
