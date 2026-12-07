.class public Lcom/adsurge/adn/c1/b;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public final j:Ljava/lang/ref/WeakReference;

.field public final k:Lcom/adsurge/adn/d0/c;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/adsurge/adn/d0/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/c1/b;->j:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/adsurge/adn/c1/b;->k:Lcom/adsurge/adn/d0/c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/c1/b;->i:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-wide v0, p0, Lcom/adsurge/adn/c1/b;->e:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/adsurge/adn/c1/b;->d:J

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/adsurge/adn/c1/b;->e:J

    return-void
.end method

.method public final a(Lcom/adsurge/adn/d0/c;)V
    .locals 4

    .line 9
    iget-boolean v0, p0, Lcom/adsurge/adn/c1/b;->i:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/adsurge/adn/c1/b;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/adsurge/adn/c1/b;->i:Z

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/adsurge/adn/c1/b;->a:J

    sub-long/2addr v0, v2

    sget v2, Lcom/adsurge/adn/j1/b;->d:I

    const v3, 0x22075f

    .line 12
    invoke-static {v3, v0, v1, v2, p1}, Lcom/adsurge/adn/m0/j;->a(IJILcom/adsurge/adn/d0/c;)V

    .line 13
    iget-wide v0, p0, Lcom/adsurge/adn/c1/b;->c:J

    sget v2, Lcom/adsurge/adn/j1/b;->d:I

    const v3, 0x220760

    invoke-static {v3, v0, v1, v2, p1}, Lcom/adsurge/adn/m0/j;->a(IJILcom/adsurge/adn/d0/c;)V

    .line 14
    iget-wide v0, p0, Lcom/adsurge/adn/c1/b;->e:J

    sget v2, Lcom/adsurge/adn/j1/b;->d:I

    const v3, 0x220761

    invoke-static {v3, v0, v1, v2, p1}, Lcom/adsurge/adn/m0/j;->a(IJILcom/adsurge/adn/d0/c;)V

    .line 15
    iget-wide v0, p0, Lcom/adsurge/adn/c1/b;->g:J

    sget v2, Lcom/adsurge/adn/j1/b;->d:I

    const v3, 0x220762

    invoke-static {v3, v0, v1, v2, p1}, Lcom/adsurge/adn/m0/j;->a(IJILcom/adsurge/adn/d0/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 6

    .line 3
    iget-boolean v0, p0, Lcom/adsurge/adn/c1/b;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/adsurge/adn/c1/b;->h:Z

    .line 5
    :cond_1
    iget-boolean p1, p0, Lcom/adsurge/adn/c1/b;->h:Z

    if-eqz p1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iget-wide v0, p0, Lcom/adsurge/adn/c1/b;->g:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/adsurge/adn/c1/b;->f:J

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/adsurge/adn/c1/b;->g:J

    .line 7
    iget-object p1, p0, Lcom/adsurge/adn/c1/b;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_3

    .line 8
    new-instance v0, Lcom/adsurge/adn/c1/b$a;

    invoke-direct {v0, p0}, Lcom/adsurge/adn/c1/b$a;-><init>(Lcom/adsurge/adn/c1/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public b()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/c1/b;->i:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-wide v0, p0, Lcom/adsurge/adn/c1/b;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/adsurge/adn/c1/b;->b:J

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/adsurge/adn/c1/b;->c:J

    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 3
    iget-boolean v0, p0, Lcom/adsurge/adn/c1/b;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/adsurge/adn/c1/b;->h:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/adsurge/adn/c1/b;->f:J

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/adsurge/adn/c1/b;->h:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/c1/b;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/adsurge/adn/c1/b;->d:J

    .line 11
    .line 12
    return-void
.end method

.method public d()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/c1/b;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/adsurge/adn/c1/b;->b:J

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/adsurge/adn/c1/b;->a:J

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/adsurge/adn/c1/b;->a:J

    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method
