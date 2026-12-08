.class public Lcom/adsurge/adn/P/h$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/P/h;->a(Lcom/adsurge/adn/x0/c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/x0/c;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Lcom/adsurge/adn/P/h;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/P/h;Lcom/adsurge/adn/x0/c;ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/P/h$a;->d:Lcom/adsurge/adn/P/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/P/h$a;->a:Lcom/adsurge/adn/x0/c;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/adsurge/adn/P/h$a;->b:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/adsurge/adn/P/h$a;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Lcom/adsurge/adn/b0/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/b0/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/adsurge/adn/P/h$a;->a:Lcom/adsurge/adn/x0/c;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/adsurge/adn/I/b;->p()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "marketing_target_detail_id"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "installed_status"

    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/adsurge/adn/P/h$a;->b:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-wide v1, p0, Lcom/adsurge/adn/P/h$a;->c:J

    .line 27
    .line 28
    const-string v3, "click_timestamp"

    .line 29
    .line 30
    invoke-virtual {v0, v3, v1, v2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;J)Lcom/adsurge/adn/b0/e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/adsurge/adn/P/h$a;->d:Lcom/adsurge/adn/P/h;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/adsurge/adn/P/h;->e:Landroid/util/LruCache;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/adsurge/adn/P/h$a;->a:Lcom/adsurge/adn/x0/c;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/adsurge/adn/I/b;->p()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lorg/json/JSONArray;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/adsurge/adn/P/h$a;->d:Lcom/adsurge/adn/P/h;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/adsurge/adn/P/h;->e:Landroid/util/LruCache;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "inss"

    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/adsurge/adn/P/u;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
