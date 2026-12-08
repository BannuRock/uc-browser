.class final Lcom/google/android/play/core/assetpacks/ai;
.super Lcom/google/android/play/core/assetpacks/internal/p;
.source "ProGuard"


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic x:I

.field public final synthetic y:Lcom/google/android/play/core/assetpacks/ax;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/ax;Lcom/google/android/gms/tasks/TaskCompletionSource;ILjava/lang/String;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/play/core/assetpacks/ai;->u:I

    .line 2
    .line 3
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/ai;->v:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/ai;->w:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    iput p6, p0, Lcom/google/android/play/core/assetpacks/ai;->x:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/ai;->y:Lcom/google/android/play/core/assetpacks/ax;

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
    .locals 10

    .line 1
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/ai;->y:Lcom/google/android/play/core/assetpacks/ax;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/ax;->d:Lcom/google/android/play/core/assetpacks/internal/z;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/internal/z;->e()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v6, v0

    .line 10
    check-cast v6, Lcom/google/android/play/core/assetpacks/internal/f;

    .line 11
    .line 12
    iget-object v7, v1, Lcom/google/android/play/core/assetpacks/ax;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget v0, p0, Lcom/google/android/play/core/assetpacks/ai;->u:I

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/ai;->v:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v8, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "session_id"

    .line 24
    .line 25
    invoke-virtual {v8, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-string v0, "module_name"

    .line 29
    .line 30
    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/google/android/play/core/assetpacks/ax;->a()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    new-instance v0, Lcom/google/android/play/core/assetpacks/as;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/ai;->w:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 40
    .line 41
    iget v3, p0, Lcom/google/android/play/core/assetpacks/ai;->u:I

    .line 42
    .line 43
    iget-object v4, p0, Lcom/google/android/play/core/assetpacks/ai;->v:Ljava/lang/String;

    .line 44
    .line 45
    iget v5, p0, Lcom/google/android/play/core/assetpacks/ai;->x:I

    .line 46
    .line 47
    invoke-direct/range {v0 .. v5}, Lcom/google/android/play/core/assetpacks/as;-><init>(Lcom/google/android/play/core/assetpacks/ax;Lcom/google/android/gms/tasks/TaskCompletionSource;ILjava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v6, v7, v8, v9, v0}, Lcom/google/android/play/core/assetpacks/internal/f;->h(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/internal/h;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception v0

    .line 55
    sget-object v1, Lcom/google/android/play/core/assetpacks/ax;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    new-array v2, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string v3, "notifyModuleCompleted"

    .line 61
    .line 62
    invoke-virtual {v1, v0, v3, v2}, Lcom/google/android/play/core/assetpacks/internal/o;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    return-void
.end method
