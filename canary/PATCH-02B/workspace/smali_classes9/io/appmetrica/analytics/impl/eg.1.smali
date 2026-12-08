.class public final Lio/appmetrica/analytics/impl/eg;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/jg;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/jg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/eg;->a:Lio/appmetrica/analytics/impl/jg;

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
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/dg;

    .line 2
    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/eg;->a:Lio/appmetrica/analytics/impl/jg;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/dg;-><init>(Lio/appmetrica/analytics/impl/jg;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
