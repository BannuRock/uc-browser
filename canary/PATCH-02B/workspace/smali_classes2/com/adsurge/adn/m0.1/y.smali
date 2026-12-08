.class public Lcom/adsurge/adn/m0/y;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/adsurge/adn/A0/k;->d()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/adsurge/adn/m0/y;->a:Ljava/io/File;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/adsurge/adn/I/g;
    .locals 3

    .line 5
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/adsurge/adn/m0/y;->b()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    :try_start_0
    new-instance v1, Lcom/adsurge/adn/I/h;

    invoke-direct {v1}, Lcom/adsurge/adn/I/h;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    .line 8
    invoke-static {v0}, Lcom/adsurge/adn/A0/k;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/adsurge/adn/I/h;->a(Lorg/json/JSONObject;)Lcom/adsurge/adn/I/h;

    move-result-object v0

    const/4 v1, 0x5

    .line 9
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/I/h;->b(I)Lcom/adsurge/adn/I/h;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/adsurge/adn/I/h;->a()Lcom/adsurge/adn/I/i;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 11
    :catch_0
    :cond_0
    invoke-static {p1}, Lcom/adsurge/adn/m0/z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    .line 13
    :cond_1
    :try_start_1
    new-instance v0, Lcom/adsurge/adn/I/h;

    invoke-direct {v0}, Lcom/adsurge/adn/I/h;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, v2}, Lcom/adsurge/adn/I/h;->a(Lorg/json/JSONObject;)Lcom/adsurge/adn/I/h;

    move-result-object p1

    const/4 v0, 0x6

    .line 15
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/I/h;->b(I)Lcom/adsurge/adn/I/h;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/adsurge/adn/I/h;->a()Lcom/adsurge/adn/I/i;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    return-object v1
.end method

.method public a()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/y;->b()Ljava/io/File;

    move-result-object v2

    .line 2
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object v0

    const-string v1, "skfbd"

    const-string v3, ""

    invoke-virtual {v0, v1, v3, v3}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3
    new-instance v0, Lcom/adsurge/adn/m0/y$a;

    const/4 v4, 0x1

    move-object v5, v2

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/adsurge/adn/m0/y$a;-><init>(Lcom/adsurge/adn/m0/y;Ljava/io/File;Ljava/lang/String;ZLjava/io/File;)V

    .line 4
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/a;->b()V

    return-void
.end method

.method public final b()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/m0/y;->a:Ljava/io/File;

    .line 4
    .line 5
    const-string v2, "NegativeFeedbackTemplate"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
