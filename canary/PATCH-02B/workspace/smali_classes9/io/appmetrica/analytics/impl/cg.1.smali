.class public final Lio/appmetrica/analytics/impl/cg;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lio/appmetrica/analytics/impl/xg;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/jg;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/jg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/cg;->a:Lio/appmetrica/analytics/impl/jg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/sg;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/sg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/cg;->a:Lio/appmetrica/analytics/impl/jg;

    .line 2
    iget-object v1, v0, Lio/appmetrica/analytics/impl/jg;->d:Lkotlin/Lazy;

    .line 3
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/bg;

    .line 4
    invoke-static {v0, p1, v1}, Lio/appmetrica/analytics/impl/jg;->a(Lio/appmetrica/analytics/impl/jg;Lio/appmetrica/analytics/impl/sg;Lio/appmetrica/analytics/impl/bg;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 5
    iget-object p1, p0, Lio/appmetrica/analytics/impl/cg;->a:Lio/appmetrica/analytics/impl/jg;

    .line 6
    iget-object v0, p1, Lio/appmetrica/analytics/impl/jg;->d:Lkotlin/Lazy;

    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/bg;

    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v1, v0}, Lio/appmetrica/analytics/impl/jg;->a(Lio/appmetrica/analytics/impl/jg;Lio/appmetrica/analytics/impl/sg;Lio/appmetrica/analytics/impl/bg;)V

    return-void
.end method
