.class public Lcom/adsurge/adn/H0/u;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/adsurge/adn/I0/g;

.field public b:I


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/I0/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/adsurge/adn/H0/u;->b:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/adsurge/adn/H0/u;->a:Lcom/adsurge/adn/I0/g;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 5
    iget v0, p0, Lcom/adsurge/adn/H0/u;->b:I

    .line 6
    iget-object v1, p0, Lcom/adsurge/adn/H0/u;->a:Lcom/adsurge/adn/I0/g;

    const/4 v2, -0x1

    if-nez v1, :cond_0

    .line 7
    iput v2, p0, Lcom/adsurge/adn/H0/u;->b:I

    return-void

    :cond_0
    const/4 v3, 0x0

    if-nez v0, :cond_1

    .line 8
    new-instance v0, Lcom/adsurge/adn/I0/b;

    const-string v4, "onPageShown"

    invoke-direct {v0, v4, v3}, Lcom/adsurge/adn/I0/b;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v1, v0}, Lcom/adsurge/adn/I0/g;->a(Lcom/adsurge/adn/I0/b;)V

    goto :goto_0

    .line 9
    :cond_1
    new-instance v0, Lcom/adsurge/adn/I0/b;

    const-string v4, "onPageHidden"

    invoke-direct {v0, v4, v3}, Lcom/adsurge/adn/I0/b;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v1, v0}, Lcom/adsurge/adn/I0/g;->a(Lcom/adsurge/adn/I0/b;)V

    .line 10
    :goto_0
    iput v2, p0, Lcom/adsurge/adn/H0/u;->b:I

    return-void
.end method

.method public a(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/H0/u;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 2
    iput p1, p0, Lcom/adsurge/adn/H0/u;->b:I

    return-void

    .line 3
    :cond_0
    iput p1, p0, Lcom/adsurge/adn/H0/u;->b:I

    .line 4
    new-instance p1, Lcom/adsurge/adn/H0/u$a;

    invoke-direct {p1, p0}, Lcom/adsurge/adn/H0/u$a;-><init>(Lcom/adsurge/adn/H0/u;)V

    const-wide/16 v0, 0xa

    invoke-static {p1, v0, v1}, Lcom/adsurge/adn/b0/g;->a(Ljava/lang/Runnable;J)Z

    return-void
.end method
