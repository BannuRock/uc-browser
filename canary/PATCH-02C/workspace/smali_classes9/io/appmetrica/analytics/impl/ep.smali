.class public final synthetic Lio/appmetrica/analytics/impl/ep;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;


# virtual methods
.method public final consume(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Yf;->a(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
