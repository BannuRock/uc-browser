.class public final Lio/appmetrica/analytics/impl/Da;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/HostRetryInfoProvider;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/ef;

.field public final b:Lio/appmetrica/analytics/impl/ae;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/ef;Lio/appmetrica/analytics/impl/ae;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/ef;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/ae;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Da;->a:Lio/appmetrica/analytics/impl/ef;

    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Da;->b:Lio/appmetrica/analytics/impl/ae;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/ae;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Da;->b:Lio/appmetrica/analytics/impl/ae;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastAttemptTimeSeconds()J
    .locals 4

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Da;->a:Lio/appmetrica/analytics/impl/ef;

    .line 2
    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Da;->b:Lio/appmetrica/analytics/impl/ae;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/ef;->a(Lio/appmetrica/analytics/impl/ae;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final getNextSendAttemptNumber()I
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Da;->a:Lio/appmetrica/analytics/impl/ef;

    .line 2
    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Da;->b:Lio/appmetrica/analytics/impl/ae;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/ef;->a(Lio/appmetrica/analytics/impl/ae;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final saveLastAttemptTimeSeconds(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Da;->a:Lio/appmetrica/analytics/impl/ef;

    .line 2
    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Da;->b:Lio/appmetrica/analytics/impl/ae;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lio/appmetrica/analytics/impl/ef;->b(Lio/appmetrica/analytics/impl/ae;J)Lio/appmetrica/analytics/impl/ef;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/cf;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final saveNextSendAttemptNumber(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Da;->a:Lio/appmetrica/analytics/impl/ef;

    .line 2
    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Da;->b:Lio/appmetrica/analytics/impl/ae;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lio/appmetrica/analytics/impl/ef;->b(Lio/appmetrica/analytics/impl/ae;I)Lio/appmetrica/analytics/impl/ef;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/cf;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
