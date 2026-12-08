.class public abstract Lcom/adsurge/adn/m/a;
.super Lcom/adsurge/adn/k/a;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/h0/f;
.implements Lcom/adsurge/adn/m/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/m/a$a;
    }
.end annotation


# instance fields
.field public final e:J

.field public final f:Lcom/adsurge/adn/h0/e;

.field public final g:I

.field public h:Z

.field public i:Lcom/adsurge/adn/x0/c;

.field public j:J

.field public k:Lcom/adsurge/adn/m/c$a;

.field public l:Lcom/adsurge/adn/m/a$a;

.field public m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/x0/c;ILcom/adsurge/adn/k/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lcom/adsurge/adn/k/a;-><init>(Lcom/adsurge/adn/k/e;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Lcom/adsurge/adn/h0/e;

    .line 5
    .line 6
    invoke-direct {p3}, Lcom/adsurge/adn/h0/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/adsurge/adn/m/a;->f:Lcom/adsurge/adn/h0/e;

    .line 10
    .line 11
    sget-object p3, Lcom/adsurge/adn/m/a$a;->a:Lcom/adsurge/adn/m/a$a;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/adsurge/adn/m/a;->l:Lcom/adsurge/adn/m/a$a;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/adsurge/adn/m/a;->i:Lcom/adsurge/adn/x0/c;

    .line 16
    .line 17
    iput p2, p0, Lcom/adsurge/adn/m/a;->g:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/adsurge/adn/m/a;->w()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    iput-wide p1, p0, Lcom/adsurge/adn/m/a;->e:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/adsurge/adn/m/a;->j:J

    .line 6
    .line 7
    return-void
.end method

.method public a(Lcom/adsurge/adn/m/c$a;Z)V
    .locals 0

    if-nez p2, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/adsurge/adn/m/a;->u()V

    const/4 p2, 0x1

    .line 9
    invoke-interface {p1, p2}, Lcom/adsurge/adn/m/c$a;->a(Z)V

    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/m/a;->t()V

    .line 11
    iput-object p1, p0, Lcom/adsurge/adn/m/a;->k:Lcom/adsurge/adn/m/c$a;

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/m/a;->m:Ljava/lang/Runnable;

    return-void
.end method

.method public a(J)Z
    .locals 4

    .line 2
    iget-object p1, p0, Lcom/adsurge/adn/m/a;->l:Lcom/adsurge/adn/m/a$a;

    sget-object p2, Lcom/adsurge/adn/m/a$a;->c:Lcom/adsurge/adn/m/a$a;

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    .line 3
    const-string p1, "denyExpose"

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m/a;->e(Ljava/lang/String;)V

    return v0

    .line 4
    :cond_0
    sget-object p2, Lcom/adsurge/adn/m/a$a;->a:Lcom/adsurge/adn/m/a$a;

    const/4 v1, 0x0

    if-ne p1, p2, :cond_1

    return v1

    .line 5
    :cond_1
    iget-wide p1, p0, Lcom/adsurge/adn/m/a;->j:J

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-gtz p1, :cond_2

    return v1

    .line 6
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v2, p0, Lcom/adsurge/adn/m/a;->j:J

    sub-long/2addr p1, v2

    iget-wide v2, p0, Lcom/adsurge/adn/m/a;->e:J

    cmp-long p1, p1, v2

    if-gez p1, :cond_3

    return v1

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/adsurge/adn/m/a;->v()V

    return v0
.end method

.method public e()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/adsurge/adn/m/a;->u()V

    .line 3
    iget-object p1, p0, Lcom/adsurge/adn/m/a;->k:Lcom/adsurge/adn/m/c$a;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Lcom/adsurge/adn/m/c$a;->a(Z)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/adsurge/adn/m/a;->k:Lcom/adsurge/adn/m/c$a;

    :cond_0
    return-void
.end method

.method public f()Lcom/adsurge/adn/h0/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m/a;->f:Lcom/adsurge/adn/h0/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/m/a;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public q()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/adsurge/adn/m/a;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/m/a;->i:Lcom/adsurge/adn/x0/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lcom/adsurge/adn/lib/callback/EndCardShownCallback;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/adsurge/adn/h0/a;->c(Ljava/lang/String;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lcom/adsurge/adn/j/e;->q()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/m/a$a;->b:Lcom/adsurge/adn/m/a$a;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/adsurge/adn/m/a;->l:Lcom/adsurge/adn/m/a$a;

    .line 4
    .line 5
    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/m/a$a;->c:Lcom/adsurge/adn/m/a$a;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/adsurge/adn/m/a;->l:Lcom/adsurge/adn/m/a$a;

    .line 4
    .line 5
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/m/a;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/adsurge/adn/m/a;->x()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/adsurge/adn/m/a;->i:Lcom/adsurge/adn/x0/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/adsurge/adn/j/e;->r()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v1, v2}, Lcom/adsurge/adn/k/c;->a(ILcom/adsurge/adn/x0/c;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/adsurge/adn/m/a;->m:Ljava/lang/Runnable;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/adsurge/adn/m/a;->m:Ljava/lang/Runnable;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/m/a;->i:Lcom/adsurge/adn/x0/c;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/adsurge/adn/m/a;->x()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v2, 0x5b8e4c

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, v1}, Lcom/adsurge/adn/k/c;->a(Lcom/adsurge/adn/x0/c;ILjava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/adsurge/adn/m/a;->z()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public abstract w()J
.end method

.method public abstract x()I
.end method

.method public y()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/m/a;->g:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public z()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/m/a;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/m/a;->k:Lcom/adsurge/adn/m/c$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/adsurge/adn/m/c$a;->a(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/adsurge/adn/m/a;->k:Lcom/adsurge/adn/m/c$a;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
