.class public Lea1/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lv91/a;


# instance fields
.field public final a:Ly91/i;

.field public volatile b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-static {}, Lea1/m;->a()Ly91/i;

    move-result-object v0

    invoke-direct {p0, v0}, Lea1/d;-><init>(Ly91/i;)V

    return-void
.end method

.method public constructor <init>(Ly91/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/commons/logging/g;->f(Ljava/lang/Class;)V

    .line 3
    const-string v0, "Scheme registry"

    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lea1/d;->a:Ly91/i;

    .line 5
    new-instance v0, Lea1/g;

    invoke-direct {v0, p1}, Lea1/g;-><init>(Ly91/i;)V

    return-void
.end method


# virtual methods
.method public final a(Lea1/a;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const-string v0, "Connection class mismatch, connection not obtained from this manager"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lna1/a;->a(ZLjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/ClassCastException;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 10
    .line 11
    .line 12
    throw p1
.end method

.method public final b()Ly91/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lea1/d;->a:Ly91/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lx91/b;Ljava/lang/Object;)Lv91/c;
    .locals 2

    .line 1
    new-instance v0, La20/i;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1, p2}, La20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final finalize()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lea1/d;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public final shutdown()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lea1/d;->b:Z

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw v0
.end method
