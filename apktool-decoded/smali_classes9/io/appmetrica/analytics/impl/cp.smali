.class public final synthetic Lio/appmetrica/analytics/impl/cp;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic n:Z

.field public final synthetic u:Lio/appmetrica/analytics/impl/G;

.field public final synthetic v:Lio/appmetrica/analytics/impl/U;

.field public final synthetic w:Lio/appmetrica/analytics/impl/Li;


# direct methods
.method public synthetic constructor <init>(ZLio/appmetrica/analytics/impl/G;Lio/appmetrica/analytics/impl/U;Lio/appmetrica/analytics/impl/Li;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/cp;->n:Z

    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/cp;->u:Lio/appmetrica/analytics/impl/G;

    .line 7
    .line 8
    iput-object p3, p0, Lio/appmetrica/analytics/impl/cp;->v:Lio/appmetrica/analytics/impl/U;

    .line 9
    .line 10
    iput-object p4, p0, Lio/appmetrica/analytics/impl/cp;->w:Lio/appmetrica/analytics/impl/Li;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/cp;->v:Lio/appmetrica/analytics/impl/U;

    .line 2
    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/cp;->w:Lio/appmetrica/analytics/impl/Li;

    .line 4
    .line 5
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/cp;->n:Z

    .line 6
    .line 7
    iget-object v3, p0, Lio/appmetrica/analytics/impl/cp;->u:Lio/appmetrica/analytics/impl/G;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lio/appmetrica/analytics/impl/U;->a(ZLio/appmetrica/analytics/impl/G;Lio/appmetrica/analytics/impl/U;Lio/appmetrica/analytics/impl/Li;)Ljava/lang/Void;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
