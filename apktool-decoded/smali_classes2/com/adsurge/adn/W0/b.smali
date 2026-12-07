.class public Lcom/adsurge/adn/W0/b;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/adsurge/adn/W0/h;

.field public final c:I

.field public final d:Z

.field public final e:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/adsurge/adn/W0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/W0/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p1, p2, Lcom/adsurge/adn/W0/d;->c:Lcom/adsurge/adn/W0/h;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/adsurge/adn/W0/b;->b:Lcom/adsurge/adn/W0/h;

    .line 9
    .line 10
    iget p1, p2, Lcom/adsurge/adn/W0/d;->a:I

    .line 11
    .line 12
    iput p1, p0, Lcom/adsurge/adn/W0/b;->c:I

    .line 13
    .line 14
    iget-boolean p1, p2, Lcom/adsurge/adn/W0/d;->b:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/adsurge/adn/W0/b;->d:Z

    .line 17
    .line 18
    iget-object p1, p2, Lcom/adsurge/adn/W0/d;->d:Lorg/json/JSONObject;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/adsurge/adn/W0/b;->e:Lorg/json/JSONObject;

    .line 21
    .line 22
    return-void
.end method
