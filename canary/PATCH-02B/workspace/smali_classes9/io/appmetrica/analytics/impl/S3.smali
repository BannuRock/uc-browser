.class public final Lio/appmetrica/analytics/impl/S3;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lio/appmetrica/analytics/impl/O5;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/R5;

.field public final c:Lio/appmetrica/analytics/impl/k4;

.field public final d:Lio/appmetrica/analytics/impl/hb;

.field public final e:Lio/appmetrica/analytics/impl/o;

.field public final f:Lio/appmetrica/analytics/impl/Q3;

.field public final g:Lio/appmetrica/analytics/impl/Xc;

.field public final h:Lio/appmetrica/analytics/impl/R3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/S3;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lio/appmetrica/analytics/impl/R5;

    .line 7
    .line 8
    new-instance v0, Lio/appmetrica/analytics/impl/p5;

    .line 9
    .line 10
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/p5;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/R5;-><init>(Lio/appmetrica/analytics/impl/p5;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/appmetrica/analytics/impl/S3;->b:Lio/appmetrica/analytics/impl/R5;

    .line 17
    .line 18
    new-instance p1, Lio/appmetrica/analytics/impl/k4;

    .line 19
    .line 20
    invoke-static {}, Lio/appmetrica/analytics/impl/j4;->l()Lio/appmetrica/analytics/impl/j4;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/S3;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/j4;->b(Landroid/content/Context;)Lio/appmetrica/analytics/impl/af;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/k4;-><init>(Lio/appmetrica/analytics/impl/yl;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lio/appmetrica/analytics/impl/S3;->c:Lio/appmetrica/analytics/impl/k4;

    .line 36
    .line 37
    new-instance p1, Lio/appmetrica/analytics/impl/hb;

    .line 38
    .line 39
    invoke-direct {p1}, Lio/appmetrica/analytics/impl/hb;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lio/appmetrica/analytics/impl/S3;->d:Lio/appmetrica/analytics/impl/hb;

    .line 43
    .line 44
    invoke-static {}, Lio/appmetrica/analytics/impl/j4;->l()Lio/appmetrica/analytics/impl/j4;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j4;->a()Lio/appmetrica/analytics/impl/o;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lio/appmetrica/analytics/impl/S3;->e:Lio/appmetrica/analytics/impl/o;

    .line 53
    .line 54
    new-instance p1, Lio/appmetrica/analytics/impl/Q3;

    .line 55
    .line 56
    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Q3;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lio/appmetrica/analytics/impl/S3;->f:Lio/appmetrica/analytics/impl/Q3;

    .line 60
    .line 61
    new-instance p1, Lio/appmetrica/analytics/impl/Xc;

    .line 62
    .line 63
    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Xc;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lio/appmetrica/analytics/impl/S3;->g:Lio/appmetrica/analytics/impl/Xc;

    .line 67
    .line 68
    new-instance p1, Lio/appmetrica/analytics/impl/R3;

    .line 69
    .line 70
    invoke-direct {p1}, Lio/appmetrica/analytics/impl/R3;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lio/appmetrica/analytics/impl/S3;->h:Lio/appmetrica/analytics/impl/R3;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final getActivityLifecycleRegistry()Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleRegistry;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S3;->e:Lio/appmetrica/analytics/impl/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClientActivator()Lio/appmetrica/analytics/modulesapi/internal/client/ModuleClientActivator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S3;->f:Lio/appmetrica/analytics/impl/Q3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClientExecutorProvider()Lio/appmetrica/analytics/modulesapi/internal/client/ModuleClientExecutorProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S3;->g:Lio/appmetrica/analytics/impl/Xc;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClientStorageProvider()Lio/appmetrica/analytics/modulesapi/internal/client/ClientStorageProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S3;->c:Lio/appmetrica/analytics/impl/k4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S3;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInternalClientModuleFacade()Lio/appmetrica/analytics/modulesapi/internal/common/InternalClientModuleFacade;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S3;->d:Lio/appmetrica/analytics/impl/hb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModuleAdRevenueContext()Lio/appmetrica/analytics/impl/Q5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S3;->b:Lio/appmetrica/analytics/impl/R5;

    return-object v0
.end method

.method public final getModuleAdRevenueContext()Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdRevenueContext;
    .locals 1

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S3;->b:Lio/appmetrica/analytics/impl/R5;

    return-object v0
.end method

.method public final getProcessDetector()Lio/appmetrica/analytics/modulesapi/internal/client/ProcessDetector;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S3;->h:Lio/appmetrica/analytics/impl/R3;

    .line 2
    .line 3
    return-object v0
.end method
