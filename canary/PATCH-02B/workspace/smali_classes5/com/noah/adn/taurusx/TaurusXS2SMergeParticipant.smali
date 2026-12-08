.class public Lcom/noah/adn/taurusx/TaurusXS2SMergeParticipant;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/adn/huichuan/net/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onMergeRequest(Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/huichuan/net/h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/api/d;->O()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p2}, Lcom/noah/adn/huichuan/net/h;->a()Lcom/noah/adn/huichuan/api/d;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Lcom/noah/adn/huichuan/api/d;->O()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    if-eq p2, v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1, v0}, Lcom/noah/adn/huichuan/api/d;->a(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "TaurusXS2S"

    .line 43
    .line 44
    const-string v0, "onMergeRequest: biddingInfoSize=%d"

    .line 45
    .line 46
    invoke-static {p2, v0, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onRegister(Lcom/noah/adn/huichuan/net/k;Lcom/noah/adn/huichuan/net/h;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/noah/adn/huichuan/net/k;->a(Lcom/noah/adn/huichuan/net/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
