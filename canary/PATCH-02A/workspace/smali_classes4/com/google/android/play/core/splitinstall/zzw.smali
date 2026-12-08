.class final Lcom/google/android/play/core/splitinstall/zzw;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Lcom/google/android/play/core/splitinstall/zzx;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/zzx;Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/zzw;->w:Lcom/google/android/play/core/splitinstall/zzx;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/splitinstall/zzw;->n:Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/play/core/splitinstall/zzw;->u:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/play/core/splitinstall/zzw;->v:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    new-instance v0, Lcom/google/android/play/core/splitinstall/zza;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/zzw;->n:Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    invoke-virtual {v2}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->sessionId()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v2}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->bytesDownloaded()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    invoke-virtual {v2}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->totalBytesToDownload()J

    .line 15
    .line 16
    .line 17
    move-result-wide v6

    .line 18
    invoke-virtual {v2}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->b()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    invoke-virtual {v2}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->a()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-virtual {v2}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->resolutionIntent()Landroid/app/PendingIntent;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    invoke-virtual {v2}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->c()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    iget v2, p0, Lcom/google/android/play/core/splitinstall/zzw;->u:I

    .line 35
    .line 36
    iget v3, p0, Lcom/google/android/play/core/splitinstall/zzw;->v:I

    .line 37
    .line 38
    invoke-direct/range {v0 .. v11}, Lcom/google/android/play/core/splitinstall/zza;-><init>(IIIJJLjava/util/List;Ljava/util/List;Landroid/app/PendingIntent;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/zzw;->w:Lcom/google/android/play/core/splitinstall/zzx;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/google/android/play/core/splitinstall/zzx;->zzk(Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
