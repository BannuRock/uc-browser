.class public abstract Lcom/adsurge/adn/i0/b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/i0/b$a;,
        Lcom/adsurge/adn/i0/b$c;,
        Lcom/adsurge/adn/i0/b$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/i0/b;->a:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Lcom/adsurge/adn/i0/k;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-class v2, Lcom/adsurge/adn/i0/l;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-class v2, Lcom/adsurge/adn/i0/g;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-class v2, Lcom/adsurge/adn/i0/n;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static a(Lcom/adsurge/adn/i0/e;)Lcom/adsurge/adn/i0/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/i0/e;->t:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "[]"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {p0, v0}, Lcom/adsurge/adn/i0/b;->a(Lcom/adsurge/adn/i0/e;Ljava/lang/String;)Lcom/adsurge/adn/i0/i;

    move-result-object p0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/adsurge/adn/i0/b;->b(Lcom/adsurge/adn/i0/e;)Lcom/adsurge/adn/i0/i;

    move-result-object p0

    .line 5
    :goto_0
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object p0
.end method

.method public static a(Lcom/adsurge/adn/i0/e;Ljava/lang/String;)Lcom/adsurge/adn/i0/i;
    .locals 4

    .line 6
    new-instance v0, Lcom/adsurge/adn/i0/b$b;

    invoke-direct {v0}, Lcom/adsurge/adn/i0/b$b;-><init>()V

    .line 7
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p1, v2, :cond_1

    const/4 v2, -0x1

    .line 9
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONArray;->optInt(II)I

    move-result v2

    .line 10
    sget-object v3, Lcom/adsurge/adn/i0/b;->a:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {v0, v2}, Lcom/adsurge/adn/i0/b$b;->b(Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    .line 12
    :catch_0
    invoke-static {p0}, Lcom/adsurge/adn/i0/b;->b(Lcom/adsurge/adn/i0/e;)Lcom/adsurge/adn/i0/i;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/adsurge/adn/i0/e;)Lcom/adsurge/adn/i0/i;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/adsurge/adn/i0/e;->g:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/adsurge/adn/i0/b$a;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/adsurge/adn/i0/b$a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p0, Lcom/adsurge/adn/i0/b$c;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/adsurge/adn/i0/b$c;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
