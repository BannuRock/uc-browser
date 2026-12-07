.class final Lcom/google/android/play/core/assetpacks/cv;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final i:Lcom/google/android/play/core/assetpacks/internal/o;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/dt;

.field public final b:Lcom/google/android/play/core/assetpacks/dd;

.field public final c:Lcom/google/android/play/core/assetpacks/er;

.field public final d:Lcom/google/android/play/core/assetpacks/ci;

.field public final e:Lcom/google/android/play/core/assetpacks/bh;

.field public final f:Lcom/google/android/play/core/assetpacks/internal/aq;

.field public final g:Lcom/google/android/play/core/assetpacks/internal/aq;

.field public final h:Lcom/google/android/play/core/assetpacks/internal/aq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/play/core/assetpacks/internal/o;

    .line 2
    .line 3
    const-string v1, "ExtractionWorkScheduler"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/internal/o;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/play/core/assetpacks/cv;->i:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/dt;Lcom/google/android/play/core/assetpacks/dd;Lcom/google/android/play/core/assetpacks/er;Lcom/google/android/play/core/assetpacks/ci;Lcom/google/android/play/core/assetpacks/internal/aq;Lcom/google/android/play/core/assetpacks/internal/aq;Lcom/google/android/play/core/assetpacks/bh;Lcom/google/android/play/core/assetpacks/internal/aq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/cv;->f:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/cv;->a:Lcom/google/android/play/core/assetpacks/dt;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/cv;->b:Lcom/google/android/play/core/assetpacks/dd;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/cv;->c:Lcom/google/android/play/core/assetpacks/er;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/cv;->d:Lcom/google/android/play/core/assetpacks/ci;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/play/core/assetpacks/cv;->g:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/play/core/assetpacks/cv;->e:Lcom/google/android/play/core/assetpacks/bh;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/play/core/assetpacks/cv;->h:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Lcom/google/android/play/core/assetpacks/cv;Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/AssetPackState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/cv;->a:Lcom/google/android/play/core/assetpacks/dt;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/play/core/assetpacks/dn;

    .line 7
    .line 8
    invoke-direct {v1, v0, p1}, Lcom/google/android/play/core/assetpacks/dn;-><init>(Lcom/google/android/play/core/assetpacks/dt;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/play/core/assetpacks/dt;->i(Lcom/google/android/play/core/assetpacks/ds;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/cv;->e:Lcom/google/android/play/core/assetpacks/bh;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/google/android/play/core/assetpacks/bg;

    .line 29
    .line 30
    invoke-direct {v0, p1, p2}, Lcom/google/android/play/core/assetpacks/bg;-><init>(Lcom/google/android/play/core/assetpacks/bh;Lcom/google/android/play/core/assetpacks/AssetPackState;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/google/android/play/core/assetpacks/bh;->b:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/cv;->g:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcom/google/android/play/core/assetpacks/z;

    .line 45
    .line 46
    invoke-interface {p0}, Lcom/google/android/play/core/assetpacks/z;->f()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
