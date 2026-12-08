.class public Lwx/c;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static b:Lwx/c;


# instance fields
.field public final a:Lwx/b;


# direct methods
.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwx/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lwx/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwx/c;->a:Lwx/b;

    .line 10
    .line 11
    invoke-static {}, Lol/d;->e()Lol/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "importhistory"

    .line 16
    .line 17
    const-string v3, "importhistory_table"

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lol/d;->c(Ljava/lang/String;Ljava/lang/String;)Lhl/c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0, v1}, Lhl/a;->parseFrom(Lhl/c;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static declared-synchronized a()Lwx/c;
    .locals 2

    .line 1
    const-class v0, Lwx/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lwx/c;->b:Lwx/c;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lwx/c;

    .line 9
    .line 10
    invoke-direct {v1}, Lwx/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lwx/c;->b:Lwx/c;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lwx/c;->b:Lwx/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    invoke-static {}, Lol/d;->e()Lol/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "importhistory_table"

    .line 6
    .line 7
    iget-object v2, p0, Lwx/c;->a:Lwx/b;

    .line 8
    .line 9
    const-string v3, "importhistory"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v0, v3, v1, v2, v4}, Lol/d;->j(Ljava/lang/String;Ljava/lang/String;Lhl/f;Z)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
