.class Lcom/adsurge/adn/i0/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/i0/h;


# instance fields
.field private a:Landroid/content/Intent;

.field private b:J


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
    iget-boolean p1, p1, Lcom/adsurge/adn/i0/e;->e:Z

    return p1
.end method

.method public a(Lcom/adsurge/adn/i0/e;Lcom/adsurge/adn/j0/b;)Z
    .locals 6

    .line 2
    iget p2, p1, Lcom/adsurge/adn/i0/e;->x:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lcom/adsurge/adn/i0/e;->x:I

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/adsurge/adn/i0/k;->b:J

    .line 4
    iget-object p2, p1, Lcom/adsurge/adn/i0/e;->o:Landroid/content/Context;

    iget-object v0, p1, Lcom/adsurge/adn/i0/e;->f:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/adsurge/adn/i0/m;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    iput-object p2, p0, Lcom/adsurge/adn/i0/k;->a:Landroid/content/Intent;

    .line 5
    iget-object v0, p1, Lcom/adsurge/adn/i0/e;->o:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/adsurge/adn/i0/m;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 6
    iget-object p2, p1, Lcom/adsurge/adn/i0/e;->o:Landroid/content/Context;

    invoke-static {p2}, Lcom/adsurge/adn/A0/j;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    return v0

    .line 7
    :cond_0
    iget-object p2, p1, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    const v1, 0x5b8eb0

    invoke-static {v1, p2}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;)V

    .line 8
    iget-object p2, p1, Lcom/adsurge/adn/i0/e;->o:Landroid/content/Context;

    iget-object v1, p0, Lcom/adsurge/adn/i0/k;->a:Landroid/content/Intent;

    invoke-static {p2, v1}, Lcom/adsurge/adn/i0/m;->c(Landroid/content/Context;Landroid/content/Intent;)Landroid/util/Pair;

    move-result-object p2

    .line 9
    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 10
    invoke-static {}, Lcom/adsurge/adn/P/h;->a()Lcom/adsurge/adn/P/h;

    move-result-object v2

    iget-object v3, p1, Lcom/adsurge/adn/i0/e;->t:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v2, v3, v1}, Lcom/adsurge/adn/P/h;->a(Lcom/adsurge/adn/x0/c;Z)V

    if-eqz v1, :cond_1

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 12
    iget-object p2, p1, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    iget-wide v4, p1, Lcom/adsurge/adn/i0/e;->a:J

    sub-long v4, v2, v4

    long-to-int v0, v4

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v4, p0, Lcom/adsurge/adn/i0/k;->b:J

    sub-long v4, v2, v4

    long-to-int v4, v4

    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x5b8eb8

    .line 15
    invoke-static {v5, p2, v0, v4}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 16
    new-instance p2, Lcom/adsurge/adn/N/d;

    invoke-direct {p2}, Lcom/adsurge/adn/N/d;-><init>()V

    iget v0, p1, Lcom/adsurge/adn/i0/e;->u:I

    .line 17
    invoke-virtual {p2, v0}, Lcom/adsurge/adn/N/d;->a(I)Lcom/adsurge/adn/N/d;

    move-result-object p2

    .line 18
    new-instance v0, Lcom/adsurge/adn/d0/e;

    const v4, 0x5b8eba

    invoke-direct {v0, v4}, Lcom/adsurge/adn/d0/e;-><init>(I)V

    .line 19
    iget-object v4, p1, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    invoke-virtual {v0, v4}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/c;)V

    .line 20
    invoke-virtual {v0, p2}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/d;)V

    .line 21
    iget-wide v4, p1, Lcom/adsurge/adn/i0/e;->a:J

    sub-long/2addr v2, v4

    long-to-int p2, v2

    invoke-virtual {v0, p2}, Lcom/adsurge/adn/d0/e;->b(I)V

    const/4 p2, 0x2

    .line 22
    invoke-virtual {v0, p2}, Lcom/adsurge/adn/d0/e;->d(I)V

    .line 23
    iget p2, p1, Lcom/adsurge/adn/i0/e;->x:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p1, Lcom/adsurge/adn/i0/e;->x:I

    invoke-virtual {v0, p2}, Lcom/adsurge/adn/d0/e;->e(I)V

    .line 24
    invoke-static {v0}, Lcom/adsurge/adn/z0/b;->a(Lcom/adsurge/adn/d0/e;)V

    .line 25
    iget-object p1, p1, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    invoke-virtual {p1}, Lcom/adsurge/adn/d0/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/adsurge/adn/u0/a;->b(Ljava/lang/String;)V

    return v1

    .line 26
    :cond_1
    new-instance v2, Lcom/adsurge/adn/d0/d;

    invoke-direct {v2}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 27
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v3, "error_msg"

    invoke-virtual {v2, v3, p2}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 28
    iget-object p1, p1, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v0, 0x5b8eb1

    .line 30
    invoke-static {v0, p1, p2, v2}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return v1
.end method
