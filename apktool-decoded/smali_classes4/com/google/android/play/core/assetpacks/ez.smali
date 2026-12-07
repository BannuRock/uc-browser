.class public final synthetic Lcom/google/android/play/core/assetpacks/ez;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/assetpacks/fa;

.field public final synthetic b:Lcom/google/android/play/core/assetpacks/ey;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/fa;Lcom/google/android/play/core/assetpacks/ey;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/ez;->a:Lcom/google/android/play/core/assetpacks/fa;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/ez;->b:Lcom/google/android/play/core/assetpacks/ey;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/ez;->a:Lcom/google/android/play/core/assetpacks/fa;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/ez;->b:Lcom/google/android/play/core/assetpacks/ey;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/play/core/assetpacks/fa;->a(Lcom/google/android/play/core/assetpacks/fa;Lcom/google/android/play/core/assetpacks/ey;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
