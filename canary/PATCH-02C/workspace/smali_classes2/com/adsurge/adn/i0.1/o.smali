.class Lcom/adsurge/adn/i0/o;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/i0/h;


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "odcpcgis"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v2, v0, v0}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    :cond_0
    sput-boolean v2, Lcom/adsurge/adn/i0/o;->a:Z

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lcom/adsurge/adn/i0/e;Ljava/lang/String;)V
    .locals 7

    .line 13
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object v0

    const-string v1, "odccesc"

    const-string v2, ""

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const-string v1, "sdk_click_id"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 14
    iget-object v0, p1, Lcom/adsurge/adn/i0/e;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/adsurge/adn/b/a;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 15
    :try_start_0
    const-string v4, "component_id"

    iget v5, p1, Lcom/adsurge/adn/i0/e;->u:I

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    iget-object v4, p1, Lcom/adsurge/adn/i0/e;->y:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    :goto_0
    new-instance v1, Lcom/adsurge/adn/L/c;

    sget-object v4, Lcom/adsurge/adn/a0/a$a;->b:Lcom/adsurge/adn/a0/a$a;

    .line 19
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-direct {v1, p2, v4, v5}, Lcom/adsurge/adn/L/c;-><init>(Ljava/lang/String;Lcom/adsurge/adn/a0/a$a;[B)V

    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p1, Lcom/adsurge/adn/i0/e;->y:Ljava/lang/String;

    invoke-static {p2, v1, v0}, Lcom/adsurge/adn/A0/q;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 21
    new-instance v1, Lcom/adsurge/adn/L/c;

    sget-object v0, Lcom/adsurge/adn/a0/a$a;->a:Lcom/adsurge/adn/a0/a$a;

    invoke-direct {v1, p2, v0, v2}, Lcom/adsurge/adn/L/c;-><init>(Ljava/lang/String;Lcom/adsurge/adn/a0/a$a;[B)V

    .line 22
    invoke-interface {v1, v3}, Lcom/adsurge/adn/a0/a;->b(Z)V

    move-object v0, v2

    .line 23
    :goto_1
    iget-object v4, p1, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    const v5, 0x5b8eb5

    invoke-static {v5, v4}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;)V

    const/4 v4, 0x1

    .line 24
    invoke-interface {v1, v4}, Lcom/adsurge/adn/a0/a;->a(Z)V

    .line 25
    invoke-static {}, Lcom/adsurge/adn/J/c;->a()Lcom/adsurge/adn/Z/c;

    move-result-object v4

    sget-object v5, Lcom/adsurge/adn/Z/c$a;->b:Lcom/adsurge/adn/Z/c$a;

    new-instance v6, Lcom/adsurge/adn/i0/o$a;

    invoke-direct {v6, p0, p2, p1, v0}, Lcom/adsurge/adn/i0/o$a;-><init>(Lcom/adsurge/adn/i0/o;Ljava/lang/String;Lcom/adsurge/adn/i0/e;Lorg/json/JSONObject;)V

    invoke-interface {v4, v1, v5, v6}, Lcom/adsurge/adn/Z/c;->a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/Z/c$a;Lcom/adsurge/adn/Z/b;)Ljava/util/concurrent/Future;

    .line 26
    iget-object p1, p1, Lcom/adsurge/adn/i0/e;->t:Lcom/adsurge/adn/x0/c;

    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->y()[Ljava/lang/String;

    move-result-object p1

    .line 27
    array-length p2, p1

    move v0, v3

    :goto_2
    if-ge v0, p2, :cond_1

    aget-object v1, p1, v0

    .line 28
    new-instance v4, Lcom/adsurge/adn/L/c;

    sget-object v5, Lcom/adsurge/adn/a0/a$a;->a:Lcom/adsurge/adn/a0/a$a;

    invoke-direct {v4, v1, v5, v2}, Lcom/adsurge/adn/L/c;-><init>(Ljava/lang/String;Lcom/adsurge/adn/a0/a$a;[B)V

    .line 29
    invoke-interface {v4, v3}, Lcom/adsurge/adn/a0/a;->b(Z)V

    .line 30
    invoke-static {}, Lcom/adsurge/adn/J/c;->a()Lcom/adsurge/adn/Z/c;

    move-result-object v1

    invoke-interface {v1, v4}, Lcom/adsurge/adn/Z/c;->a(Lcom/adsurge/adn/a0/a;)Ljava/util/concurrent/Future;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_1
    return-void
.end method

.method private b(Lcom/adsurge/adn/i0/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/adsurge/adn/i0/e;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/i0/e;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public a(Lcom/adsurge/adn/i0/e;Lcom/adsurge/adn/j0/b;)Z
    .locals 2

    .line 2
    iget-object p2, p1, Lcom/adsurge/adn/i0/e;->t:Lcom/adsurge/adn/x0/c;

    invoke-virtual {p2}, Lcom/adsurge/adn/x0/c;->K0()Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    .line 3
    iget-boolean p2, p1, Lcom/adsurge/adn/i0/e;->j:Z

    if-eqz p2, :cond_0

    .line 4
    sget-boolean p2, Lcom/adsurge/adn/i0/o;->a:Z

    if-eqz p2, :cond_1

    return v1

    .line 5
    :cond_0
    iget-boolean p2, p1, Lcom/adsurge/adn/i0/e;->k:Z

    if-eqz p2, :cond_1

    .line 6
    sget-boolean p2, Lcom/adsurge/adn/i0/o;->a:Z

    if-nez p2, :cond_1

    return v0

    .line 7
    :cond_1
    iget p2, p1, Lcom/adsurge/adn/i0/e;->x:I

    or-int/2addr p2, v1

    iput p2, p1, Lcom/adsurge/adn/i0/e;->x:I

    .line 8
    invoke-direct {p0, p1}, Lcom/adsurge/adn/i0/o;->b(Lcom/adsurge/adn/i0/e;)Ljava/lang/String;

    move-result-object p2

    .line 9
    iput-object p2, p1, Lcom/adsurge/adn/i0/e;->r:Ljava/lang/String;

    const/4 v1, 0x0

    .line 10
    invoke-static {v1, v0, p1}, Lcom/adsurge/adn/i0/f;->a(Ljava/lang/Boolean;ILcom/adsurge/adn/i0/e;)V

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/adsurge/adn/i0/o;->a(Lcom/adsurge/adn/i0/e;Ljava/lang/String;)V

    .line 12
    iget-boolean p1, p1, Lcom/adsurge/adn/i0/e;->j:Z

    return p1
.end method
