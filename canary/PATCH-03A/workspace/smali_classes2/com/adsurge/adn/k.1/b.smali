.class public Lcom/adsurge/adn/k/b;
.super Lcom/adsurge/adn/J/a;
.source "ProGuard"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/adsurge/adn/d0/c;

.field public final d:Lorg/json/JSONObject;

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/adsurge/adn/d0/c;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/J/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/k/b;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/k/b;->c:Lcom/adsurge/adn/d0/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/adsurge/adn/k/b;->d:Lorg/json/JSONObject;

    .line 9
    .line 10
    iput p4, p0, Lcom/adsurge/adn/k/b;->e:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/a0/a;ILjava/lang/Exception;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/adsurge/adn/v/b;->a()Lcom/adsurge/adn/v/b;

    move-result-object p1

    iget-object v0, p0, Lcom/adsurge/adn/k/b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/adsurge/adn/k/b;->c:Lcom/adsurge/adn/d0/c;

    iget-object v2, p0, Lcom/adsurge/adn/k/b;->d:Lorg/json/JSONObject;

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v3, v1, v2}, Lcom/adsurge/adn/v/b;->a(Ljava/lang/String;ILcom/adsurge/adn/d0/c;Lorg/json/JSONObject;)V

    .line 2
    iget-object p1, p0, Lcom/adsurge/adn/k/b;->c:Lcom/adsurge/adn/d0/c;

    iget v0, p0, Lcom/adsurge/adn/k/b;->e:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v1, 0x5b8e49

    const/4 v2, 0x0

    .line 4
    invoke-static {v1, p1, v0, p2, v2}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    if-nez p3, :cond_0

    .line 5
    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Lcom/adsurge/adn/k/b;->c:Lcom/adsurge/adn/d0/c;

    invoke-static {p1, p2}, Lcom/adsurge/adn/C/a;->b(Ljava/lang/String;Lcom/adsurge/adn/d0/c;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/a0/a;ILorg/json/JSONObject;)V
    .locals 3

    .line 6
    iget-object p1, p0, Lcom/adsurge/adn/k/b;->c:Lcom/adsurge/adn/d0/c;

    iget v0, p0, Lcom/adsurge/adn/k/b;->e:I

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v1, 0x5b8e49

    const/4 v2, 0x0

    .line 8
    invoke-static {v1, p1, v0, p2, v2}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 9
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/adsurge/adn/k/b;->c:Lcom/adsurge/adn/d0/c;

    invoke-static {p1, p2}, Lcom/adsurge/adn/C/a;->b(Ljava/lang/String;Lcom/adsurge/adn/d0/c;)V

    .line 10
    const-string p1, "need_retry"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 11
    invoke-static {}, Lcom/adsurge/adn/v/b;->a()Lcom/adsurge/adn/v/b;

    move-result-object p1

    iget-object p3, p0, Lcom/adsurge/adn/k/b;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/adsurge/adn/k/b;->c:Lcom/adsurge/adn/d0/c;

    iget-object v1, p0, Lcom/adsurge/adn/k/b;->d:Lorg/json/JSONObject;

    invoke-virtual {p1, p3, p2, v0, v1}, Lcom/adsurge/adn/v/b;->a(Ljava/lang/String;ILcom/adsurge/adn/d0/c;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/adsurge/adn/a0/a;Lorg/json/JSONObject;)V
    .locals 0

    .line 12
    invoke-static {}, Lcom/adsurge/adn/v/b;->a()Lcom/adsurge/adn/v/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adsurge/adn/v/b;->b()V

    return-void
.end method
