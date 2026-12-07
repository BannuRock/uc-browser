.class public final Lio/appmetrica/analytics/impl/yc;
.super Lio/appmetrica/analytics/impl/j5;
.source "ProGuard"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/X4;Lio/appmetrica/analytics/impl/v4;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/jm;Lio/appmetrica/analytics/impl/mh;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;ILio/appmetrica/analytics/impl/ok;Lio/appmetrica/analytics/impl/Mb;Lio/appmetrica/analytics/impl/z9;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/X4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/v4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/c5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/jm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/mh;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lio/appmetrica/analytics/impl/ok;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lio/appmetrica/analytics/impl/Mb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lio/appmetrica/analytics/impl/z9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move p9, p8

    .line 2
    move-object p8, p7

    .line 3
    move-object p7, p6

    .line 4
    move-object p6, p5

    .line 5
    move-object p5, p4

    .line 6
    move-object p4, p3

    .line 7
    move-object p3, p2

    .line 8
    move-object p2, p1

    .line 9
    move-object p1, p0

    .line 10
    invoke-direct/range {p1 .. p11}, Lio/appmetrica/analytics/impl/j5;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/X4;Lio/appmetrica/analytics/impl/v4;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/jm;Lio/appmetrica/analytics/impl/mh;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;ILio/appmetrica/analytics/impl/Mb;Lio/appmetrica/analytics/impl/z9;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/wc;)Lio/appmetrica/analytics/impl/ug;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/wc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/ug;

    new-instance v1, Lio/appmetrica/analytics/impl/re;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/re;-><init>(Lio/appmetrica/analytics/impl/Ta;)V

    new-instance v2, Lio/appmetrica/analytics/impl/vc;

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, p1}, Lio/appmetrica/analytics/impl/vc;-><init>(Lio/appmetrica/analytics/impl/wc;)V

    invoke-direct {v0, v1, v2, p1}, Lio/appmetrica/analytics/impl/ug;-><init>(Lio/appmetrica/analytics/impl/Ua;Lio/appmetrica/analytics/impl/pg;Lio/appmetrica/analytics/impl/Sa;)V

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/C9;Lio/appmetrica/analytics/impl/S6;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/v4;Lio/appmetrica/analytics/impl/X4;Lio/appmetrica/analytics/impl/bf;)Lio/appmetrica/analytics/impl/x9;
    .locals 7
    .param p1    # Lio/appmetrica/analytics/impl/C9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/S6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/Vg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/v4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/X4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/bf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->l:Lio/appmetrica/analytics/impl/z9;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lio/appmetrica/analytics/impl/z9;->a(Lio/appmetrica/analytics/impl/C9;Lio/appmetrica/analytics/impl/S6;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/v4;Lio/appmetrica/analytics/impl/X4;Lio/appmetrica/analytics/impl/bf;)Lio/appmetrica/analytics/impl/y9;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Lio/appmetrica/analytics/impl/y9;->a()Lio/appmetrica/analytics/impl/x9;

    move-result-object p1

    return-object p1
.end method
