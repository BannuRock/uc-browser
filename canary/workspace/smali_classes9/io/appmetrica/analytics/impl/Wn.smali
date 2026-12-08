.class public final Lio/appmetrica/analytics/impl/Wn;
.super Lio/appmetrica/analytics/impl/va;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/wi;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/va;-><init>(Lio/appmetrica/analytics/impl/wi;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/Wg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/va;->a:Lio/appmetrica/analytics/impl/wi;

    .line 2
    .line 3
    iget-object v0, v0, Lio/appmetrica/analytics/impl/wi;->a:Lio/appmetrica/analytics/impl/jh;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/va;->a:Lio/appmetrica/analytics/impl/wi;

    .line 9
    .line 10
    iget-object v0, v0, Lio/appmetrica/analytics/impl/wi;->b:Lio/appmetrica/analytics/impl/sh;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/appmetrica/analytics/impl/va;->a:Lio/appmetrica/analytics/impl/wi;

    .line 16
    .line 17
    iget-object v0, v0, Lio/appmetrica/analytics/impl/wi;->n:Lio/appmetrica/analytics/impl/Yg;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lio/appmetrica/analytics/impl/va;->a:Lio/appmetrica/analytics/impl/wi;

    .line 23
    .line 24
    iget-object v0, v0, Lio/appmetrica/analytics/impl/wi;->d:Lio/appmetrica/analytics/impl/vh;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
