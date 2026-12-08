.class public Lv91/h;
.super Ljava/net/InetSocketAddress;
.source "ProGuard"


# static fields
.field private static final serialVersionUID:J = -0x5c4c0a13728d6ef5L


# instance fields
.field private final httphost:Lorg/apache/http/k;


# direct methods
.method public constructor <init>(Lorg/apache/http/k;Ljava/net/InetAddress;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 2
    .line 3
    .line 4
    const-string p2, "HTTP host"

    .line 5
    .line 6
    invoke-static {p1, p2}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lv91/h;->httphost:Lorg/apache/http/k;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lorg/apache/http/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lv91/h;->httphost:Lorg/apache/http/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lv91/h;->httphost:Lorg/apache/http/k;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/apache/http/k;->j()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ":"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
