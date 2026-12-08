.class public Lcom/noah/adn/huichuan/net/c$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/adn/huichuan/utils/http/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/net/c;->b(Lcom/noah/adn/huichuan/api/d;Lcom/noah/api/RequestInfo;Lcom/noah/adn/base/net/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/noah/adn/base/net/a;

.field public final synthetic d:Lcom/noah/adn/huichuan/api/d;


# direct methods
.method public constructor <init>(Lcom/noah/adn/base/net/a;Lcom/noah/adn/huichuan/api/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/net/c$a;->c:Lcom/noah/adn/base/net/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/huichuan/net/c$a;->d:Lcom/noah/adn/huichuan/api/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I[BIZ)V
    .locals 5

    const-string p1, "SERVER_BIDDING_PARSE_FAILED"

    const-string p3, "loadServerBiddingAd: getMaterial error code="

    if-eqz p2, :cond_4

    .line 2
    array-length p4, p2

    if-nez p4, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-static {p2}, Lcom/noah/adn/huichuan/net/b;->e([B)Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 5
    iget-object p1, p0, Lcom/noah/adn/huichuan/net/c$a;->c:Lcom/noah/adn/base/net/a;

    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "SERVER_BIDDING_EMPTY_RESPONSE_AFTER_SKIP16"

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2, p3}, Lcom/noah/adn/base/net/a;->onFail(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    const-string p4, "loadServerBiddingAd response: "

    .line 7
    invoke-static {p4, p2}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "HC.AdRequester"

    invoke-static {v2, p4, v1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 9
    iget-object p4, p0, Lcom/noah/adn/huichuan/net/c$a;->d:Lcom/noah/adn/huichuan/api/d;

    const/4 v1, 0x0

    invoke-static {p2, v1, p4}, Lcom/noah/adn/huichuan/net/c;->a(Ljava/lang/String;Ljava/util/Map;Lcom/noah/adn/huichuan/api/d;)Lcom/noah/adn/huichuan/data/HCAdResponse;

    move-result-object p4

    if-eqz p4, :cond_2

    .line 10
    invoke-static {p4}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/adn/huichuan/data/HCAdResponse;)V

    .line 11
    iget-object p1, p0, Lcom/noah/adn/huichuan/net/c$a;->c:Lcom/noah/adn/base/net/a;

    invoke-interface {p1, p4, p2}, Lcom/noah/adn/base/net/a;->onSuccess(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/noah/adn/huichuan/net/c$a;->d:Lcom/noah/adn/huichuan/api/d;

    invoke-static {p4, p2, p1}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/adn/huichuan/data/HCAdResponse;Ljava/lang/String;Lcom/noah/adn/huichuan/api/d;)V

    return-void

    .line 13
    :cond_2
    :try_start_0
    const-class p4, Lcom/noah/adn/huichuan/data/HCAdResponse;

    invoke-static {p2, p4}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/noah/adn/huichuan/data/HCAdResponse;

    if-eqz p2, :cond_3

    .line 14
    iget-object p4, p2, Lcom/noah/adn/huichuan/data/HCAdResponse;->code:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_3

    .line 15
    iget-object p4, p0, Lcom/noah/adn/huichuan/net/c$a;->d:Lcom/noah/adn/huichuan/api/d;

    iget-object v3, p2, Lcom/noah/adn/huichuan/data/HCAdResponse;->code:Ljava/lang/String;

    iget-object v4, p2, Lcom/noah/adn/huichuan/data/HCAdResponse;->reason:Ljava/lang/String;

    invoke-static {p4, v3, v4}, Lcom/noah/adn/huichuan/constant/c;->a(Lcom/noah/adn/huichuan/api/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p2, Lcom/noah/adn/huichuan/data/HCAdResponse;->code:Ljava/lang/String;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " reason="

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/noah/adn/huichuan/data/HCAdResponse;->reason:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " \u2192 errorCode="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {v2, p2, p3}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 17
    iget-object p2, p0, Lcom/noah/adn/huichuan/net/c$a;->c:Lcom/noah/adn/base/net/a;

    invoke-interface {p2, v1, p4}, Lcom/noah/adn/base/net/a;->onFail(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p2

    goto :goto_0

    .line 18
    :cond_3
    iget-object p2, p0, Lcom/noah/adn/huichuan/net/c$a;->c:Lcom/noah/adn/base/net/a;

    new-instance p3, Ljava/lang/RuntimeException;

    invoke-direct {p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p3, p1}, Lcom/noah/adn/base/net/a;->onFail(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 19
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "loadServerBiddingAd: error response JSON parse failed: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-static {p2, p3}, Ljz0/a;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p3

    .line 21
    new-array p4, v0, [Ljava/lang/Object;

    invoke-static {v2, p3, p4}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 22
    iget-object p3, p0, Lcom/noah/adn/huichuan/net/c$a;->c:Lcom/noah/adn/base/net/a;

    invoke-interface {p3, p2, p1}, Lcom/noah/adn/base/net/a;->onFail(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    .line 23
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/noah/adn/huichuan/net/c$a;->c:Lcom/noah/adn/base/net/a;

    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "SERVER_BIDDING_EMPTY_RESPONSE"

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2, p3}, Lcom/noah/adn/base/net/a;->onFail(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/net/c$a;->c:Lcom/noah/adn/base/net/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SERVER_BIDDING_HTTP_ERROR: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/noah/adn/base/net/a;->onFail(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
