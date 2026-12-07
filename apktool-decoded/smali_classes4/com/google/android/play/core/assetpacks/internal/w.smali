.class final Lcom/google/android/play/core/assetpacks/internal/w;
.super Lcom/google/android/play/core/assetpacks/internal/p;
.source "ProGuard"


# instance fields
.field public final synthetic u:Lcom/google/android/play/core/assetpacks/internal/x;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/internal/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/internal/w;->u:Lcom/google/android/play/core/assetpacks/internal/x;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/play/core/assetpacks/internal/p;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/internal/w;->u:Lcom/google/android/play/core/assetpacks/internal/x;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/internal/x;->n:Lcom/google/android/play/core/assetpacks/internal/z;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/internal/z;->b:Lcom/google/android/play/core/assetpacks/internal/o;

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
    invoke-virtual {v1, v4, v3}, Lcom/google/android/play/core/assetpacks/internal/o;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/internal/z;->m:Lcom/google/android/play/core/assetpacks/internal/f;

    .line 16
    .line 17
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v3, v0, Lcom/google/android/play/core/assetpacks/internal/z;->j:Lcom/google/android/play/core/assetpacks/internal/q;

    .line 22
    .line 23
    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, v0, Lcom/google/android/play/core/assetpacks/internal/z;->m:Lcom/google/android/play/core/assetpacks/internal/f;

    .line 28
    .line 29
    iput-boolean v2, v0, Lcom/google/android/play/core/assetpacks/internal/z;->g:Z

    .line 30
    .line 31
    return-void
.end method
