.class public abstract Lea1/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lma1/e;
.implements Lorg/apache/http/f;
.implements Lorg/apache/http/l;
.implements Lv91/f;


# instance fields
.field public final n:Lv91/a;

.field public volatile u:Lv91/i;

.field public volatile v:Z

.field public volatile w:Z


# direct methods
.method public constructor <init>(Lv91/a;Lv91/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lea1/a;->n:Lv91/a;

    .line 5
    .line 6
    iput-object p2, p0, Lea1/a;->u:Lv91/i;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lea1/a;->v:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lea1/a;->w:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final M(Lka1/f;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lea1/a;->u:Lv91/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lea1/a;->b(Lv91/i;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lea1/a;->v:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    throw p1
.end method

.method public final N(Lorg/apache/http/p;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lea1/a;->u:Lv91/i;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lea1/a;->b(Lv91/i;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lea1/a;->v:Z

    .line 8
    .line 9
    check-cast v0, Lca1/a;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lca1/a;->N(Lorg/apache/http/p;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final O()Lorg/apache/http/p;
    .locals 2

    .line 1
    iget-object v0, p0, Lea1/a;->u:Lv91/i;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lea1/a;->b(Lv91/i;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lea1/a;->v:Z

    .line 8
    .line 9
    check-cast v0, Lea1/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lea1/f;->O()Lorg/apache/http/p;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    throw v0
.end method

.method public final P(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lea1/a;->u:Lv91/i;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lea1/a;->b(Lv91/i;)V

    .line 4
    .line 5
    .line 6
    check-cast v0, Lca1/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lca1/a;->P(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lea1/a;->u:Lv91/i;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lea1/a;->b(Lv91/i;)V

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lma1/e;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lma1/e;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lma1/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b(Lv91/i;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lea1/a;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Lea1/e;

    .line 9
    .line 10
    invoke-direct {p1}, Lea1/e;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lea1/a;->u:Lv91/i;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lea1/a;->b(Lv91/i;)V

    .line 4
    .line 5
    .line 6
    check-cast v0, Lca1/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lca1/a;->flush()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lea1/a;->u:Lv91/i;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lea1/a;->b(Lv91/i;)V

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lma1/e;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lma1/e;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lma1/e;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public final getRemoteAddress()Ljava/net/InetAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lea1/a;->u:Lv91/i;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lea1/a;->b(Lv91/i;)V

    .line 4
    .line 5
    .line 6
    check-cast v0, Lca1/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lca1/d;->getRemoteAddress()Ljava/net/InetAddress;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final getRemotePort()I
    .locals 1

    .line 1
    iget-object v0, p0, Lea1/a;->u:Lv91/i;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lea1/a;->b(Lv91/i;)V

    .line 4
    .line 5
    .line 6
    check-cast v0, Lca1/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lca1/d;->getRemotePort()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final isOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lea1/a;->u:Lv91/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    check-cast v0, Lca1/d;

    .line 8
    .line 9
    iget-boolean v0, v0, Lca1/d;->w:Z

    .line 10
    .line 11
    return v0
.end method

.method public final declared-synchronized z()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lea1/a;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lea1/a;->w:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lea1/a;->v:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    :try_start_2
    move-object v0, p0

    .line 15
    check-cast v0, Lea1/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lea1/c;->shutdown()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    .line 19
    .line 20
    :catch_0
    :try_start_3
    iget-object v0, p0, Lea1/a;->n:Lv91/a;

    .line 21
    .line 22
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-interface {v0, p0}, Lv91/a;->a(Lea1/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 31
    throw v0
.end method
