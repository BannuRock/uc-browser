.class public Lcom/adsurge/adn/W0/c;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/W0/c$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/lang/String;

.field public final g:Lorg/json/JSONObject;

.field public final h:Lorg/json/JSONObject;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/W0/c$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/adsurge/adn/W0/c$a;->a:I

    .line 5
    .line 6
    iput v0, p0, Lcom/adsurge/adn/W0/c;->a:I

    .line 7
    .line 8
    iget-object v0, p1, Lcom/adsurge/adn/W0/c$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/adsurge/adn/W0/c;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/adsurge/adn/W0/c$a;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/adsurge/adn/W0/c;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/adsurge/adn/W0/c$a;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/adsurge/adn/W0/c;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/adsurge/adn/W0/c$a;->e:Ljava/util/Map;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-gtz v1, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :cond_1
    iput-object v0, p0, Lcom/adsurge/adn/W0/c;->e:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v0, p1, Lcom/adsurge/adn/W0/c$a;->f:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/adsurge/adn/W0/c;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p1, Lcom/adsurge/adn/W0/c$a;->g:Lorg/json/JSONObject;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/adsurge/adn/W0/c;->g:Lorg/json/JSONObject;

    .line 40
    .line 41
    iget-object v0, p1, Lcom/adsurge/adn/W0/c$a;->h:Lorg/json/JSONObject;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/adsurge/adn/W0/c;->h:Lorg/json/JSONObject;

    .line 44
    .line 45
    iget-boolean v0, p1, Lcom/adsurge/adn/W0/c$a;->i:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/adsurge/adn/W0/c;->i:Z

    .line 48
    .line 49
    iget-object v0, p1, Lcom/adsurge/adn/W0/c$a;->j:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/adsurge/adn/W0/c;->j:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p1, Lcom/adsurge/adn/W0/c$a;->k:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/adsurge/adn/W0/c;->k:Ljava/lang/String;

    .line 56
    .line 57
    iget p1, p1, Lcom/adsurge/adn/W0/c$a;->l:I

    .line 58
    .line 59
    iput p1, p0, Lcom/adsurge/adn/W0/c;->l:I

    .line 60
    .line 61
    return-void
.end method
