.class public Lcom/adsurge/adn/q/f;
.super Lcom/adsurge/adn/q/b;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/a/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/q/f$c;,
        Lcom/adsurge/adn/q/f$d;
    }
.end annotation


# instance fields
.field public final A:Lcom/adsurge/adn/m/d;

.field public final B:Lcom/adsurge/adn/P/y;

.field public C:Landroid/app/Application;

.field public final D:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public q:J

.field public r:Landroid/app/Activity;

.field public s:Z

.field public t:J

.field public u:J

.field public v:Z

.field public w:Z

.field public final x:I

.field public final y:Lcom/adsurge/adn/n/c;

.field public final z:Lcom/adsurge/adn/l/c;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/x0/c;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/q/b;-><init>(Lcom/adsurge/adn/x0/c;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/q/f;->s:Z

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/adsurge/adn/q/f;->t:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/adsurge/adn/q/f;->u:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/adsurge/adn/q/f;->v:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/adsurge/adn/q/f;->w:Z

    .line 19
    .line 20
    new-instance v1, Lcom/adsurge/adn/q/f$b;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/adsurge/adn/q/f$b;-><init>(Lcom/adsurge/adn/q/f;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/adsurge/adn/q/f;->D:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 26
    .line 27
    new-instance v1, Lcom/adsurge/adn/P/y;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "expoItv"

    .line 34
    .line 35
    const/16 v4, 0x1f4

    .line 36
    .line 37
    invoke-static {v3, v4, v2, p1}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long v2, p1

    .line 42
    invoke-direct {v1, v2, v3}, Lcom/adsurge/adn/P/y;-><init>(J)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/adsurge/adn/q/f;->B:Lcom/adsurge/adn/P/y;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 54
    .line 55
    const-string v2, "odccee"

    .line 56
    .line 57
    invoke-static {v2, v0, p1, v1}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lcom/adsurge/adn/q/f;->x:I

    .line 62
    .line 63
    new-instance v0, Lcom/adsurge/adn/n/c;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 66
    .line 67
    new-instance v2, Le2/b;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-direct {v2, p0, v3}, Le2/b;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v1, p1, v2}, Lcom/adsurge/adn/n/c;-><init>(Lcom/adsurge/adn/x0/c;ILcom/adsurge/adn/k/e;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/adsurge/adn/q/f;->y:Lcom/adsurge/adn/n/c;

    .line 77
    .line 78
    new-instance v0, Lcom/adsurge/adn/l/c;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 81
    .line 82
    new-instance v2, Le2/b;

    .line 83
    .line 84
    invoke-direct {v2, p0, v3}, Le2/b;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1, p1, v2}, Lcom/adsurge/adn/l/c;-><init>(Lcom/adsurge/adn/x0/c;ILcom/adsurge/adn/k/e;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/adsurge/adn/q/f;->z:Lcom/adsurge/adn/l/c;

    .line 91
    .line 92
    new-instance v0, Lcom/adsurge/adn/m/d;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 95
    .line 96
    new-instance v2, Le2/b;

    .line 97
    .line 98
    invoke-direct {v2, p0, v3}, Le2/b;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, v1, p1, v2}, Lcom/adsurge/adn/m/d;-><init>(Lcom/adsurge/adn/x0/c;ILcom/adsurge/adn/k/e;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/adsurge/adn/q/f;->A:Lcom/adsurge/adn/m/d;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/D/a;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/app/Application;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroid/app/Application;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/adsurge/adn/q/f;->C:Landroid/app/Application;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/adsurge/adn/q/f;->D:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/q;->p()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->h:Lcom/adsurge/adn/m0/A;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/o;->n()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->h:Lcom/adsurge/adn/m0/A;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/o;->d()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/f;->C:Landroid/app/Application;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/q/f;->D:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/adsurge/adn/q/f;->C:Landroid/app/Application;

    .line 13
    .line 14
    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/q/f;->r:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/adsurge/adn/q/f;->w:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/adsurge/adn/q/f;->w:Z

    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 8
    invoke-static {v0}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object v0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v1, 0x5b8de8

    .line 10
    invoke-static {v1, v0, p1}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/adsurge/adn/q/f;->q:J

    .line 2
    invoke-virtual {p0}, Lcom/adsurge/adn/q/f;->A()V

    .line 3
    invoke-static {p1, p0}, Lcom/adsurge/adn/a/c;->a(Landroid/content/Context;Lcom/adsurge/adn/a/a;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/adsurge/adn/q/b;->a(Z)V

    return-void
.end method

.method public b(J)J
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->L0()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->getCurrentPosition()I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    invoke-virtual {v1}, Lcom/adsurge/adn/m0/q;->o()Z

    move-result v1

    if-nez v1, :cond_1

    int-to-long p1, v0

    return-wide p1

    .line 7
    :cond_1
    iget-wide v1, p0, Lcom/adsurge/adn/q/f;->t:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gez v1, :cond_2

    int-to-long v0, v0

    sub-long v0, p1, v0

    .line 8
    iput-wide v0, p0, Lcom/adsurge/adn/q/f;->t:J

    .line 9
    :cond_2
    iget-wide v0, p0, Lcom/adsurge/adn/q/f;->t:J

    sub-long/2addr p1, v0

    return-wide p1

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->F0()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->G0()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->i:Lcom/adsurge/adn/q/h;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/q/h;->b(J)J

    move-result-wide p1

    :cond_6
    :goto_0
    return-wide p1
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/adsurge/adn/q/b;->b(Z)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/adsurge/adn/q/b;->n:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/adsurge/adn/x0/c;->q0:Lcom/adsurge/adn/ads/BaseAdListener;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/adsurge/adn/x0/c;->p0:Lcom/adsurge/adn/ads/AdSurgeAd;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/adsurge/adn/ads/BaseAdListener;->onAdDismissed(Lcom/adsurge/adn/ads/AdSurgeAd;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q/f;->B:Lcom/adsurge/adn/P/y;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/adsurge/adn/P/y;->h()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/adsurge/adn/q/f;->y:Lcom/adsurge/adn/n/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/adsurge/adn/j/e;->q()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/adsurge/adn/q/f;->z:Lcom/adsurge/adn/l/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/adsurge/adn/j/e;->q()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/adsurge/adn/q/f;->A:Lcom/adsurge/adn/m/d;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/adsurge/adn/m/d;->q()V

    .line 33
    .line 34
    .line 35
    invoke-super {p0}, Lcom/adsurge/adn/q/b;->c()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public d(J)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/q/f;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Lcom/adsurge/adn/q/f;->u:J

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/adsurge/adn/q/f;->s:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->f0()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v2, v0

    .line 19
    cmp-long v0, v2, p1

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/adsurge/adn/m0/g;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v2}, Lcom/adsurge/adn/m0/g;->a(Z)Lcom/adsurge/adn/m0/g;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/g;->e()Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v2, v0}, Lcom/adsurge/adn/m0/o;->a(Lorg/json/JSONObject;)V

    .line 39
    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/adsurge/adn/q/f;->s:Z

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/m0/o;->a(J)V

    .line 46
    .line 47
    .line 48
    return v1
.end method

.method public e()Lcom/adsurge/adn/m0/p;
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/q/f$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Lcom/adsurge/adn/q/f$c;-><init>(Lcom/adsurge/adn/q/f;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic h()Lcom/adsurge/adn/q/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/q/f;->y()Lcom/adsurge/adn/q/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i()Lcom/adsurge/adn/k/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/f;->y:Lcom/adsurge/adn/n/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/n/a;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/q/f;->y:Lcom/adsurge/adn/n/c;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q/f;->z:Lcom/adsurge/adn/l/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/adsurge/adn/l/a;->w()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/adsurge/adn/q/f;->z:Lcom/adsurge/adn/l/c;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/q/f;->A:Lcom/adsurge/adn/m/d;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/adsurge/adn/m/d;->w()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/adsurge/adn/q/f;->A:Lcom/adsurge/adn/m/d;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/q/f;->y:Lcom/adsurge/adn/n/c;

    .line 35
    .line 36
    return-object v0
.end method

.method public j()Lcom/adsurge/adn/m0/g;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->f0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iput-boolean v0, p0, Lcom/adsurge/adn/q/f;->s:Z

    .line 14
    .line 15
    invoke-super {p0}, Lcom/adsurge/adn/q/b;->j()Lcom/adsurge/adn/m0/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/adsurge/adn/x0/c;->M0()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v2}, Lcom/adsurge/adn/m0/g;->f(Z)Lcom/adsurge/adn/m0/g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v2, p0, Lcom/adsurge/adn/q/f;->s:Z

    .line 30
    .line 31
    xor-int/2addr v1, v2

    .line 32
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/g;->a(Z)Lcom/adsurge/adn/m0/g;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/adsurge/adn/I/b;->O()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/g;->c(Ljava/lang/String;)Lcom/adsurge/adn/m0/g;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/adsurge/adn/G/d;->c()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/g;->b(Z)Lcom/adsurge/adn/m0/g;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/adsurge/adn/x0/c;->v0()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/g;->e(Ljava/lang/String;)Lcom/adsurge/adn/m0/g;

    .line 69
    .line 70
    .line 71
    :cond_1
    return-object v0
.end method

.method public k()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Lcom/adsurge/adn/q/f$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/adsurge/adn/q/f$a;-><init>(Lcom/adsurge/adn/q/f;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/adsurge/adn/q/b;->k()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/adsurge/adn/q/f;->A:Lcom/adsurge/adn/m/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/adsurge/adn/m/d;->v()Lcom/adsurge/adn/m/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v1
.end method

.method public l()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-super {p0}, Lcom/adsurge/adn/q/b;->l()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/adsurge/adn/q/f;->y:Lcom/adsurge/adn/n/c;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/adsurge/adn/q/f;->z:Lcom/adsurge/adn/l/c;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/adsurge/adn/q/f;->A:Lcom/adsurge/adn/m/d;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/adsurge/adn/m/d;->t()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public m()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-super {p0}, Lcom/adsurge/adn/q/b;->m()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/adsurge/adn/q/f;->y:Lcom/adsurge/adn/n/c;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public onAfterCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/q/f;->r:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/adsurge/adn/A0/e;->a(Landroid/app/Activity;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/adsurge/adn/q/f;->r:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/adsurge/adn/q/f;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/q/b;->a(Landroid/content/Context;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/adsurge/adn/q/f;->r:Landroid/app/Activity;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->e:Lcom/adsurge/adn/q/a;

    .line 23
    .line 24
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/adsurge/adn/u0/a;->a(Lcom/adsurge/adn/d0/c;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onBeforeCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/q/f;->r:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1, p2}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/adsurge/adn/q/f;->r:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 16
    .line 17
    const/high16 v0, -0x1000000

    .line 18
    .line 19
    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    const p2, 0x1000480

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setFlags(II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/q/f;->C()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/adsurge/adn/q/b;->n()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lcom/adsurge/adn/q/f;->x:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x5b9294

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0, v1, v2}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/adsurge/adn/q/f;->c()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->e:Lcom/adsurge/adn/q/a;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/adsurge/adn/A0/s;->a(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/q/f;->a(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/q/f;->B:Lcom/adsurge/adn/P/y;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/adsurge/adn/P/y;->d()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onResume()V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v2}, Lcom/adsurge/adn/q/f;->b(Z)V

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/adsurge/adn/q/f;->v:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, p0, Lcom/adsurge/adn/q/f;->v:Z

    .line 15
    .line 16
    iget-object v2, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iget-wide v5, p0, Lcom/adsurge/adn/q/f;->q:J

    .line 27
    .line 28
    sub-long/2addr v3, v5

    .line 29
    long-to-int v3, v3

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    sub-long/2addr v4, v0

    .line 39
    long-to-int v0, v4

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x5b8de6

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v3, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/adsurge/adn/q/f;->z:Lcom/adsurge/adn/l/c;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/adsurge/adn/l/c;->onResume()V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q/f;->B:Lcom/adsurge/adn/P/y;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/adsurge/adn/P/y;->g()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public q()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/adsurge/adn/q/h;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/adsurge/adn/q/h;-><init>(Lcom/adsurge/adn/m0/q;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/adsurge/adn/q/b;->i:Lcom/adsurge/adn/q/h;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/adsurge/adn/H0/n;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcom/adsurge/adn/H0/n;-><init>(Lcom/adsurge/adn/x0/c;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/adsurge/adn/q/f;->A:Lcom/adsurge/adn/m/d;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/adsurge/adn/m/d;->u()Lcom/adsurge/adn/m/g;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v0
.end method

.method public r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/f;->A:Lcom/adsurge/adn/m/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/q/f;->B:Lcom/adsurge/adn/P/y;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m/d;->a(Lcom/adsurge/adn/P/y;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/q/f;->A:Lcom/adsurge/adn/m/d;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/adsurge/adn/m/d;->y()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/f;->r:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/adsurge/adn/q/f;->r:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/q/f;->c()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public x()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/adsurge/adn/q/f;->u:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public y()Lcom/adsurge/adn/q/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/adsurge/adn/q/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/q/f;->r:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/adsurge/adn/q/e;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final z()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->U()Lcom/adsurge/adn/I/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/adsurge/adn/D/a;->c()Lcom/adsurge/adn/H/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/adsurge/adn/H/b;->l()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/adsurge/adn/I/g;->n()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eq v1, v3, :cond_1

    .line 32
    .line 33
    sget-boolean v1, Lcom/adsurge/adn/m0/h;->a:Z

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/adsurge/adn/I/g;->n()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    :cond_1
    return v2

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    return v0
.end method
