.class public final synthetic Lx21/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/app/Activity$ScreenCaptureCallback;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/screenshot/impl/d;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/screenshot/impl/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx21/a;->a:Lio/appmetrica/analytics/screenshot/impl/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScreenCaptured()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx21/a;->a:Lio/appmetrica/analytics/screenshot/impl/d;

    .line 2
    .line 3
    invoke-static {v0}, Lio/appmetrica/analytics/screenshot/impl/a;->a(Lio/appmetrica/analytics/screenshot/impl/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
