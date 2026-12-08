.class public final synthetic Lio/appmetrica/analytics/impl/jp;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lio/appmetrica/analytics/impl/c;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/AnrListener;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/AnrListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/jp;->a:Lio/appmetrica/analytics/AnrListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAppNotResponding()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/jp;->a:Lio/appmetrica/analytics/AnrListener;

    .line 2
    .line 3
    invoke-static {v0}, Lio/appmetrica/analytics/impl/pc;->b(Lio/appmetrica/analytics/AnrListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
