.class public abstract Lcom/adsurge/adn/J/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/Z/b;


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
.method public abstract a(Lcom/adsurge/adn/a0/a;ILjava/lang/Exception;)V
.end method

.method public final a(Lcom/adsurge/adn/a0/a;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    instance-of v0, p2, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u7f51\u7edc\u8d85\u65f6\uff1a\u7f51\u7edc\u8bf7\u6c42\u51fa\u73b0\u5f02\u5e38"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/adsurge/adn/P/e;->a(Ljava/lang/String;)V

    const v0, 0x16b4a

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p2, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u7f51\u7edc\u4e0d\u53ef\u7528\uff1a\u7f51\u7edc\u8bf7\u6c42\u51fa\u73b0\u5f02\u5e38"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/adsurge/adn/P/e;->a(Ljava/lang/String;)V

    const v0, 0x16b4b

    goto :goto_0

    .line 5
    :cond_1
    instance-of v0, p2, Ljava/net/ConnectException;

    const-string v1, "\u7f51\u7edc\u5f02\u5e38\uff1a\u7f51\u7edc\u8bf7\u6c42\u51fa\u73b0\u5f02\u5e38"

    if-eqz v0, :cond_2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/adsurge/adn/P/e;->a(Ljava/lang/String;)V

    const v0, 0x16b49

    goto :goto_0

    .line 7
    :cond_2
    instance-of v0, p2, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_3

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/adsurge/adn/P/e;->a(Ljava/lang/String;)V

    const v0, 0x16b4c

    goto :goto_0

    .line 9
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/adsurge/adn/P/e;->a(Ljava/lang/String;)V

    const v0, 0x16b48

    .line 10
    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/adsurge/adn/J/d;->a(Lcom/adsurge/adn/a0/a;ILjava/lang/Exception;)V

    .line 11
    invoke-static {}, Lcom/adsurge/adn/C/a;->a()V

    return-void
.end method
