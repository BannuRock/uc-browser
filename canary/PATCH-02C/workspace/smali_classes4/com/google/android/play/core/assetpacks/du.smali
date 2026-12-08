.class public final Lcom/google/android/play/core/assetpacks/du;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/android/play/core/assetpacks/internal/as;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/internal/aw;

.field public final b:Lcom/google/android/play/core/assetpacks/internal/aw;

.field public final c:Lcom/google/android/play/core/assetpacks/internal/aw;

.field public final d:Lcom/google/android/play/core/assetpacks/internal/aw;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/internal/aw;Lcom/google/android/play/core/assetpacks/internal/aw;Lcom/google/android/play/core/assetpacks/internal/aw;Lcom/google/android/play/core/assetpacks/internal/aw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/du;->a:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/du;->b:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/du;->c:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/du;->d:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/du;->a:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/play/core/assetpacks/internal/aw;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/du;->b:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/google/android/play/core/assetpacks/internal/au;->a(Lcom/google/android/play/core/assetpacks/internal/aw;)Lcom/google/android/play/core/assetpacks/internal/as;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/google/android/play/core/assetpacks/internal/aq;->c(Lcom/google/android/play/core/assetpacks/internal/as;)Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/du;->c:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/google/android/play/core/assetpacks/internal/aw;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/du;->d:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/google/android/play/core/assetpacks/internal/au;->a(Lcom/google/android/play/core/assetpacks/internal/aw;)Lcom/google/android/play/core/assetpacks/internal/as;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lcom/google/android/play/core/assetpacks/internal/aq;->c(Lcom/google/android/play/core/assetpacks/internal/as;)Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lcom/google/android/play/core/assetpacks/dt;

    .line 34
    .line 35
    check-cast v0, Lcom/google/android/play/core/assetpacks/bm;

    .line 36
    .line 37
    check-cast v2, Lcom/google/android/play/core/assetpacks/dd;

    .line 38
    .line 39
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/play/core/assetpacks/dt;-><init>(Lcom/google/android/play/core/assetpacks/bm;Lcom/google/android/play/core/assetpacks/internal/aq;Lcom/google/android/play/core/assetpacks/dd;Lcom/google/android/play/core/assetpacks/internal/aq;)V

    .line 40
    .line 41
    .line 42
    return-object v4
.end method
