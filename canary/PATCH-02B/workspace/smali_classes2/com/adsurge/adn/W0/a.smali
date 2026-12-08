.class public Lcom/adsurge/adn/W0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/W0/a$a;
    }
.end annotation


# static fields
.field public static final p:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lorg/json/JSONArray;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Lorg/json/JSONArray;

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Ljava/lang/String;

.field public o:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/W0/a$a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/adsurge/adn/W0/a$a;->a:I

    .line 5
    .line 6
    iput v0, p0, Lcom/adsurge/adn/W0/a;->a:I

    .line 7
    .line 8
    iget-object v0, p1, Lcom/adsurge/adn/W0/a$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/adsurge/adn/W0/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/adsurge/adn/W0/a$a;->c:Lorg/json/JSONArray;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/adsurge/adn/W0/a;->c:Lorg/json/JSONArray;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/adsurge/adn/W0/a;->n:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/adsurge/adn/W0/a;->n:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    iget v0, p1, Lcom/adsurge/adn/W0/a$a;->d:I

    .line 29
    .line 30
    iput v0, p0, Lcom/adsurge/adn/W0/a;->d:I

    .line 31
    .line 32
    iget v1, p1, Lcom/adsurge/adn/W0/a$a;->e:I

    .line 33
    .line 34
    iput v1, p0, Lcom/adsurge/adn/W0/a;->e:I

    .line 35
    .line 36
    iget v2, p1, Lcom/adsurge/adn/W0/a$a;->f:I

    .line 37
    .line 38
    iput v2, p0, Lcom/adsurge/adn/W0/a;->f:I

    .line 39
    .line 40
    iget v3, p1, Lcom/adsurge/adn/W0/a$a;->g:I

    .line 41
    .line 42
    iput v3, p0, Lcom/adsurge/adn/W0/a;->g:I

    .line 43
    .line 44
    iget v4, p1, Lcom/adsurge/adn/W0/a$a;->h:I

    .line 45
    .line 46
    iput v4, p0, Lcom/adsurge/adn/W0/a;->h:I

    .line 47
    .line 48
    iget v4, p1, Lcom/adsurge/adn/W0/a$a;->i:I

    .line 49
    .line 50
    iput v4, p0, Lcom/adsurge/adn/W0/a;->i:I

    .line 51
    .line 52
    iget-object p1, p1, Lcom/adsurge/adn/W0/a$a;->j:Lorg/json/JSONArray;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/adsurge/adn/W0/a;->j:Lorg/json/JSONArray;

    .line 55
    .line 56
    if-gez v3, :cond_1

    .line 57
    .line 58
    const/4 p1, -0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    add-int p1, v0, v1

    .line 61
    .line 62
    add-int v4, v2, v1

    .line 63
    .line 64
    mul-int/2addr v4, v3

    .line 65
    add-int/2addr p1, v4

    .line 66
    :goto_1
    iput p1, p0, Lcom/adsurge/adn/W0/a;->k:I

    .line 67
    .line 68
    add-int/2addr v0, v1

    .line 69
    iput v0, p0, Lcom/adsurge/adn/W0/a;->l:I

    .line 70
    .line 71
    add-int/2addr v2, v1

    .line 72
    iput v2, p0, Lcom/adsurge/adn/W0/a;->m:I

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONArray;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/W0/a;->o:Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/W0/a;->c:Lorg/json/JSONArray;

    return-object v0
.end method

.method public a(Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/W0/a;->o:Lorg/json/JSONArray;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/W0/a;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/W0/a;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/W0/a;->h:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method
