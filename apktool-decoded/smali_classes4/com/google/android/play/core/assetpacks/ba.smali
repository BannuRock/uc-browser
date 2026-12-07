.class public final synthetic Lcom/google/android/play/core/assetpacks/ba;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/assetpacks/bc;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lcom/google/android/play/core/assetpacks/AssetPackState;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/bc;Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/AssetPackState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/ba;->a:Lcom/google/android/play/core/assetpacks/bc;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/ba;->b:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/ba;->c:Lcom/google/android/play/core/assetpacks/AssetPackState;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/ba;->a:Lcom/google/android/play/core/assetpacks/bc;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/ba;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/ba;->c:Lcom/google/android/play/core/assetpacks/AssetPackState;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/android/play/core/assetpacks/bc;->b(Lcom/google/android/play/core/assetpacks/bc;Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/AssetPackState;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
