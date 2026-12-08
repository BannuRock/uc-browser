.class final Lcom/google/android/play/core/assetpacks/ak;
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
    iput p3, p0, Lcom/google/android/play/core/assetpacks/ak;->u:I

    .line 2
    .line 3
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/ak;->v:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/ak;->w:Ljava/lang/String;

    .line 6
    .line 7
    iput p6, p0, Lcom/google/android/play/core/assetpacks/ak;->x:I

    .line 8
    .line 9
    iput-object p7, p0, Lcom/google/android/play/core/assetpacks/ak;->y:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/ak;->z:Lcom/google/android/play/core/assetpacks/ax;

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
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/ak;->y:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/play/core/assetpacks/ak;->x:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/ak;->w:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/ak;->v:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/google/android/play/core/assetpacks/ak;->u:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/ak;->z:Lcom/google/android/play/core/assetpacks/ax;

    .line 12
    .line 13
    :try_start_0
    iget-object v6, v5, Lcom/google/android/play/core/assetpacks/ax;->d:Lcom/google/android/play/core/assetpacks/internal/z;

    .line 14
    .line 15
    invoke-virtual {v6}, Lcom/google/android/play/core/assetpacks/internal/z;->e()Landroid/os/IInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    check-cast v6, Lcom/google/android/play/core/assetpacks/internal/f;

    .line 20
    .line 21
    iget-object v7, v5, Lcom/google/android/play/core/assetpacks/ax;->a:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v8, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v9, "session_id"

    .line 29
    .line 30
    invoke-virtual {v8, v9, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string v9, "module_name"

    .line 34
    .line 35
    invoke-virtual {v8, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v9, "slice_id"

    .line 39
    .line 40
    invoke-virtual {v8, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v9, "chunk_number"

    .line 44
    .line 45
    invoke-virtual {v8, v9, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/google/android/play/core/assetpacks/ax;->a()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    new-instance v10, Lcom/google/android/play/core/assetpacks/ao;

    .line 53
    .line 54
    invoke-direct {v10, v5, v0}, Lcom/google/android/play/core/assetpacks/am;-><init>(Lcom/google/android/play/core/assetpacks/ax;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v6, v7, v8, v9, v10}, Lcom/google/android/play/core/assetpacks/internal/f;->d(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/internal/h;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    move-exception v5

    .line 62
    sget-object v6, Lcom/google/android/play/core/assetpacks/ax;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    filled-new-array {v3, v2, v1, v4}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "getChunkFileDescriptor(%s, %s, %d, session=%d)"

    .line 77
    .line 78
    invoke-virtual {v6, v2, v1}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    new-instance v1, Ljava/lang/RuntimeException;

    .line 82
    .line 83
    invoke-direct {v1, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method
