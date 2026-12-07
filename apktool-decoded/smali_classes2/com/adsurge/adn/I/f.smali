.class public Lcom/adsurge/adn/I/f;
.super Lcom/adsurge/adn/I/e;
.source "ProGuard"


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Lcom/adsurge/adn/I/c;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/I/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/I/f;->a:Lorg/json/JSONObject;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "freq_key"

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/adsurge/adn/I/f;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "freq_count"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/adsurge/adn/I/f;->c:I

    .line 27
    .line 28
    new-instance v0, Lcom/adsurge/adn/I/d;

    .line 29
    .line 30
    new-instance v1, Lcom/adsurge/adn/b0/e;

    .line 31
    .line 32
    const-string v2, "ext"

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v1, p1}, Lcom/adsurge/adn/b0/e;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Lcom/adsurge/adn/I/d;-><init>(Lorg/json/JSONObject;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/adsurge/adn/I/f;->d:Lcom/adsurge/adn/I/c;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/I/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/f;->d:Lcom/adsurge/adn/I/c;

    return-object v0
.end method

.method public a(Lcom/adsurge/adn/I/c;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/adsurge/adn/I/f;->d:Lcom/adsurge/adn/I/c;

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/I/f;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/f;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/f;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method
