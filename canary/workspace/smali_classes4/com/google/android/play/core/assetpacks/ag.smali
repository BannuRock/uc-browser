.class final Lcom/google/android/play/core/assetpacks/ag;
.super Lcom/google/android/play/core/assetpacks/internal/p;
.source "ProGuard"


# instance fields
.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Ljava/util/Map;

.field public final synthetic w:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic x:Lcom/google/android/play/core/assetpacks/bf;

.field public final synthetic y:Lcom/google/android/play/core/assetpacks/ax;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/ax;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/List;Ljava/util/Map;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/play/core/assetpacks/bf;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/ag;->u:Ljava/util/List;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/ag;->v:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/ag;->w:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    iput-object p6, p0, Lcom/google/android/play/core/assetpacks/ag;->x:Lcom/google/android/play/core/assetpacks/bf;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/ag;->y:Lcom/google/android/play/core/assetpacks/ax;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/google/android/play/core/assetpacks/internal/p;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/ag;->w:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/ag;->y:Lcom/google/android/play/core/assetpacks/ax;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/google/android/play/core/assetpacks/ag;->u:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v6}, Lcom/google/android/play/core/assetpacks/ax;->l(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    :try_start_0
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/ax;->d:Lcom/google/android/play/core/assetpacks/internal/z;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/internal/z;->e()Landroid/os/IInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v8, v0

    .line 18
    check-cast v8, Lcom/google/android/play/core/assetpacks/internal/f;

    .line 19
    .line 20
    iget-object v9, v1, Lcom/google/android/play/core/assetpacks/ax;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/ag;->v:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/ax;->k(Ljava/util/Map;)Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    new-instance v0, Lcom/google/android/play/core/assetpacks/av;

    .line 29
    .line 30
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/ax;->b:Lcom/google/android/play/core/assetpacks/dd;

    .line 31
    .line 32
    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/ax;->c:Lcom/google/android/play/core/assetpacks/er;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/ag;->x:Lcom/google/android/play/core/assetpacks/bf;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/google/android/play/core/assetpacks/av;-><init>(Lcom/google/android/play/core/assetpacks/ax;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/play/core/assetpacks/dd;Lcom/google/android/play/core/assetpacks/er;Lcom/google/android/play/core/assetpacks/bf;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v8, v9, v7, v10, v0}, Lcom/google/android/play/core/assetpacks/internal/f;->k(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/internal/h;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception v0

    .line 44
    sget-object v1, Lcom/google/android/play/core/assetpacks/ax;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 45
    .line 46
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "getPackStates(%s)"

    .line 51
    .line 52
    invoke-virtual {v1, v0, v4, v3}, Lcom/google/android/play/core/assetpacks/internal/o;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/lang/RuntimeException;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method
