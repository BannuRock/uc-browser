.class public Lcom/adsurge/adn/Y0/d;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/adsurge/adn/Y0/c;

.field public b:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/Y0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/Y0/d;->a:Lcom/adsurge/adn/Y0/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/Y0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/Y0/d;->a:Lcom/adsurge/adn/Y0/c;

    return-object v0
.end method

.method public a(Lorg/json/JSONArray;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/adsurge/adn/Y0/d;->b:Lorg/json/JSONArray;

    return-void
.end method

.method public b()Lorg/json/JSONArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/Y0/d;->b:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object v0
.end method
