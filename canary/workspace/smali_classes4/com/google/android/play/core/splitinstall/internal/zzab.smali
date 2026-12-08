.class final Lcom/google/android/play/core/splitinstall/internal/zzab;
.super Lcom/google/android/play/core/splitinstall/internal/zzv;
.source "ProGuard"


# instance fields
.field public final synthetic u:Landroid/os/IBinder;

.field public final synthetic v:Lcom/google/android/play/core/splitinstall/internal/zzae;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/internal/zzae;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/internal/zzab;->v:Lcom/google/android/play/core/splitinstall/internal/zzae;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/play/core/splitinstall/internal/zzab;->u:Landroid/os/IBinder;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/play/core/splitinstall/internal/zzv;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zzc()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/zzab;->v:Lcom/google/android/play/core/splitinstall/internal/zzae;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/play/core/splitinstall/internal/zzae;->n:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/internal/zzab;->u:Landroid/os/IBinder;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/google/android/play/core/splitinstall/internal/zzbn;->zzb(Landroid/os/IBinder;)Lcom/google/android/play/core/splitinstall/internal/zzbo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/google/android/play/core/splitinstall/internal/zzbo;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->m:Lcom/google/android/play/core/splitinstall/internal/zzbo;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->b:Lcom/google/android/play/core/splitinstall/internal/zzu;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v3, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v4, "linkToDeath"

    .line 21
    .line 22
    invoke-virtual {v1, v4, v3}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v3, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->m:Lcom/google/android/play/core/splitinstall/internal/zzbo;

    .line 26
    .line 27
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->j:Lcom/google/android/play/core/splitinstall/internal/zzx;

    .line 32
    .line 33
    invoke-interface {v3, v4, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v3

    .line 38
    new-array v4, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v5, "linkToDeath failed"

    .line 41
    .line 42
    invoke-virtual {v1, v3, v5, v4}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzc(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-boolean v2, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->g:Z

    .line 46
    .line 47
    iget-object v1, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->d:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Runnable;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    iget-object v0, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->d:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
