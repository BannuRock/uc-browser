.class public final synthetic Lio/appmetrica/analytics/impl/hp;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/appmetrica/analytics/impl/bl;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/bl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/appmetrica/analytics/impl/hp;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/hp;->b:Lio/appmetrica/analytics/impl/bl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/app/Activity;Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/appmetrica/analytics/impl/hp;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/hp;->b:Lio/appmetrica/analytics/impl/bl;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/bl;->b(Landroid/app/Activity;Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/hp;->b:Lio/appmetrica/analytics/impl/bl;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/bl;->a(Landroid/app/Activity;Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
