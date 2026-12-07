.class public final synthetic Lcom/google/android/play/core/assetpacks/eb;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/assetpacks/ed;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/google/android/play/core/assetpacks/bf;

.field public final synthetic d:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/ed;Ljava/util/List;Lcom/google/android/play/core/assetpacks/bf;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/eb;->a:Lcom/google/android/play/core/assetpacks/ed;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/eb;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/eb;->c:Lcom/google/android/play/core/assetpacks/bf;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/eb;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/eb;->a:Lcom/google/android/play/core/assetpacks/ed;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/eb;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/eb;->c:Lcom/google/android/play/core/assetpacks/bf;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/eb;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/play/core/assetpacks/ed;->o(Lcom/google/android/play/core/assetpacks/ed;Ljava/util/List;Lcom/google/android/play/core/assetpacks/bf;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
