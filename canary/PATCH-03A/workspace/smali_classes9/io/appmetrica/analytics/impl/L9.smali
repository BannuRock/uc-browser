.class public final Lio/appmetrica/analytics/impl/L9;
.super Lio/appmetrica/analytics/impl/pb;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/wi;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/wi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/pb;-><init>(Lio/appmetrica/analytics/impl/wi;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    iget-object v0, v0, Lio/appmetrica/analytics/impl/wi;->u:Lio/appmetrica/analytics/impl/O9;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lio/appmetrica/analytics/impl/pb;->a(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
