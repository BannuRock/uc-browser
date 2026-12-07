.class final Lcom/google/android/play/core/assetpacks/aw;
.super Lcom/google/android/play/core/assetpacks/am;
.source "ProGuard"


# instance fields
.field public final v:Lcom/google/android/play/core/assetpacks/dd;

.field public final w:Lcom/google/android/play/core/assetpacks/er;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/ax;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/play/core/assetpacks/dd;Lcom/google/android/play/core/assetpacks/er;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/play/core/assetpacks/am;-><init>(Lcom/google/android/play/core/assetpacks/ax;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/aw;->v:Lcom/google/android/play/core/assetpacks/dd;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/aw;->w:Lcom/google/android/play/core/assetpacks/er;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final n(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/play/core/assetpacks/am;->n(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/am;->n:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/aw;->v:Lcom/google/android/play/core/assetpacks/dd;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/aw;->w:Lcom/google/android/play/core/assetpacks/er;

    .line 9
    .line 10
    invoke-static {p2, v0, v1}, Lcom/google/android/play/core/assetpacks/AssetPackStates;->a(Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/dd;Lcom/google/android/play/core/assetpacks/er;)Lcom/google/android/play/core/assetpacks/AssetPackStates;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
