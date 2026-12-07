.class public Lcom/adsurge/adn/I/h;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/I/h;->a:Lorg/json/JSONObject;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/adsurge/adn/I/h;->c:I

    .line 13
    .line 14
    iput v0, p0, Lcom/adsurge/adn/I/h;->d:I

    .line 15
    .line 16
    iput v0, p0, Lcom/adsurge/adn/I/h;->e:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(I)Lcom/adsurge/adn/I/h;
    .locals 0

    .line 3
    iput p1, p0, Lcom/adsurge/adn/I/h;->e:I

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/adsurge/adn/I/h;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/adsurge/adn/I/h;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a(Lorg/json/JSONObject;)Lcom/adsurge/adn/I/h;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/I/h;->a:Lorg/json/JSONObject;

    return-object p0
.end method

.method public a()Lcom/adsurge/adn/I/i;
    .locals 2

    .line 4
    new-instance v0, Lcom/adsurge/adn/I/i;

    iget-object v1, p0, Lcom/adsurge/adn/I/h;->a:Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lcom/adsurge/adn/I/i;-><init>(Lorg/json/JSONObject;)V

    .line 5
    iget-object v1, p0, Lcom/adsurge/adn/I/h;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/adsurge/adn/I/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/I/i;->b(Ljava/lang/String;)V

    .line 7
    :cond_0
    iget v1, p0, Lcom/adsurge/adn/I/h;->c:I

    if-ltz v1, :cond_1

    .line 8
    iput v1, v0, Lcom/adsurge/adn/I/g;->d:I

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v0}, Lcom/adsurge/adn/I/i;->e()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    .line 11
    :goto_0
    iput v1, v0, Lcom/adsurge/adn/I/g;->d:I

    .line 12
    :goto_1
    iget v1, p0, Lcom/adsurge/adn/I/h;->d:I

    if-ltz v1, :cond_3

    .line 13
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/I/i;->b(I)V

    .line 14
    :cond_3
    iget v1, p0, Lcom/adsurge/adn/I/h;->e:I

    if-ltz v1, :cond_4

    .line 15
    iput v1, v0, Lcom/adsurge/adn/I/g;->e:I

    :cond_4
    return-object v0
.end method

.method public b(I)Lcom/adsurge/adn/I/h;
    .locals 0

    .line 1
    iput p1, p0, Lcom/adsurge/adn/I/h;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public c(I)Lcom/adsurge/adn/I/h;
    .locals 0

    .line 1
    iput p1, p0, Lcom/adsurge/adn/I/h;->d:I

    .line 2
    .line 3
    return-object p0
.end method
