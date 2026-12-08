.class public final synthetic Lu21/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateObserver;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/billing/impl/m;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/billing/impl/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu21/a;->a:Lio/appmetrica/analytics/billing/impl/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onApplicationStateChanged(Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationState;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu21/a;->a:Lio/appmetrica/analytics/billing/impl/m;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/appmetrica/analytics/billing/impl/m;->a(Lio/appmetrica/analytics/billing/impl/m;Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
