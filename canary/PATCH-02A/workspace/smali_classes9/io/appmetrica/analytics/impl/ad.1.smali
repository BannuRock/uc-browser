.class public final Lio/appmetrica/analytics/impl/ad;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Gb;

.field public final b:Lio/appmetrica/analytics/impl/ed;

.field public final c:Lio/appmetrica/analytics/impl/r9;

.field public final d:Z


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/e5;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/Gb;

    .line 5
    .line 6
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/e5;->h()Lio/appmetrica/analytics/impl/bf;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Gb;-><init>(Lio/appmetrica/analytics/impl/yl;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ad;->a:Lio/appmetrica/analytics/impl/Gb;

    .line 14
    .line 15
    new-instance v0, Lio/appmetrica/analytics/impl/ed;

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/e5;->h()Lio/appmetrica/analytics/impl/bf;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, p2, v1}, Lio/appmetrica/analytics/impl/ed;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/yl;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ad;->b:Lio/appmetrica/analytics/impl/ed;

    .line 25
    .line 26
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/e5;->l()Lio/appmetrica/analytics/impl/r9;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lio/appmetrica/analytics/impl/ad;->c:Lio/appmetrica/analytics/impl/r9;

    .line 31
    .line 32
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/e5;->b()Lio/appmetrica/analytics/impl/X4;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/X4;->d()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/ad;->d:Z

    .line 41
    .line 42
    return-void
.end method
