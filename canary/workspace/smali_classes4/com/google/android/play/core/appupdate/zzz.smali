.class final Lcom/google/android/play/core/appupdate/zzz;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/android/play/core/appupdate/zza;


# instance fields
.field public final a:Lcom/google/android/play/core/appupdate/internal/zzaf;

.field public final b:Lcom/google/android/play/core/appupdate/internal/zzaf;

.field public final c:Lcom/google/android/play/core/appupdate/internal/zzaf;

.field public final d:Lcom/google/android/play/core/appupdate/internal/zzaf;

.field public final e:Lcom/google/android/play/core/appupdate/internal/zzaf;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/appupdate/zzi;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/play/core/appupdate/zzk;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/google/android/play/core/appupdate/zzk;-><init>(Lcom/google/android/play/core/appupdate/zzi;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/google/android/play/core/appupdate/zzu;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcom/google/android/play/core/appupdate/zzu;-><init>(Lcom/google/android/play/core/appupdate/internal/zzaf;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/google/android/play/core/appupdate/internal/zzad;->zzb(Lcom/google/android/play/core/appupdate/internal/zzaf;)Lcom/google/android/play/core/appupdate/internal/zzaf;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/google/android/play/core/appupdate/zzz;->a:Lcom/google/android/play/core/appupdate/internal/zzaf;

    .line 19
    .line 20
    new-instance v1, Lcom/google/android/play/core/appupdate/zzs;

    .line 21
    .line 22
    invoke-direct {v1, v0, p1}, Lcom/google/android/play/core/appupdate/zzs;-><init>(Lcom/google/android/play/core/appupdate/internal/zzaf;Lcom/google/android/play/core/appupdate/internal/zzaf;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lcom/google/android/play/core/appupdate/internal/zzad;->zzb(Lcom/google/android/play/core/appupdate/internal/zzaf;)Lcom/google/android/play/core/appupdate/internal/zzaf;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/google/android/play/core/appupdate/zzz;->b:Lcom/google/android/play/core/appupdate/internal/zzaf;

    .line 30
    .line 31
    new-instance v1, Lcom/google/android/play/core/appupdate/zzd;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lcom/google/android/play/core/appupdate/zzd;-><init>(Lcom/google/android/play/core/appupdate/internal/zzaf;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/google/android/play/core/appupdate/internal/zzad;->zzb(Lcom/google/android/play/core/appupdate/internal/zzaf;)Lcom/google/android/play/core/appupdate/internal/zzaf;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/google/android/play/core/appupdate/zzz;->c:Lcom/google/android/play/core/appupdate/internal/zzaf;

    .line 41
    .line 42
    new-instance v2, Lcom/google/android/play/core/appupdate/zzh;

    .line 43
    .line 44
    invoke-direct {v2, p1, v1, v0}, Lcom/google/android/play/core/appupdate/zzh;-><init>(Lcom/google/android/play/core/appupdate/internal/zzaf;Lcom/google/android/play/core/appupdate/internal/zzaf;Lcom/google/android/play/core/appupdate/internal/zzaf;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lcom/google/android/play/core/appupdate/internal/zzad;->zzb(Lcom/google/android/play/core/appupdate/internal/zzaf;)Lcom/google/android/play/core/appupdate/internal/zzaf;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/google/android/play/core/appupdate/zzz;->d:Lcom/google/android/play/core/appupdate/internal/zzaf;

    .line 52
    .line 53
    new-instance v0, Lcom/google/android/play/core/appupdate/zzj;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Lcom/google/android/play/core/appupdate/zzj;-><init>(Lcom/google/android/play/core/appupdate/internal/zzaf;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/google/android/play/core/appupdate/internal/zzad;->zzb(Lcom/google/android/play/core/appupdate/internal/zzaf;)Lcom/google/android/play/core/appupdate/internal/zzaf;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/google/android/play/core/appupdate/zzz;->e:Lcom/google/android/play/core/appupdate/internal/zzaf;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/play/core/appupdate/AppUpdateManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/appupdate/zzz;->e:Lcom/google/android/play/core/appupdate/internal/zzaf;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/play/core/appupdate/internal/zzaf;->zza()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/play/core/appupdate/AppUpdateManager;

    .line 8
    .line 9
    return-object v0
.end method
