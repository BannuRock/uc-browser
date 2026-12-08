.class public final Lcom/google/android/play/core/assetpacks/cy;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/android/play/core/assetpacks/internal/as;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/internal/aw;

.field public final b:Lcom/google/android/play/core/assetpacks/internal/aw;

.field public final c:Lcom/google/android/play/core/assetpacks/internal/aw;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/internal/aw;Lcom/google/android/play/core/assetpacks/internal/aw;Lcom/google/android/play/core/assetpacks/internal/aw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/cy;->a:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/cy;->b:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/cy;->c:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/cy;->a:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/play/core/assetpacks/internal/aw;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/cy;->b:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/google/android/play/core/assetpacks/internal/aw;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/cy;->c:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/google/android/play/core/assetpacks/internal/aw;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/google/android/play/core/assetpacks/cx;

    .line 20
    .line 21
    check-cast v0, Lcom/google/android/play/core/assetpacks/dt;

    .line 22
    .line 23
    check-cast v1, Lcom/google/android/play/core/assetpacks/da;

    .line 24
    .line 25
    check-cast v2, Lcom/google/android/play/core/assetpacks/ep;

    .line 26
    .line 27
    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/play/core/assetpacks/cx;-><init>(Lcom/google/android/play/core/assetpacks/dt;Lcom/google/android/play/core/assetpacks/da;Lcom/google/android/play/core/assetpacks/ep;)V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method
