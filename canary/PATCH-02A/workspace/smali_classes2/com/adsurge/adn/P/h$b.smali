.class public Lcom/adsurge/adn/P/h$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/P/h;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/adsurge/adn/P/h;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/P/h;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/P/h$b;->b:Lcom/adsurge/adn/P/h;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/adsurge/adn/P/h$b;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/adsurge/adn/P/h$b;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/adsurge/adn/P/h$b;->b:Lcom/adsurge/adn/P/h;

    .line 4
    .line 5
    iget-wide v2, v2, Lcom/adsurge/adn/P/h;->f:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-object v2, p0, Lcom/adsurge/adn/P/h$b;->b:Lcom/adsurge/adn/P/h;

    .line 9
    .line 10
    iget-wide v3, v2, Lcom/adsurge/adn/P/h;->b:J

    .line 11
    .line 12
    cmp-long v0, v0, v3

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/adsurge/adn/P/h$b;->a:J

    .line 18
    .line 19
    iput-wide v0, v2, Lcom/adsurge/adn/P/h;->f:J

    .line 20
    .line 21
    new-instance v0, Lorg/json/JSONArray;

    .line 22
    .line 23
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/adsurge/adn/P/h$b;->b:Lcom/adsurge/adn/P/h;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/adsurge/adn/P/h;->d:[Ljava/lang/String;

    .line 29
    .line 30
    array-length v2, v1

    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    if-ge v3, v2, :cond_1

    .line 33
    .line 34
    aget-object v4, v1, v3

    .line 35
    .line 36
    iget-object v5, p0, Lcom/adsurge/adn/P/h$b;->b:Lcom/adsurge/adn/P/h;

    .line 37
    .line 38
    invoke-virtual {v5, v4}, Lcom/adsurge/adn/P/h;->a(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-static {v4, v5, v6}, Lcom/adsurge/adn/P/h;->a(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v1, p0, Lcom/adsurge/adn/P/h$b;->b:Lcom/adsurge/adn/P/h;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/adsurge/adn/P/h;->e:Landroid/util/LruCache;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-gtz v1, :cond_3

    .line 89
    .line 90
    :goto_2
    return-void

    .line 91
    :cond_3
    iget-object v1, p0, Lcom/adsurge/adn/P/h$b;->b:Lcom/adsurge/adn/P/h;

    .line 92
    .line 93
    new-instance v2, Lcom/adsurge/adn/P/h$b$a;

    .line 94
    .line 95
    invoke-direct {v2, p0}, Lcom/adsurge/adn/P/h$b$a;-><init>(Lcom/adsurge/adn/P/h$b;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0, v2}, Lcom/adsurge/adn/P/h;->a(Lorg/json/JSONArray;Lcom/adsurge/adn/P/h$e;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
