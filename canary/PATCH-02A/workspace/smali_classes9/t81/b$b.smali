.class public final Lt81/b$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements La91/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt81/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final n:La91/p;

.field public u:Z

.field public final synthetic v:Lt81/b;


# direct methods
.method public constructor <init>(Lt81/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt81/b$b;->v:Lt81/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, La91/p;

    .line 7
    .line 8
    iget-object p1, p1, Lt81/b;->d:La91/j;

    .line 9
    .line 10
    invoke-interface {p1}, La91/d0;->timeout()La91/h0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, La91/p;-><init>(La91/h0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lt81/b$b;->n:La91/p;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lt81/b$b;->u:Z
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
    iput-boolean v0, p0, Lt81/b$b;->u:Z

    .line 10
    .line 11
    iget-object v0, p0, Lt81/b$b;->v:Lt81/b;

    .line 12
    .line 13
    iget-object v0, v0, Lt81/b;->d:La91/j;

    .line 14
    .line 15
    const-string v1, "0\r\n\r\n"

    .line 16
    .line 17
    invoke-interface {v0, v1}, La91/j;->writeUtf8(Ljava/lang/String;)La91/j;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lt81/b$b;->v:Lt81/b;

    .line 21
    .line 22
    iget-object v1, p0, Lt81/b$b;->n:La91/p;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lt81/b;->e(Lt81/b;La91/p;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lt81/b$b;->v:Lt81/b;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    iput v1, v0, Lt81/b;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lt81/b$b;->u:Z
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
    :try_start_1
    iget-object v0, p0, Lt81/b$b;->v:Lt81/b;

    .line 9
    .line 10
    iget-object v0, v0, Lt81/b;->d:La91/j;

    .line 11
    .line 12
    invoke-interface {v0}, La91/j;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    throw v0
.end method

.method public final timeout()La91/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lt81/b$b;->n:La91/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final write(La91/g;J)V
    .locals 2

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lt81/b$b;->u:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long v0, p2, v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lt81/b$b;->v:Lt81/b;

    .line 18
    .line 19
    iget-object v1, v0, Lt81/b;->d:La91/j;

    .line 20
    .line 21
    iget-object v0, v0, Lt81/b;->d:La91/j;

    .line 22
    .line 23
    invoke-interface {v1, p2, p3}, La91/j;->writeHexadecimalUnsignedLong(J)La91/j;

    .line 24
    .line 25
    .line 26
    const-string v1, "\r\n"

    .line 27
    .line 28
    invoke-interface {v0, v1}, La91/j;->writeUtf8(Ljava/lang/String;)La91/j;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, p1, p2, p3}, La91/d0;->write(La91/g;J)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, La91/j;->writeUtf8(Ljava/lang/String;)La91/j;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p2, "closed"

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method
