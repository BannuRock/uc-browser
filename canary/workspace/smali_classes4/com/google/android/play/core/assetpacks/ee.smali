.class public final Lcom/google/android/play/core/assetpacks/ee;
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

.field public final f:Lcom/google/android/play/core/assetpacks/internal/aw;

.field public final g:Lcom/google/android/play/core/assetpacks/internal/aw;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/internal/aw;Lcom/google/android/play/core/assetpacks/internal/aw;Lcom/google/android/play/core/assetpacks/internal/aw;Lcom/google/android/play/core/assetpacks/internal/aw;Lcom/google/android/play/core/assetpacks/internal/aw;Lcom/google/android/play/core/assetpacks/internal/aw;Lcom/google/android/play/core/assetpacks/internal/aw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/ee;->a:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/ee;->b:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/ee;->c:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/ee;->d:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/ee;->e:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/play/core/assetpacks/ee;->f:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/play/core/assetpacks/ee;->g:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/ee;->a:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/play/core/assetpacks/internal/aw;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/ee;->b:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/google/android/play/core/assetpacks/internal/aw;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/ee;->c:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 16
    .line 17
    invoke-interface {v2}, Lcom/google/android/play/core/assetpacks/internal/aw;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/ee;->d:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 22
    .line 23
    check-cast v3, Lcom/google/android/play/core/assetpacks/u;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/google/android/play/core/assetpacks/u;->b()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/ee;->e:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 30
    .line 31
    invoke-interface {v3}, Lcom/google/android/play/core/assetpacks/internal/aw;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lcom/google/android/play/core/assetpacks/ee;->f:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/google/android/play/core/assetpacks/internal/au;->a(Lcom/google/android/play/core/assetpacks/internal/aw;)Lcom/google/android/play/core/assetpacks/internal/as;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Lcom/google/android/play/core/assetpacks/internal/aq;->c(Lcom/google/android/play/core/assetpacks/internal/as;)Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    iget-object v4, p0, Lcom/google/android/play/core/assetpacks/ee;->g:Lcom/google/android/play/core/assetpacks/internal/aw;

    .line 46
    .line 47
    invoke-interface {v4}, Lcom/google/android/play/core/assetpacks/internal/aw;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v5, v4

    .line 52
    new-instance v4, Lcom/google/android/play/core/assetpacks/ed;

    .line 53
    .line 54
    move-object v6, v1

    .line 55
    check-cast v6, Lcom/google/android/play/core/assetpacks/bc;

    .line 56
    .line 57
    move-object v7, v2

    .line 58
    check-cast v7, Lcom/google/android/play/core/assetpacks/dd;

    .line 59
    .line 60
    move-object v9, v3

    .line 61
    check-cast v9, Lcom/google/android/play/core/assetpacks/et;

    .line 62
    .line 63
    move-object v11, v5

    .line 64
    check-cast v11, Lcom/google/android/play/core/assetpacks/er;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    new-instance v2, Ljava/io/File;

    .line 70
    .line 71
    invoke-virtual {v8, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    move-object v5, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-virtual {v8, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    goto :goto_0

    .line 85
    :goto_1
    invoke-direct/range {v4 .. v11}, Lcom/google/android/play/core/assetpacks/ed;-><init>(Ljava/io/File;Lcom/google/android/play/core/assetpacks/bc;Lcom/google/android/play/core/assetpacks/dd;Landroid/content/Context;Lcom/google/android/play/core/assetpacks/et;Lcom/google/android/play/core/assetpacks/internal/aq;Lcom/google/android/play/core/assetpacks/er;)V

    .line 86
    .line 87
    .line 88
    return-object v4
.end method
