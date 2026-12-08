.class final Lcom/google/android/play/core/assetpacks/ah;
.super Lcom/google/android/play/core/assetpacks/internal/p;
.source "ProGuard"


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:I

.field public final synthetic y:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic z:Lcom/google/android/play/core/assetpacks/ax;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/ax;Lcom/google/android/gms/tasks/TaskCompletionSource;ILjava/lang/String;Ljava/lang/String;ILcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/play/core/assetpacks/ah;->u:I

    .line 2
    .line 3
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/ah;->v:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/ah;->w:Ljava/lang/String;

    .line 6
    .line 7
    iput p6, p0, Lcom/google/android/play/core/assetpacks/ah;->x:I

    .line 8
    .line 9
    iput-object p7, p0, Lcom/google/android/play/core/assetpacks/ah;->y:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/ah;->z:Lcom/google/android/play/core/assetpacks/ax;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/google/android/play/core/assetpacks/internal/p;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/ah;->z:Lcom/google/android/play/core/assetpacks/ax;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/ax;->d:Lcom/google/android/play/core/assetpacks/internal/z;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/play/core/assetpacks/internal/z;->e()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/google/android/play/core/assetpacks/internal/f;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/google/android/play/core/assetpacks/ax;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget v3, p0, Lcom/google/android/play/core/assetpacks/ah;->u:I

    .line 14
    .line 15
    iget-object v4, p0, Lcom/google/android/play/core/assetpacks/ah;->v:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/ah;->w:Ljava/lang/String;

    .line 18
    .line 19
    iget v6, p0, Lcom/google/android/play/core/assetpacks/ah;->x:I

    .line 20
    .line 21
    new-instance v7, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v8, "session_id"

    .line 27
    .line 28
    invoke-virtual {v7, v8, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const-string v3, "module_name"

    .line 32
    .line 33
    invoke-virtual {v7, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v3, "slice_id"

    .line 37
    .line 38
    invoke-virtual {v7, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v3, "chunk_number"

    .line 42
    .line 43
    invoke-virtual {v7, v3, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/google/android/play/core/assetpacks/ax;->a()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Lcom/google/android/play/core/assetpacks/ar;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/ah;->y:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 53
    .line 54
    invoke-direct {v4, v0, v5}, Lcom/google/android/play/core/assetpacks/am;-><init>(Lcom/google/android/play/core/assetpacks/ax;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v2, v7, v3, v4}, Lcom/google/android/play/core/assetpacks/internal/f;->g(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/internal/h;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    move-exception v0

    .line 62
    sget-object v1, Lcom/google/android/play/core/assetpacks/ax;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    new-array v2, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string v3, "notifyChunkTransferred"

    .line 68
    .line 69
    invoke-virtual {v1, v0, v3, v2}, Lcom/google/android/play/core/assetpacks/internal/o;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    return-void
.end method
