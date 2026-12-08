.class public final Lio/appmetrica/analytics/impl/Kg;
.super Lio/appmetrica/analytics/impl/c5;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Em;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Em;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/c5;-><init>(Lio/appmetrica/analytics/impl/Em;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Ol;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lio/appmetrica/analytics/impl/La;",
            ">()",
            "Lio/appmetrica/analytics/impl/Ol;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Ng;

    .line 2
    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/c5;->a:Lio/appmetrica/analytics/impl/Em;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Ng;-><init>(Lio/appmetrica/analytics/impl/Em;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
