.class final Lcom/google/android/play/core/appupdate/internal/zzr;
.super Lcom/google/android/play/core/appupdate/internal/zzn;
.source "ProGuard"


# instance fields
.field public final synthetic u:Lcom/google/android/play/core/appupdate/internal/zzx;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/appupdate/internal/zzx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/core/appupdate/internal/zzr;->u:Lcom/google/android/play/core/appupdate/internal/zzx;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/play/core/appupdate/internal/zzn;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/appupdate/internal/zzr;->u:Lcom/google/android/play/core/appupdate/internal/zzx;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/play/core/appupdate/internal/zzx;->f:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/google/android/play/core/appupdate/internal/zzr;->u:Lcom/google/android/play/core/appupdate/internal/zzx;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/google/android/play/core/appupdate/internal/zzx;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/play/core/appupdate/internal/zzr;->u:Lcom/google/android/play/core/appupdate/internal/zzx;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/google/android/play/core/appupdate/internal/zzx;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-gtz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/google/android/play/core/appupdate/internal/zzr;->u:Lcom/google/android/play/core/appupdate/internal/zzx;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/google/android/play/core/appupdate/internal/zzx;->b:Lcom/google/android/play/core/appupdate/internal/zzm;

    .line 31
    .line 32
    const-string v3, "Leaving the connection open for other ongoing calls."

    .line 33
    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v1, v3, v2}, Lcom/google/android/play/core/appupdate/internal/zzm;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/play/core/appupdate/internal/zzr;->u:Lcom/google/android/play/core/appupdate/internal/zzx;

    .line 44
    .line 45
    iget-object v3, v1, Lcom/google/android/play/core/appupdate/internal/zzx;->m:Lcom/google/android/play/core/appupdate/internal/zzf;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-object v1, v1, Lcom/google/android/play/core/appupdate/internal/zzx;->b:Lcom/google/android/play/core/appupdate/internal/zzm;

    .line 50
    .line 51
    const-string v3, "Unbind from service."

    .line 52
    .line 53
    new-array v4, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v1, v3, v4}, Lcom/google/android/play/core/appupdate/internal/zzm;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/android/play/core/appupdate/internal/zzr;->u:Lcom/google/android/play/core/appupdate/internal/zzx;

    .line 59
    .line 60
    iget-object v3, v1, Lcom/google/android/play/core/appupdate/internal/zzx;->a:Landroid/content/Context;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/google/android/play/core/appupdate/internal/zzx;->l:Landroid/content/ServiceConnection;

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/google/android/play/core/appupdate/internal/zzr;->u:Lcom/google/android/play/core/appupdate/internal/zzx;

    .line 68
    .line 69
    iput-boolean v2, v1, Lcom/google/android/play/core/appupdate/internal/zzx;->g:Z

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    iput-object v2, v1, Lcom/google/android/play/core/appupdate/internal/zzx;->m:Lcom/google/android/play/core/appupdate/internal/zzf;

    .line 73
    .line 74
    iput-object v2, v1, Lcom/google/android/play/core/appupdate/internal/zzx;->l:Landroid/content/ServiceConnection;

    .line 75
    .line 76
    :cond_2
    iget-object v1, p0, Lcom/google/android/play/core/appupdate/internal/zzr;->u:Lcom/google/android/play/core/appupdate/internal/zzx;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/google/android/play/core/appupdate/internal/zzx;->b()V

    .line 79
    .line 80
    .line 81
    monitor-exit v0

    .line 82
    return-void

    .line 83
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw v1
.end method
