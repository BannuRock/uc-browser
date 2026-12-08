.class final Lcom/google/android/play/core/splitinstall/zzal;
.super Lcom/google/android/play/core/splitinstall/internal/zzv;
.source "ProGuard"


# instance fields
.field public final synthetic u:Ljava/util/Collection;

.field public final synthetic v:Ljava/util/Collection;

.field public final synthetic w:Lcom/google/android/play/core/splitinstall/internal/zzn;

.field public final synthetic x:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic y:Lcom/google/android/play/core/splitinstall/zzbc;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/zzbc;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/Collection;Ljava/util/Collection;Lcom/google/android/play/core/splitinstall/internal/zzn;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/zzal;->y:Lcom/google/android/play/core/splitinstall/zzbc;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/play/core/splitinstall/zzal;->u:Ljava/util/Collection;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/google/android/play/core/splitinstall/zzal;->v:Ljava/util/Collection;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/google/android/play/core/splitinstall/zzal;->w:Lcom/google/android/play/core/splitinstall/internal/zzn;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/google/android/play/core/splitinstall/zzal;->x:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/google/android/play/core/splitinstall/internal/zzv;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final zzc()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzal;->x:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/zzal;->w:Lcom/google/android/play/core/splitinstall/internal/zzn;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/play/core/splitinstall/zzal;->y:Lcom/google/android/play/core/splitinstall/zzbc;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/play/core/splitinstall/zzal;->u:Ljava/util/Collection;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/google/android/play/core/splitinstall/zzbc;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v5, p0, Lcom/google/android/play/core/splitinstall/zzal;->v:Ljava/util/Collection;

    .line 14
    .line 15
    invoke-static {v5}, Lcom/google/android/play/core/splitinstall/zzbc;->a(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    :try_start_0
    invoke-virtual {v1, v6}, Lcom/google/android/play/core/splitinstall/internal/zzn;->zzb(I)V

    .line 24
    .line 25
    .line 26
    iget-object v6, v2, Lcom/google/android/play/core/splitinstall/zzbc;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    .line 27
    .line 28
    invoke-virtual {v6}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zze()Landroid/os/IInterface;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v7, v2, Lcom/google/android/play/core/splitinstall/zzbc;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Lcom/google/android/play/core/splitinstall/zzbc;->c()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    new-instance v9, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/google/android/play/core/splitinstall/internal/zzn;->zza()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "event_timestamps"

    .line 48
    .line 49
    invoke-virtual {v8, v1, v9}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/google/android/play/core/splitinstall/zzba;

    .line 53
    .line 54
    invoke-direct {v1, v2, v0}, Lcom/google/android/play/core/splitinstall/zzbb;-><init>(Lcom/google/android/play/core/splitinstall/zzbc;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v6, v7, v4, v8, v1}, Lcom/google/android/play/core/splitinstall/internal/zzbo;->zzj(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/google/android/play/core/splitinstall/internal/zzbq;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    move-exception v1

    .line 62
    sget-object v2, Lcom/google/android/play/core/splitinstall/zzbc;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    .line 63
    .line 64
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "startInstall(%s,%s)"

    .line 69
    .line 70
    invoke-virtual {v2, v1, v4, v3}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzc(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljava/lang/RuntimeException;

    .line 74
    .line 75
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method
