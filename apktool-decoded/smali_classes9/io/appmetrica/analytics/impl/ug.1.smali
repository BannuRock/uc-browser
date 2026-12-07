.class public Lio/appmetrica/analytics/impl/ug;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ua;

.field public final b:Lio/appmetrica/analytics/impl/pg;

.field public final c:Lio/appmetrica/analytics/impl/Sa;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ua;Lio/appmetrica/analytics/impl/pg;Lio/appmetrica/analytics/impl/Sa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ug;->a:Lio/appmetrica/analytics/impl/Ua;

    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/ug;->b:Lio/appmetrica/analytics/impl/pg;

    .line 7
    .line 8
    iput-object p3, p0, Lio/appmetrica/analytics/impl/ug;->c:Lio/appmetrica/analytics/impl/Sa;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Ua;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x5
    .end annotation

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ug;->a:Lio/appmetrica/analytics/impl/Ua;

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/sg;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/sg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ug;->a:Lio/appmetrica/analytics/impl/Ua;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/Ua;->a(Lio/appmetrica/analytics/impl/sg;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ug;->b:Lio/appmetrica/analytics/impl/pg;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/pg;->a(Lio/appmetrica/analytics/impl/sg;)V

    .line 3
    iget-object p1, p0, Lio/appmetrica/analytics/impl/ug;->c:Lio/appmetrica/analytics/impl/Sa;

    invoke-interface {p1}, Lio/appmetrica/analytics/impl/Sa;->a()V

    :cond_0
    return-void
.end method

.method public final b()Lio/appmetrica/analytics/impl/pg;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x5
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ug;->b:Lio/appmetrica/analytics/impl/pg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lio/appmetrica/analytics/impl/Sa;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x5
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ug;->c:Lio/appmetrica/analytics/impl/Sa;

    .line 2
    .line 3
    return-object v0
.end method
