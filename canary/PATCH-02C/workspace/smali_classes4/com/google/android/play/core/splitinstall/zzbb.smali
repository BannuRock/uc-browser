.class Lcom/google/android/play/core/splitinstall/zzbb;
.super Lcom/google/android/play/core/splitinstall/internal/zzbp;
.source "ProGuard"


# instance fields
.field public final n:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic u:Lcom/google/android/play/core/splitinstall/zzbc;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/zzbc;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/zzbb;->u:Lcom/google/android/play/core/splitinstall/zzbc;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/play/core/splitinstall/internal/zzbp;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/splitinstall/zzbb;->n:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public zzb(ILandroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/google/android/play/core/splitinstall/zzbb;->u:Lcom/google/android/play/core/splitinstall/zzbc;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/google/android/play/core/splitinstall/zzbc;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzbb;->n:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lcom/google/android/play/core/splitinstall/zzbc;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "onCancelInstall(%d)"

    .line 21
    .line 22
    invoke-virtual {p2, v0, p1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public zzc(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/android/play/core/splitinstall/zzbb;->u:Lcom/google/android/play/core/splitinstall/zzbc;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/play/core/splitinstall/zzbc;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzbb;->n:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/google/android/play/core/splitinstall/zzbc;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v1, "onDeferredInstall"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public zzd(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/android/play/core/splitinstall/zzbb;->u:Lcom/google/android/play/core/splitinstall/zzbc;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/play/core/splitinstall/zzbc;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzbb;->n:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/google/android/play/core/splitinstall/zzbc;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v1, "onDeferredLanguageInstall"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public zze(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/android/play/core/splitinstall/zzbb;->u:Lcom/google/android/play/core/splitinstall/zzbc;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/play/core/splitinstall/zzbc;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzbb;->n:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/google/android/play/core/splitinstall/zzbc;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v1, "onDeferredLanguageUninstall"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public zzf(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/android/play/core/splitinstall/zzbb;->u:Lcom/google/android/play/core/splitinstall/zzbc;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/play/core/splitinstall/zzbc;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzbb;->n:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/google/android/play/core/splitinstall/zzbc;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v1, "onDeferredUninstall"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public zzg(ILandroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/google/android/play/core/splitinstall/zzbb;->u:Lcom/google/android/play/core/splitinstall/zzbc;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/google/android/play/core/splitinstall/zzbc;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzbb;->n:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lcom/google/android/play/core/splitinstall/zzbc;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "onGetSession(%d)"

    .line 21
    .line 22
    invoke-virtual {p2, v0, p1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public zzh(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/android/play/core/splitinstall/zzbb;->u:Lcom/google/android/play/core/splitinstall/zzbc;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/play/core/splitinstall/zzbc;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzbb;->n:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/google/android/play/core/splitinstall/zzbc;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v1, "onGetSessionStates"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public zzi(ILandroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/google/android/play/core/splitinstall/zzbb;->u:Lcom/google/android/play/core/splitinstall/zzbc;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/google/android/play/core/splitinstall/zzbc;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzbb;->n:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lcom/google/android/play/core/splitinstall/zzbc;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "onStartInstall(%d)"

    .line 21
    .line 22
    invoke-virtual {p2, v0, p1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final zzj(ILandroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/google/android/play/core/splitinstall/zzbb;->u:Lcom/google/android/play/core/splitinstall/zzbc;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/google/android/play/core/splitinstall/zzbc;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzbb;->n:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lcom/google/android/play/core/splitinstall/zzbc;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "onCompleteInstall(%d)"

    .line 21
    .line 22
    invoke-virtual {p2, v0, p1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final zzk(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/android/play/core/splitinstall/zzbb;->u:Lcom/google/android/play/core/splitinstall/zzbc;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/play/core/splitinstall/zzbc;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzbb;->n:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/google/android/play/core/splitinstall/zzbc;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v1, "onCompleteInstallForAppUpdate"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final zzl(Landroid/os/Bundle;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzbb;->u:Lcom/google/android/play/core/splitinstall/zzbc;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/play/core/splitinstall/zzbc;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/zzbb;->n:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "error_code"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget-object v0, Lcom/google/android/play/core/splitinstall/zzbc;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "onError(%d)"

    .line 27
    .line 28
    invoke-virtual {v0, v3, v2}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzb(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/google/android/play/core/splitinstall/SplitInstallException;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final zzm(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/android/play/core/splitinstall/zzbb;->u:Lcom/google/android/play/core/splitinstall/zzbc;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/play/core/splitinstall/zzbc;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzbb;->n:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/google/android/play/core/splitinstall/zzbc;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v1, "onGetSplitsForAppUpdate"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method
