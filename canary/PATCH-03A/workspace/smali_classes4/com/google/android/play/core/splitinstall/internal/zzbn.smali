.class public abstract Lcom/google/android/play/core/splitinstall/internal/zzbn;
.super Lcom/google/android/play/core/splitinstall/internal/zzl;
.source "ProGuard"

# interfaces
.implements Lcom/google/android/play/core/splitinstall/internal/zzbo;


# direct methods
.method public static zzb(Landroid/os/IBinder;)Lcom/google/android/play/core/splitinstall/internal/zzbo;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "com.google.android.play.core.splitinstall.protocol.ISplitInstallService"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Lcom/google/android/play/core/splitinstall/internal/zzbo;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    check-cast v1, Lcom/google/android/play/core/splitinstall/internal/zzbo;

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_1
    new-instance v1, Lcom/google/android/play/core/splitinstall/internal/zzbm;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0}, Lcom/google/android/play/core/splitinstall/internal/zzk;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method
