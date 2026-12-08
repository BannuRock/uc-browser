.class public final Lio/appmetrica/analytics/impl/Ib;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/ie;

.field public final b:Lio/appmetrica/analytics/impl/ie;

.field public final c:Lio/appmetrica/analytics/impl/ll;

.field public final d:Lio/appmetrica/analytics/impl/ie;

.field public final e:Lio/appmetrica/analytics/impl/ie;

.field public final f:Lio/appmetrica/analytics/impl/ie;

.field public final g:Lio/appmetrica/analytics/impl/h0;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/x0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/ie;

    .line 5
    .line 6
    const-string v1, "Context"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/ie;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ib;->a:Lio/appmetrica/analytics/impl/ie;

    .line 12
    .line 13
    new-instance v0, Lio/appmetrica/analytics/impl/ie;

    .line 14
    .line 15
    const-string v1, "Config"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/ie;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ib;->b:Lio/appmetrica/analytics/impl/ie;

    .line 21
    .line 22
    new-instance v0, Lio/appmetrica/analytics/impl/ll;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/ll;-><init>(Lio/appmetrica/analytics/impl/x0;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ib;->c:Lio/appmetrica/analytics/impl/ll;

    .line 28
    .line 29
    new-instance p1, Lio/appmetrica/analytics/impl/ie;

    .line 30
    .line 31
    const-string v0, "Sender"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/ie;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ib;->d:Lio/appmetrica/analytics/impl/ie;

    .line 37
    .line 38
    new-instance p1, Lio/appmetrica/analytics/impl/ie;

    .line 39
    .line 40
    const-string v0, "Event"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/ie;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ib;->e:Lio/appmetrica/analytics/impl/ie;

    .line 46
    .line 47
    new-instance p1, Lio/appmetrica/analytics/impl/ie;

    .line 48
    .line 49
    const-string v0, "Payload"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/ie;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ib;->f:Lio/appmetrica/analytics/impl/ie;

    .line 55
    .line 56
    new-instance p1, Lio/appmetrica/analytics/impl/h0;

    .line 57
    .line 58
    invoke-direct {p1}, Lio/appmetrica/analytics/impl/h0;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ib;->g:Lio/appmetrica/analytics/impl/h0;

    .line 62
    .line 63
    return-void
.end method
