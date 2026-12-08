.class final Lcom/google/android/play/core/assetpacks/ad;
.super Lcom/google/android/play/core/assetpacks/internal/p;
.source "ProGuard"


# instance fields
.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Ljava/util/Map;

.field public final synthetic w:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic x:Lcom/google/android/play/core/assetpacks/ax;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/ax;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/List;Ljava/util/Map;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/ad;->u:Ljava/util/List;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/ad;->v:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/ad;->w:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/ad;->x:Lcom/google/android/play/core/assetpacks/ax;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/google/android/play/core/assetpacks/internal/p;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/ad;->w:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/ad;->x:Lcom/google/android/play/core/assetpacks/ax;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/ad;->u:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/google/android/play/core/assetpacks/ax;->l(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    :try_start_0
    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/ax;->d:Lcom/google/android/play/core/assetpacks/internal/z;

    .line 12
    .line 13
    invoke-virtual {v4}, Lcom/google/android/play/core/assetpacks/internal/z;->e()Landroid/os/IInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lcom/google/android/play/core/assetpacks/internal/f;

    .line 18
    .line 19
    iget-object v5, v1, Lcom/google/android/play/core/assetpacks/ax;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/google/android/play/core/assetpacks/ad;->v:Ljava/util/Map;

    .line 22
    .line 23
    invoke-static {v6}, Lcom/google/android/play/core/assetpacks/ax;->k(Ljava/util/Map;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    new-instance v7, Lcom/google/android/play/core/assetpacks/aw;

    .line 28
    .line 29
    iget-object v8, v1, Lcom/google/android/play/core/assetpacks/ax;->b:Lcom/google/android/play/core/assetpacks/dd;

    .line 30
    .line 31
    iget-object v9, v1, Lcom/google/android/play/core/assetpacks/ax;->c:Lcom/google/android/play/core/assetpacks/er;

    .line 32
    .line 33
    invoke-direct {v7, v1, v0, v8, v9}, Lcom/google/android/play/core/assetpacks/aw;-><init>(Lcom/google/android/play/core/assetpacks/ax;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/play/core/assetpacks/dd;Lcom/google/android/play/core/assetpacks/er;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v4, v5, v3, v6, v7}, Lcom/google/android/play/core/assetpacks/internal/f;->l(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/internal/h;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v1

    .line 41
    sget-object v3, Lcom/google/android/play/core/assetpacks/ax;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 42
    .line 43
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v4, "startDownload(%s)"

    .line 48
    .line 49
    invoke-virtual {v3, v1, v4, v2}, Lcom/google/android/play/core/assetpacks/internal/o;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    new-instance v2, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method
