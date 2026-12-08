.class public final Lio/appmetrica/analytics/impl/rd;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "ProGuard"


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/ud;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/ud;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/rd;->a:Lio/appmetrica/analytics/impl/ud;

    .line 2
    .line 3
    iput-boolean p2, p0, Lio/appmetrica/analytics/impl/rd;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/rd;->a:Lio/appmetrica/analytics/impl/ud;

    .line 2
    .line 3
    invoke-static {v0}, Lio/appmetrica/analytics/impl/ud;->a(Lio/appmetrica/analytics/impl/ud;)Lio/appmetrica/analytics/impl/Pa;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/rd;->b:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Lio/appmetrica/analytics/impl/Pa;->a(ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
