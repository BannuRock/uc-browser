.class public final Lcom/google/android/play/core/assetpacks/bn;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/android/play/core/assetpacks/internal/as;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/internal/aw;

.field public final b:Lcom/google/android/play/core/assetpacks/internal/aw;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/internal/aw;Lcom/google/android/play/core/assetpacks/internal/aw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/bn;->a:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/bn;->b:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/bn;->a:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/play/core/assetpacks/u;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/u;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/bn;->b:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/google/android/play/core/assetpacks/internal/aw;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/google/android/play/core/assetpacks/bm;

    .line 16
    .line 17
    check-cast v1, Lcom/google/android/play/core/assetpacks/et;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Lcom/google/android/play/core/assetpacks/bm;-><init>(Landroid/content/Context;Lcom/google/android/play/core/assetpacks/et;)V

    .line 20
    .line 21
    .line 22
    return-object v2
.end method
