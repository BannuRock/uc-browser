.class public Lcom/adsurge/adn/W0/f;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/W0/f$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/lang/String;

.field public final f:Lorg/json/JSONObject;

.field public final g:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/W0/f$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/adsurge/adn/W0/f$a;->a:I

    .line 5
    .line 6
    iput v0, p0, Lcom/adsurge/adn/W0/f;->a:I

    .line 7
    .line 8
    iget-object v0, p1, Lcom/adsurge/adn/W0/f$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/adsurge/adn/W0/f;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/adsurge/adn/W0/f$a;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/adsurge/adn/W0/f;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/adsurge/adn/W0/f$a;->d:Ljava/util/Map;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-gtz v1, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :cond_1
    iput-object v0, p0, Lcom/adsurge/adn/W0/f;->d:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/adsurge/adn/W0/f$a;->e:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/adsurge/adn/W0/f;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p1, Lcom/adsurge/adn/W0/f$a;->f:Lorg/json/JSONObject;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/adsurge/adn/W0/f;->f:Lorg/json/JSONObject;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/adsurge/adn/W0/f$a;->g:Lorg/json/JSONObject;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/adsurge/adn/W0/f;->g:Lorg/json/JSONObject;

    .line 40
    .line 41
    return-void
.end method
