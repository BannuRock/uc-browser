.class public abstract Lcom/adsurge/adn/J/a;
.super Lcom/adsurge/adn/J/d;
.source "ProGuard"


# static fields
.field public static final a:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/J/a;->a:Lorg/json/JSONObject;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/J/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/adsurge/adn/a0/a;ILorg/json/JSONObject;)V
.end method

.method public a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/a0/b;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lcom/adsurge/adn/a0/b;->b()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_0

    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/adsurge/adn/J/d;->a(Lcom/adsurge/adn/a0/a;ILjava/lang/Exception;)V

    return-void

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-interface {p2}, Lcom/adsurge/adn/a0/b;->c()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    const-string p2, "ret"

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    .line 5
    const-string v1, "data"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    .line 6
    sget-object v0, Lcom/adsurge/adn/J/a;->a:Lorg/json/JSONObject;

    :cond_1
    if-nez p2, :cond_2

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/J/a;->a(Lcom/adsurge/adn/a0/a;Lorg/json/JSONObject;)V

    return-void

    .line 8
    :cond_2
    invoke-virtual {p0, p1, p2, v0}, Lcom/adsurge/adn/J/a;->a(Lcom/adsurge/adn/a0/a;ILorg/json/JSONObject;)V

    return-void

    :catch_0
    move-exception p2

    const/16 v0, 0xbb9

    .line 9
    invoke-virtual {p0, p1, v0, p2}, Lcom/adsurge/adn/J/d;->a(Lcom/adsurge/adn/a0/a;ILjava/lang/Exception;)V

    return-void
.end method

.method public abstract a(Lcom/adsurge/adn/a0/a;Lorg/json/JSONObject;)V
.end method
