.class public Lcom/adsurge/adn/M/a$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/d0/h$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/M/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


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
.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/a0/a;
    .locals 3

    .line 3
    new-instance v0, Lcom/adsurge/adn/L/c;

    sget-object v1, Lcom/adsurge/adn/a0/a$a;->b:Lcom/adsurge/adn/a0/a$a;

    sget-object v2, Lcom/adsurge/adn/U/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-direct {v0, p1, v1, p2}, Lcom/adsurge/adn/L/c;-><init>(Ljava/lang/String;Lcom/adsurge/adn/a0/a$a;[B)V

    return-object v0
.end method

.method public a()Lcom/adsurge/adn/b0/e;
    .locals 2

    .line 2
    new-instance v0, Lcom/adsurge/adn/b0/e;

    invoke-static {}, Lcom/adsurge/adn/t/g;->i()Lcom/adsurge/adn/t/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/t/g;->l()Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/adsurge/adn/b0/e;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public a(Lorg/json/JSONArray;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public b(Lorg/json/JSONArray;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/adsurge/adn/y/a;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/adsurge/adn/E/a;->e()Lcom/adsurge/adn/E/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/E/a;->d()Lcom/adsurge/adn/t/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method
