.class public abstract Lcom/adsurge/adn/d0/b;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:I

.field public final b:Lorg/json/JSONObject;

.field public c:Lcom/adsurge/adn/d0/c;

.field public d:Lcom/adsurge/adn/d0/d;

.field public e:J


# direct methods
.method public constructor <init>(I)V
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
    iput-object v0, p0, Lcom/adsurge/adn/d0/b;->b:Lorg/json/JSONObject;

    .line 10
    .line 11
    iput p1, p0, Lcom/adsurge/adn/d0/b;->a:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/adsurge/adn/d0/b;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/d0/b;->a:I

    return v0
.end method

.method public a(I)V
    .locals 1

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "seq"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 7
    iput-wide p1, p0, Lcom/adsurge/adn/d0/b;->e:J

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "ts"

    invoke-virtual {p0, p2, p1}, Lcom/adsurge/adn/d0/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/X/c;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Lcom/adsurge/adn/X/c;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "ct"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/adsurge/adn/d0/c;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/d0/b;->c:Lcom/adsurge/adn/d0/c;

    .line 5
    invoke-virtual {p1}, Lcom/adsurge/adn/d0/c;->b()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "biz"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/adsurge/adn/d0/d;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/adsurge/adn/d0/b;->d:Lcom/adsurge/adn/d0/d;

    .line 3
    invoke-virtual {p1}, Lcom/adsurge/adn/d0/d;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ext"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/d0/b;->b:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public c()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/d0/b;->b:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/d0/b;->b:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
