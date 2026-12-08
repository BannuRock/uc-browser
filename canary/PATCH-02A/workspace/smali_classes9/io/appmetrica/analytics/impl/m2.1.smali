.class public final Lio/appmetrica/analytics/impl/m2;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/nc;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

.field public final c:J

.field public d:Z

.field public final e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/nc;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/m2;->a:Lio/appmetrica/analytics/impl/nc;

    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/m2;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    .line 7
    .line 8
    iput-wide p3, p0, Lio/appmetrica/analytics/impl/m2;->c:J

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/m2;->d:Z

    .line 12
    .line 13
    new-instance p1, Lcz/a;

    .line 14
    .line 15
    const/16 p2, 0x18

    .line 16
    .line 17
    invoke-direct {p1, p0, p2}, Lcz/a;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lio/appmetrica/analytics/impl/m2;->e:Ljava/lang/Runnable;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/m2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/m2;->a:Lio/appmetrica/analytics/impl/nc;

    .line 2
    .line 3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/nc;->a:Lio/appmetrica/analytics/impl/oc;

    .line 4
    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q2;->h:Lio/appmetrica/analytics/impl/Bi;

    .line 6
    .line 7
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Q2;->b:Lio/appmetrica/analytics/impl/Kh;

    .line 8
    .line 9
    iget-object p0, p0, Lio/appmetrica/analytics/impl/P3;->a:Lio/appmetrica/analytics/impl/Gf;

    .line 10
    .line 11
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Bi;->c:Lio/appmetrica/analytics/impl/Di;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Di;->a(Lio/appmetrica/analytics/impl/Gf;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
