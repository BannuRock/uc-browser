.class public final Lio/appmetrica/analytics/impl/Bl;
.super Lio/appmetrica/analytics/impl/ug;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/pg;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/pg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/zl;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/zl;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/appmetrica/analytics/impl/Al;

    .line 7
    .line 8
    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Al;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, p1, v1}, Lio/appmetrica/analytics/impl/ug;-><init>(Lio/appmetrica/analytics/impl/Ua;Lio/appmetrica/analytics/impl/pg;Lio/appmetrica/analytics/impl/Sa;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
