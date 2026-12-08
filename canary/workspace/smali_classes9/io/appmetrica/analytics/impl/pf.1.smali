.class public final Lio/appmetrica/analytics/impl/pf;
.super Lio/appmetrica/analytics/impl/X7;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/X7;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/vf;Lio/appmetrica/analytics/impl/vf;)Z
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/vf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/vf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/vf;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-boolean v0, p2, Lio/appmetrica/analytics/impl/vf;->c:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    return v2

    .line 4
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X7;->a:Lio/appmetrica/analytics/impl/Kc;

    .line 5
    iget-object p1, p1, Lio/appmetrica/analytics/impl/vf;->e:Lio/appmetrica/analytics/impl/Y7;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Kc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X7;->a:Lio/appmetrica/analytics/impl/Kc;

    .line 7
    iget-object p2, p2, Lio/appmetrica/analytics/impl/vf;->e:Lio/appmetrica/analytics/impl/Y7;

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/Kc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-le p1, p2, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/vf;

    check-cast p2, Lio/appmetrica/analytics/impl/vf;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/pf;->a(Lio/appmetrica/analytics/impl/vf;Lio/appmetrica/analytics/impl/vf;)Z

    move-result p1

    return p1
.end method
