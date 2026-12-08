.class public final synthetic Lcom/google/android/play/core/assetpacks/internal/q;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/assetpacks/internal/z;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/internal/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/internal/q;->a:Lcom/google/android/play/core/assetpacks/internal/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/internal/q;->a:Lcom/google/android/play/core/assetpacks/internal/z;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/internal/z;->j(Lcom/google/android/play/core/assetpacks/internal/z;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
