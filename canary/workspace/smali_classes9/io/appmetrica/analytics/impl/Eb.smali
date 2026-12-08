.class public final Lio/appmetrica/analytics/impl/Eb;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Fb;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Fb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Eb;->a:Lio/appmetrica/analytics/impl/Fb;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Eb;->a:Lio/appmetrica/analytics/impl/Fb;

    .line 2
    .line 3
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Fb;->a:Lio/appmetrica/analytics/impl/e5;

    .line 4
    .line 5
    iget-object v0, v0, Lio/appmetrica/analytics/impl/e5;->k:Lio/appmetrica/analytics/impl/Vg;

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/v5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lio/appmetrica/analytics/impl/ph;

    .line 12
    .line 13
    return-object v0
.end method
