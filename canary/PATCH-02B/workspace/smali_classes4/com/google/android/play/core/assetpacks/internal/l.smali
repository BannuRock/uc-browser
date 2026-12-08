.class final Lcom/google/android/play/core/assetpacks/internal/l;
.super Landroid/content/BroadcastReceiver;
.source "ProGuard"


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/assetpacks/internal/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/internal/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/internal/l;->a:Lcom/google/android/play/core/assetpacks/internal/n;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/internal/l;->a:Lcom/google/android/play/core/assetpacks/internal/n;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/play/core/assetpacks/internal/n;->b(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
