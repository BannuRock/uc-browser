.class public Lat/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lmj0/b;


# static fields
.field public static volatile a:Z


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
.method public final a()Lmj0/b;
    .locals 2

    .line 1
    sget-boolean v0, Lat/b;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-boolean v0, Lat/a;->a:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-class v0, Lat/b;

    .line 12
    .line 13
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    sput-boolean v1, Lat/a;->a:Z

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :try_start_2
    throw v1

    .line 21
    :cond_0
    :goto_0
    sput-boolean v1, Lat/b;->a:Z

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    goto :goto_1

    .line 25
    :catchall_1
    move-exception v0

    .line 26
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    throw v0

    .line 28
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method public final b()Lae0/g;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lat/b;->a()Lmj0/b;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lae0/g;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lae0/g;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
