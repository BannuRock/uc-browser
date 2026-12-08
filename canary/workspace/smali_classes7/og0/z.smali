.class public final Log0/z;
.super Lwc0/a;
.source "ProGuard"


# instance fields
.field public final synthetic a:Log0/a0;


# direct methods
.method public constructor <init>(Log0/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Log0/z;->a:Log0/a0;

    .line 2
    .line 3
    invoke-direct {p0}, Lwc0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;ILjava/util/Map;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Log0/z;->a:Log0/a0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, v1, p2, p3}, Log0/a0;->b(Log0/a0;Ljava/lang/String;ZILjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Log0/z;->a:Log0/a0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, v1, v1, p2}, Log0/a0;->b(Log0/a0;Ljava/lang/String;ZILjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
