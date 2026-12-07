.class public final Lio/appmetrica/analytics/idsync/impl/i;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

.field public final b:Lio/appmetrica/analytics/idsync/impl/j;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/i;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

    .line 5
    .line 6
    new-instance p1, Lio/appmetrica/analytics/idsync/impl/j;

    .line 7
    .line 8
    invoke-direct {p1}, Lio/appmetrica/analytics/idsync/impl/j;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/i;->b:Lio/appmetrica/analytics/idsync/impl/j;

    .line 12
    .line 13
    return-void
.end method
