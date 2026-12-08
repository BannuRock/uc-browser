.class public final Lcom/google/android/play/core/assetpacks/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/android/play/core/assetpacks/internal/as;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/internal/aw;

.field public final b:Lcom/google/android/play/core/assetpacks/internal/aw;

.field public final c:Lcom/google/android/play/core/assetpacks/internal/aw;

.field public final d:Lcom/google/android/play/core/assetpacks/internal/aw;

.field public final e:Lcom/google/android/play/core/assetpacks/internal/aw;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/internal/aw;Lcom/google/android/play/core/assetpacks/internal/aw;Lcom/google/android/play/core/assetpacks/internal/aw;Lcom/google/android/play/core/assetpacks/internal/aw;Lcom/google/android/play/core/assetpacks/internal/aw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/c;->a:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/c;->b:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/c;->c:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/c;->d:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/c;->e:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/c;->a:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/play/core/assetpacks/u;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/u;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/c;->b:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/play/core/assetpacks/internal/aw;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/c;->c:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/google/android/play/core/assetpacks/internal/aw;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/c;->d:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 22
    .line 23
    invoke-interface {v3}, Lcom/google/android/play/core/assetpacks/internal/aw;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lcom/google/android/play/core/assetpacks/c;->e:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 28
    .line 29
    invoke-interface {v4}, Lcom/google/android/play/core/assetpacks/internal/aw;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move-object v5, v1

    .line 34
    new-instance v1, Lcom/google/android/play/core/assetpacks/b;

    .line 35
    .line 36
    check-cast v0, Lcom/google/android/play/core/assetpacks/bm;

    .line 37
    .line 38
    check-cast v5, Lcom/google/android/play/core/assetpacks/l;

    .line 39
    .line 40
    check-cast v3, Lcom/google/android/play/core/assetpacks/cs;

    .line 41
    .line 42
    move-object v6, v4

    .line 43
    check-cast v6, Lcom/google/android/play/core/assetpacks/ep;

    .line 44
    .line 45
    move-object v4, v5

    .line 46
    move-object v5, v3

    .line 47
    move-object v3, v0

    .line 48
    invoke-direct/range {v1 .. v6}, Lcom/google/android/play/core/assetpacks/b;-><init>(Landroid/content/Context;Lcom/google/android/play/core/assetpacks/bm;Lcom/google/android/play/core/assetpacks/l;Lcom/google/android/play/core/assetpacks/cs;Lcom/google/android/play/core/assetpacks/ep;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method
