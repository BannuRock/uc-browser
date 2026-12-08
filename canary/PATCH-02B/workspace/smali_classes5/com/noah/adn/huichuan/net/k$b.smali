.class public Lcom/noah/adn/huichuan/net/k$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/adn/base/net/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/net/k;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/noah/adn/base/net/a<",
        "Lcom/noah/adn/huichuan/data/HCAdResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/huichuan/net/k;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/net/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/net/k$b;->a:Lcom/noah/adn/huichuan/net/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/noah/adn/huichuan/data/HCAdResponse;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/net/k$b;->a:Lcom/noah/adn/huichuan/net/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/noah/adn/huichuan/net/k;->a(Lcom/noah/adn/huichuan/data/HCAdResponse;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onFail(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/net/k$b;->a:Lcom/noah/adn/huichuan/net/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/adn/huichuan/net/k;->a:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "S2SMerge"

    .line 10
    .line 11
    const-string v2, "fireMergedRequest(sessionId=%s): request failed, %s"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, ""

    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lcom/noah/adn/huichuan/net/k$b;->a:Lcom/noah/adn/huichuan/net/k;

    .line 23
    .line 24
    const-string v2, "request_failed"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v2, v0, v3}, Lcom/noah/adn/huichuan/net/k;->a(Ljava/lang/String;Ljava/lang/String;Lcom/noah/adn/huichuan/data/HCSlotAd;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/noah/adn/huichuan/net/k$b;->a:Lcom/noah/adn/huichuan/net/k;

    .line 31
    .line 32
    iget-boolean v1, v0, Lcom/noah/adn/huichuan/net/k;->e:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lcom/noah/adn/huichuan/net/k;->c:Lcom/noah/adn/base/net/a;

    .line 37
    .line 38
    invoke-interface {v0, p1, p2}, Lcom/noah/adn/base/net/a;->onFail(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/noah/adn/huichuan/net/k$b;->a:Lcom/noah/adn/huichuan/net/k;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/noah/adn/huichuan/net/k;->f:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/noah/adn/huichuan/net/h;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/net/h;->c()Lcom/noah/adn/base/net/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1, p1, p2}, Lcom/noah/adn/base/net/a;->onFail(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/noah/adn/huichuan/net/k$b;->a:Lcom/noah/adn/huichuan/net/k;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/noah/adn/huichuan/net/k;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/noah/adn/huichuan/net/i;->b(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/noah/adn/huichuan/data/HCAdResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/noah/adn/huichuan/net/k$b;->a(Lcom/noah/adn/huichuan/data/HCAdResponse;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
