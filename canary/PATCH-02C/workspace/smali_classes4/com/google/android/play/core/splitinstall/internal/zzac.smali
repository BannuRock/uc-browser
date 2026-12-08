.class final Lcom/google/android/play/core/splitinstall/internal/zzac;
.super Lcom/google/android/play/core/splitinstall/internal/zzv;
.source "ProGuard"


# instance fields
.field public final synthetic u:Lcom/google/android/play/core/splitinstall/internal/zzae;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/internal/zzae;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/internal/zzac;->u:Lcom/google/android/play/core/splitinstall/internal/zzae;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/play/core/splitinstall/internal/zzv;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zzc()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/zzac;->u:Lcom/google/android/play/core/splitinstall/internal/zzae;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/play/core/splitinstall/internal/zzae;->n:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->b:Lcom/google/android/play/core/splitinstall/internal/zzu;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v4, "unlinkToDeath"

    .line 11
    .line 12
    invoke-virtual {v1, v4, v3}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->m:Lcom/google/android/play/core/splitinstall/internal/zzbo;

    .line 16
    .line 17
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v3, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->j:Lcom/google/android/play/core/splitinstall/internal/zzx;

    .line 22
    .line 23
    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->m:Lcom/google/android/play/core/splitinstall/internal/zzbo;

    .line 28
    .line 29
    iput-boolean v2, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->g:Z

    .line 30
    .line 31
    return-void
.end method
