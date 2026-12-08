.class public final Lio/appmetrica/analytics/impl/mj;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lio/appmetrica/analytics/impl/m4;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Gg;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Gg;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Gg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/mj;->a:Lio/appmetrica/analytics/impl/Gg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/W5;Lio/appmetrica/analytics/impl/w4;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/W5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/w4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/mj;->a:Lio/appmetrica/analytics/impl/Gg;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/Gg;->a(Lio/appmetrica/analytics/impl/W5;Lio/appmetrica/analytics/impl/w4;)V

    :cond_0
    return-void
.end method
