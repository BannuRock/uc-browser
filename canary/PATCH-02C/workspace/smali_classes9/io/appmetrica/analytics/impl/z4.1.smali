.class public final Lio/appmetrica/analytics/impl/z4;
.super Lio/appmetrica/analytics/impl/R2;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/s2;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/s2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/R2;-><init>(Lio/appmetrica/analytics/impl/s2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/fo;Lio/appmetrica/analytics/impl/ho;Lio/appmetrica/analytics/impl/r2;)Lio/appmetrica/analytics/impl/ho;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/fo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/ho;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/r2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p2, Lio/appmetrica/analytics/impl/ho;->c:Lio/appmetrica/analytics/impl/io;

    .line 4
    .line 5
    iget-boolean v0, v0, Lio/appmetrica/analytics/impl/io;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Lio/appmetrica/analytics/impl/io;

    .line 11
    .line 12
    invoke-direct {p1}, Lio/appmetrica/analytics/impl/io;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p2, Lio/appmetrica/analytics/impl/ho;->c:Lio/appmetrica/analytics/impl/io;

    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_1
    :goto_0
    iget-object p2, p0, Lio/appmetrica/analytics/impl/R2;->a:Lio/appmetrica/analytics/impl/s2;

    .line 19
    .line 20
    check-cast p3, Lio/appmetrica/analytics/impl/Hd;

    .line 21
    .line 22
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/Hd;->a()Lio/appmetrica/analytics/impl/ho;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-interface {p2, p1, p3}, Lio/appmetrica/analytics/impl/s2;->a(Lio/appmetrica/analytics/impl/fo;Lio/appmetrica/analytics/impl/ho;)Lio/appmetrica/analytics/impl/ho;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
