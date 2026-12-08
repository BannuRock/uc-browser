.class public final Lw31/a$a;
.super Lw31/a;
.source "ProGuard"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw31/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public A:Z

.field public final y:Lw31/b;

.field public final z:Lw31/a;


# direct methods
.method private constructor <init>(Lw31/a;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lw31/a;->u:Lw31/c;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lw31/a;-><init>(Lw31/a;Lw31/c;I)V

    .line 2
    invoke-virtual {p1}, Lw31/a;->B()Lw31/b;

    move-result-object p1

    iput-object p1, p0, Lw31/a$a;->y:Lw31/b;

    .line 3
    new-instance p1, Lw31/a;

    iget-object v0, p0, Lw31/a;->u:Lw31/c;

    invoke-direct {p1, p0, v0, v1}, Lw31/a;-><init>(Lw31/a;Lw31/c;I)V

    iput-object p1, p0, Lw31/a$a;->z:Lw31/a;

    return-void
.end method

.method private constructor <init>(Lw31/a;Lw31/b;)V
    .locals 2

    .line 4
    iget-object v0, p1, Lw31/a;->u:Lw31/c;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lw31/a;-><init>(Lw31/a;Lw31/c;I)V

    .line 5
    iput-object p2, p0, Lw31/a$a;->y:Lw31/b;

    .line 6
    new-instance p1, Lw31/a;

    iget-object p2, p0, Lw31/a;->u:Lw31/c;

    invoke-direct {p1, p0, p2, v1}, Lw31/a;-><init>(Lw31/a;Lw31/c;I)V

    iput-object p1, p0, Lw31/a$a;->z:Lw31/a;

    return-void
.end method


# virtual methods
.method public final A(Lw31/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw31/a$a;->z:Lw31/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw31/a;->A(Lw31/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final B()Lw31/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lw31/a$a;->y:Lw31/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lw31/a$a;->A:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lw31/a$a;->A:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    monitor-enter p0

    .line 17
    :try_start_1
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_1
    move-exception v0

    .line 20
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    throw v0

    .line 22
    :cond_1
    return-void

    .line 23
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    throw v0
.end method

.method public final z()Lw31/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lw31/a$a;->z:Lw31/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw31/a;->z()Lw31/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
