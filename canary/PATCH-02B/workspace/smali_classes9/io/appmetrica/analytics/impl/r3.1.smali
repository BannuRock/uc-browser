.class public final Lio/appmetrica/analytics/impl/r3;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Lf;

.field public final b:Lio/appmetrica/analytics/impl/D7;

.field public final c:Lio/appmetrica/analytics/impl/Cf;

.field public final d:Lio/appmetrica/analytics/impl/lg;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Lf;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Lf;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/D7;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/D7;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/Cf;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Cf;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/lg;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/lg;-><init>()V

    invoke-direct {p0, v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/r3;-><init>(Lio/appmetrica/analytics/impl/Lf;Lio/appmetrica/analytics/impl/D7;Lio/appmetrica/analytics/impl/Cf;Lio/appmetrica/analytics/impl/lg;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Lf;Lio/appmetrica/analytics/impl/D7;Lio/appmetrica/analytics/impl/Cf;Lio/appmetrica/analytics/impl/lg;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/r3;->a:Lio/appmetrica/analytics/impl/Lf;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/r3;->b:Lio/appmetrica/analytics/impl/D7;

    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/impl/r3;->c:Lio/appmetrica/analytics/impl/Cf;

    .line 6
    iput-object p4, p0, Lio/appmetrica/analytics/impl/r3;->d:Lio/appmetrica/analytics/impl/lg;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/s3;)Lio/appmetrica/analytics/impl/Ii;
    .locals 5
    .param p1    # Lio/appmetrica/analytics/impl/s3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/s3;",
            ")",
            "Lio/appmetrica/analytics/impl/Ii;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/k8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/k8;-><init>()V

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/r3;->a:Lio/appmetrica/analytics/impl/Lf;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/s3;->a:Lio/appmetrica/analytics/impl/Mf;

    .line 3
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Lf;->a(Lio/appmetrica/analytics/impl/Mf;)Lio/appmetrica/analytics/impl/Ii;

    move-result-object v1

    .line 4
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Ii;->a:Ljava/lang/Object;

    check-cast v2, Lio/appmetrica/analytics/impl/t8;

    iput-object v2, v0, Lio/appmetrica/analytics/impl/k8;->a:Lio/appmetrica/analytics/impl/t8;

    .line 5
    iget-object v2, p0, Lio/appmetrica/analytics/impl/r3;->b:Lio/appmetrica/analytics/impl/D7;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/s3;->b:Ljava/math/BigDecimal;

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/D7;->a(Ljava/math/BigDecimal;)Lio/appmetrica/analytics/impl/m8;

    move-result-object v2

    iput-object v2, v0, Lio/appmetrica/analytics/impl/k8;->c:Lio/appmetrica/analytics/impl/m8;

    .line 6
    iget-object v2, p0, Lio/appmetrica/analytics/impl/r3;->c:Lio/appmetrica/analytics/impl/Cf;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/s3;->c:Lio/appmetrica/analytics/impl/Ef;

    .line 7
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/Cf;->a(Lio/appmetrica/analytics/impl/Ef;)Lio/appmetrica/analytics/impl/Ii;

    move-result-object v2

    .line 8
    iget-object v3, v2, Lio/appmetrica/analytics/impl/Ii;->a:Ljava/lang/Object;

    check-cast v3, Lio/appmetrica/analytics/impl/s8;

    iput-object v3, v0, Lio/appmetrica/analytics/impl/k8;->d:Lio/appmetrica/analytics/impl/s8;

    .line 9
    iget-object p1, p1, Lio/appmetrica/analytics/impl/s3;->d:Lio/appmetrica/analytics/impl/Cg;

    if-eqz p1, :cond_0

    .line 10
    iget-object v3, p0, Lio/appmetrica/analytics/impl/r3;->d:Lio/appmetrica/analytics/impl/lg;

    invoke-virtual {v3, p1}, Lio/appmetrica/analytics/impl/lg;->a(Lio/appmetrica/analytics/impl/Cg;)Lio/appmetrica/analytics/impl/Ii;

    move-result-object p1

    .line 11
    iget-object v3, p1, Lio/appmetrica/analytics/impl/Ii;->a:Ljava/lang/Object;

    check-cast v3, Lio/appmetrica/analytics/impl/v8;

    iput-object v3, v0, Lio/appmetrica/analytics/impl/k8;->b:Lio/appmetrica/analytics/impl/v8;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v3, 0x3

    .line 12
    new-array v3, v3, [Lio/appmetrica/analytics/impl/j3;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const/4 v1, 0x2

    aput-object p1, v3, v1

    .line 13
    new-instance p1, Lio/appmetrica/analytics/impl/i3;

    invoke-static {v3}, Lio/appmetrica/analytics/impl/i3;->b([Lio/appmetrica/analytics/impl/j3;)I

    move-result v1

    invoke-direct {p1, v1}, Lio/appmetrica/analytics/impl/i3;-><init>(I)V

    .line 14
    new-instance v1, Lio/appmetrica/analytics/impl/Ii;

    invoke-direct {v1, v0, p1}, Lio/appmetrica/analytics/impl/Ii;-><init>(Ljava/lang/Object;Lio/appmetrica/analytics/impl/j3;)V

    return-object v1
.end method

.method public final a(Lio/appmetrica/analytics/impl/Ii;)Lio/appmetrica/analytics/impl/s3;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Ii;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Ii;",
            ")",
            "Lio/appmetrica/analytics/impl/s3;"
        }
    .end annotation

    .line 15
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/s3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/r3;->a(Lio/appmetrica/analytics/impl/s3;)Lio/appmetrica/analytics/impl/Ii;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/Ii;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    .line 7
    .line 8
    throw p1
.end method
