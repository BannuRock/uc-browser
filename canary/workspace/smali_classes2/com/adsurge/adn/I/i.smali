.class public Lcom/adsurge/adn/I/i;
.super Lcom/adsurge/adn/I/g;
.source "ProGuard"


# instance fields
.field public g:Lorg/json/JSONObject;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Lcom/adsurge/adn/I/e;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/I/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/I/i;->g:Lorg/json/JSONObject;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "ver"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/adsurge/adn/I/i;->h:I

    .line 17
    .line 18
    const-string v0, "id"

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/adsurge/adn/I/i;->i:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "data"

    .line 29
    .line 30
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/adsurge/adn/I/i;->j:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "orientation"

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/adsurge/adn/I/i;->k:I

    .line 43
    .line 44
    new-instance v0, Lcom/adsurge/adn/I/f;

    .line 45
    .line 46
    new-instance v1, Lcom/adsurge/adn/b0/e;

    .line 47
    .line 48
    const-string v2, "dsl_pro"

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v1, p1}, Lcom/adsurge/adn/b0/e;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v0, p1}, Lcom/adsurge/adn/I/f;-><init>(Lorg/json/JSONObject;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/adsurge/adn/I/i;->l:Lcom/adsurge/adn/I/e;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->t()V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/adsurge/adn/I/i;->k:I

    return-void
.end method

.method public a(Lcom/adsurge/adn/I/e;)V
    .locals 0

    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/I/i;->l:Lcom/adsurge/adn/I/e;

    iput-object p1, p0, Lcom/adsurge/adn/I/i;->l:Lcom/adsurge/adn/I/e;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/adsurge/adn/I/i;->j:Ljava/lang/String;

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/I/i;->g:Lorg/json/JSONObject;

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/adsurge/adn/I/i;->h:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/adsurge/adn/I/i;->i:Ljava/lang/String;

    return-void
.end method

.method public d()Lcom/adsurge/adn/I/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/i;->l:Lcom/adsurge/adn/I/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/i;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/i;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/i;->g:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/I/i;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/I/i;->h:I

    .line 2
    .line 3
    return v0
.end method
