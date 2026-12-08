.class public final synthetic Lcom/google/android/play/core/splitinstall/internal/zzx;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic zza:Lcom/google/android/play/core/splitinstall/internal/zzaf;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/splitinstall/internal/zzaf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/internal/zzx;->zza:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/zzx;->zza:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzj(Lcom/google/android/play/core/splitinstall/internal/zzaf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
