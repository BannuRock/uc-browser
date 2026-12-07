.class public abstract Lio/appmetrica/analytics/impl/si;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/ti;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/ti;

    .line 2
    .line 3
    new-instance v1, Lio/appmetrica/analytics/impl/x0;

    .line 4
    .line 5
    invoke-direct {v1}, Lio/appmetrica/analytics/impl/x0;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/ti;-><init>(Lio/appmetrica/analytics/impl/x0;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lio/appmetrica/analytics/impl/si;->a:Lio/appmetrica/analytics/impl/ti;

    .line 12
    .line 13
    return-void
.end method
