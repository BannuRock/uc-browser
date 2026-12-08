.class public Lcom/adsurge/adn/D/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/P/j$g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/D/c$a;
    }
.end annotation


# static fields
.field public static final g:J


# instance fields
.field public a:J

.field public b:J

.field public c:Z

.field public d:Z

.field public final e:Landroid/os/Handler;

.field public final f:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x5

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/adsurge/adn/D/c;->g:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/adsurge/adn/D/c;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/adsurge/adn/D/c;->b:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/adsurge/adn/D/c;->c:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/adsurge/adn/D/c;->d:Z

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/adsurge/adn/D/c;->e:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v0, Lnt0/a;

    .line 27
    .line 28
    const/16 v1, 0xe

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lnt0/a;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/adsurge/adn/D/c;->f:Ljava/lang/Runnable;

    .line 34
    .line 35
    return-void
.end method

.method public static e()Lcom/adsurge/adn/D/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/D/c$a;->a:Lcom/adsurge/adn/D/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    .line 5
    const-string v0, "last_sdk_active_duration"

    invoke-static {v0, p1, p2}, Lcom/adsurge/adn/P/u;->b(Ljava/lang/String;J)V

    return-void
.end method

.method public a()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/D/c;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iput-boolean v1, p0, Lcom/adsurge/adn/D/c;->c:Z

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/adsurge/adn/D/c;->a:J

    .line 4
    invoke-virtual {p0}, Lcom/adsurge/adn/D/c;->h()V

    return v1
.end method

.method public b()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/D/c;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/D/c;->i()V

    .line 8
    .line 9
    .line 10
    iget-wide v2, p0, Lcom/adsurge/adn/D/c;->b:J

    .line 11
    .line 12
    invoke-virtual {p0, v2, v3}, Lcom/adsurge/adn/D/c;->a(J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/adsurge/adn/D/c;->c()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/adsurge/adn/D/c;->c:Z

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    iput-wide v2, p0, Lcom/adsurge/adn/D/c;->a:J

    .line 24
    .line 25
    return v1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/D/c;->e:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/D/c;->f:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/D/c;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/adsurge/adn/D/c;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/D/c;->i()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/adsurge/adn/D/c;->h()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/D/c;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/adsurge/adn/D/c;->d:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/adsurge/adn/D/c;->g()V

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/adsurge/adn/D/c;->b:J

    .line 15
    .line 16
    invoke-static {}, Lcom/adsurge/adn/P/j;->b()Lcom/adsurge/adn/P/j;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/adsurge/adn/P/j;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    xor-int/lit8 v3, v2, 0x1

    .line 25
    .line 26
    iput-boolean v3, p0, Lcom/adsurge/adn/D/c;->c:Z

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    :goto_0
    iput-wide v0, p0, Lcom/adsurge/adn/D/c;->a:J

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/adsurge/adn/D/c;->c:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/adsurge/adn/D/c;->h()V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-static {}, Lcom/adsurge/adn/P/j;->b()Lcom/adsurge/adn/P/j;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p0}, Lcom/adsurge/adn/P/j;->a(Lcom/adsurge/adn/P/j$g;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final g()V
    .locals 9

    .line 1
    const-string v0, "last_sdk_active_duration"

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/adsurge/adn/P/u;->a(Ljava/lang/String;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v5}, Lcom/adsurge/adn/D/a;->b()Lcom/adsurge/adn/H/a;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5}, Lcom/adsurge/adn/H/a;->g()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    cmp-long v6, v3, v1

    .line 22
    .line 23
    if-gtz v6, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v6, Lcom/adsurge/adn/d0/d;

    .line 27
    .line 28
    invoke-direct {v6}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 29
    .line 30
    .line 31
    const-wide/16 v7, 0x3e8

    .line 32
    .line 33
    div-long/2addr v3, v7

    .line 34
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "duration"

    .line 39
    .line 40
    invoke-virtual {v6, v4, v3}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 41
    .line 42
    .line 43
    const-string v3, "session_id"

    .line 44
    .line 45
    invoke-virtual {v6, v3, v5}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 46
    .line 47
    .line 48
    const v3, 0x5b92fb

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {v3, v4, v4, v4, v6}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lcom/adsurge/adn/P/u;->b(Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/D/c;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/D/c;->e:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/adsurge/adn/D/c;->f:Ljava/lang/Runnable;

    .line 7
    .line 8
    sget-wide v2, Lcom/adsurge/adn/D/c;->g:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/D/c;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/adsurge/adn/D/c;->a:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p0, Lcom/adsurge/adn/D/c;->b:J

    .line 19
    .line 20
    iget-wide v4, p0, Lcom/adsurge/adn/D/c;->a:J

    .line 21
    .line 22
    sub-long v4, v0, v4

    .line 23
    .line 24
    add-long/2addr v4, v2

    .line 25
    iput-wide v4, p0, Lcom/adsurge/adn/D/c;->b:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/adsurge/adn/D/c;->a:J

    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
