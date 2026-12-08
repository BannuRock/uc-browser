.class final Lcom/google/android/play/core/assetpacks/av;
.super Lcom/google/android/play/core/assetpacks/am;
.source "ProGuard"


# instance fields
.field public final v:Lcom/google/android/play/core/assetpacks/dd;

.field public final w:Lcom/google/android/play/core/assetpacks/er;

.field public final x:Lcom/google/android/play/core/assetpacks/bf;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/ax;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/play/core/assetpacks/dd;Lcom/google/android/play/core/assetpacks/er;Lcom/google/android/play/core/assetpacks/bf;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/play/core/assetpacks/am;-><init>(Lcom/google/android/play/core/assetpacks/ax;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/av;->v:Lcom/google/android/play/core/assetpacks/dd;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/av;->w:Lcom/google/android/play/core/assetpacks/er;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/av;->x:Lcom/google/android/play/core/assetpacks/bf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/play/core/assetpacks/am;->m(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/play/core/assetpacks/am;->n:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/av;->v:Lcom/google/android/play/core/assetpacks/dd;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/av;->w:Lcom/google/android/play/core/assetpacks/er;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/av;->x:Lcom/google/android/play/core/assetpacks/bf;

    .line 11
    .line 12
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/play/core/assetpacks/AssetPackStates;->b(Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/dd;Lcom/google/android/play/core/assetpacks/er;Lcom/google/android/play/core/assetpacks/bf;)Lcom/google/android/play/core/assetpacks/AssetPackStates;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
