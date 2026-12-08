.class public final Lcom/google/android/play/core/assetpacks/ExtractionWorker;
.super Landroidx/work/Worker;
.source "ProGuard"


# instance fields
.field public n:Lcom/google/android/play/core/assetpacks/cx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/play/core/assetpacks/d;->a(Landroid/content/Context;)Lcom/google/android/play/core/assetpacks/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Lcom/google/android/play/core/assetpacks/a;->d(Lcom/google/android/play/core/assetpacks/ExtractionWorker;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final doWork()Landroidx/work/ListenableWorker$Result;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/ExtractionWorker;->n:Lcom/google/android/play/core/assetpacks/cx;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/google/android/play/core/assetpacks/bz;

    .line 11
    .line 12
    const-string v3, "session_bundle:"

    .line 13
    .line 14
    invoke-direct {v2, v3, v1}, Lcom/google/android/play/core/assetpacks/bz;-><init>(Ljava/lang/String;Landroidx/work/Data;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcom/google/android/play/core/assetpacks/cb;->c(Lcom/google/android/play/core/assetpacks/by;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v2, Lcom/google/android/play/core/assetpacks/bz;->c:Landroid/os/Bundle;

    .line 21
    .line 22
    :try_start_0
    iget-object v2, v0, Lcom/google/android/play/core/assetpacks/cx;->a:Lcom/google/android/play/core/assetpacks/dt;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v3, Lcom/google/android/play/core/assetpacks/dl;

    .line 28
    .line 29
    invoke-direct {v3, v2, v1}, Lcom/google/android/play/core/assetpacks/dl;-><init>(Lcom/google/android/play/core/assetpacks/dt;Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/google/android/play/core/assetpacks/dt;->i(Lcom/google/android/play/core/assetpacks/ds;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1
    :try_end_0
    .catch Lcom/google/android/play/core/assetpacks/cz; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/cx;->b:Lcom/google/android/play/core/assetpacks/da;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/da;->a()V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    sget-object v1, Lcom/google/android/play/core/assetpacks/cx;->d:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v2, "Error while updating ExtractorSessionStoreView: %s"

    .line 66
    .line 67
    invoke-virtual {v1, v2, v0}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

.method public final getForegroundInfo()Landroidx/work/ForegroundInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/ExtractionWorker;->n:Lcom/google/android/play/core/assetpacks/cx;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/cx;->c:Lcom/google/android/play/core/assetpacks/ep;

    .line 8
    .line 9
    new-instance v2, Lcom/google/android/play/core/assetpacks/bz;

    .line 10
    .line 11
    const-string v3, "notification_bundle:"

    .line 12
    .line 13
    invoke-direct {v2, v3, v1}, Lcom/google/android/play/core/assetpacks/bz;-><init>(Ljava/lang/String;Landroidx/work/Data;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lcom/google/android/play/core/assetpacks/cb;->b(Lcom/google/android/play/core/assetpacks/by;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v2, Lcom/google/android/play/core/assetpacks/bz;->c:Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/play/core/assetpacks/ep;->b(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroidx/work/ForegroundInfo;

    .line 25
    .line 26
    const v3, -0x70492694

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/play/core/assetpacks/ep;->a(Landroid/os/Bundle;)Landroid/app/Notification;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {v2, v3, v0}, Landroidx/work/ForegroundInfo;-><init>(ILandroid/app/Notification;)V

    .line 34
    .line 35
    .line 36
    return-object v2
.end method
