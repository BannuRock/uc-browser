.class public Lio/appmetrica/analytics/impl/Ug;
.super Lio/appmetrica/analytics/impl/Ch;
.source "ProGuard"


# instance fields
.field public final e:Lio/appmetrica/analytics/impl/Ah;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/p0;Lio/appmetrica/analytics/impl/dl;Lio/appmetrica/analytics/impl/Ah;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/dl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/Ah;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/Ch;-><init>(Lio/appmetrica/analytics/impl/p0;Lio/appmetrica/analytics/impl/dl;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ug;->e:Lio/appmetrica/analytics/impl/Ah;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/internal/IAppMetricaService;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/internal/IAppMetricaService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ug;->e:Lio/appmetrica/analytics/impl/Ah;

    .line 3
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Ah;->a:Lio/appmetrica/analytics/impl/W5;

    .line 4
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Ah;->e:Lio/appmetrica/analytics/impl/Kh;

    .line 5
    iget v0, v0, Lio/appmetrica/analytics/impl/Ah;->c:I

    .line 6
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Kh;->c()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/W5;->d(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    .line 7
    invoke-interface {p1, v0, v1}, Lio/appmetrica/analytics/internal/IAppMetricaService;->reportData(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
