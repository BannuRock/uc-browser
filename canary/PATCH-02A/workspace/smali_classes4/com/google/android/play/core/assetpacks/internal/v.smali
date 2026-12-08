.class final Lcom/google/android/play/core/assetpacks/internal/v;
.super Lcom/google/android/play/core/assetpacks/internal/p;
.source "ProGuard"


# instance fields
.field public final synthetic u:Landroid/os/IBinder;

.field public final synthetic v:Lcom/google/android/play/core/assetpacks/internal/x;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/internal/x;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/internal/v;->u:Landroid/os/IBinder;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/internal/v;->v:Lcom/google/android/play/core/assetpacks/internal/x;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/play/core/assetpacks/internal/p;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/internal/v;->u:Landroid/os/IBinder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/internal/e;->b(Landroid/os/IBinder;)Lcom/google/android/play/core/assetpacks/internal/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/internal/v;->v:Lcom/google/android/play/core/assetpacks/internal/x;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/internal/x;->n:Lcom/google/android/play/core/assetpacks/internal/z;

    .line 10
    .line 11
    iput-object v0, v1, Lcom/google/android/play/core/assetpacks/internal/z;->m:Lcom/google/android/play/core/assetpacks/internal/f;

    .line 12
    .line 13
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/internal/z;->b:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    new-array v3, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v4, "linkToDeath"

    .line 19
    .line 20
    invoke-virtual {v0, v4, v3}, Lcom/google/android/play/core/assetpacks/internal/o;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/internal/z;->m:Lcom/google/android/play/core/assetpacks/internal/f;

    .line 24
    .line 25
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/internal/z;->j:Lcom/google/android/play/core/assetpacks/internal/q;

    .line 30
    .line 31
    invoke-interface {v3, v4, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v3

    .line 36
    new-array v4, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string v5, "linkToDeath failed"

    .line 39
    .line 40
    invoke-virtual {v0, v3, v5, v4}, Lcom/google/android/play/core/assetpacks/internal/o;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    :goto_0
    iput-boolean v2, v1, Lcom/google/android/play/core/assetpacks/internal/z;->g:Z

    .line 44
    .line 45
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/internal/z;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Runnable;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/internal/z;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    return-void
.end method
