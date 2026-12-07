.class public Lcom/adsurge/adn/G/d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/G/d$a;
    }
.end annotation


# static fields
.field public static final e:Lorg/json/JSONObject;


# instance fields
.field public volatile a:Lorg/json/JSONObject;

.field public volatile b:Lorg/json/JSONObject;

.field public volatile c:Z

.field public volatile d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/G/d;->e:Lorg/json/JSONObject;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/adsurge/adn/G/d;->e:Lorg/json/JSONObject;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/adsurge/adn/G/d;->a:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/adsurge/adn/G/d;->b:Lorg/json/JSONObject;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/adsurge/adn/G/d;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public static b()Lcom/adsurge/adn/G/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/G/d$a;->a:Lcom/adsurge/adn/G/d;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 20
    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_0

    .line 21
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    return p3
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgeAdFormat;I)I
    .locals 1

    .line 17
    invoke-virtual {p0, p1, p3}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgeAdFormat;)Ljava/lang/String;

    move-result-object p3

    const/high16 v0, -0x80000000

    invoke-virtual {p0, p3, p2, v0}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p3

    if-ne p3, v0, :cond_0

    .line 18
    invoke-virtual {p0, p1, p2, p4}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_0
    return p3
.end method

.method public a()J
    .locals 4

    .line 11
    iget-wide v0, p0, Lcom/adsurge/adn/G/d;->d:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 30
    iget-object v0, p0, Lcom/adsurge/adn/G/d;->b:Lorg/json/JSONObject;

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 31
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    .line 32
    iget-object p2, p0, Lcom/adsurge/adn/G/d;->a:Lorg/json/JSONObject;

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    return-object p2
.end method

.method public final a(Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgeAdFormat;)Ljava/lang/String;
    .locals 1

    .line 22
    const-string v0, "_"

    .line 23
    invoke-static {p1, v0}, Le;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 24
    iget p2, p2, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->type:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgeAdFormat;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 12
    invoke-virtual {p0, p1, p3}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgeAdFormat;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p0, p3, p2, v0}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    .line 13
    invoke-virtual {p0, p1, p2, p4}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p3
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 15
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p3
.end method

.method public a(Lorg/json/JSONObject;Z)V
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/b0/e;

    const-string v1, "app_config"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/adsurge/adn/b0/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/adsurge/adn/b0/e;

    const-string v2, "placement_config"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/adsurge/adn/b0/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    move-result-object v1

    .line 3
    const-string v2, "support_negative_feedback"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lcom/adsurge/adn/G/d;->e:Lorg/json/JSONObject;

    :cond_0
    iput-object v0, p0, Lcom/adsurge/adn/G/d;->a:Lorg/json/JSONObject;

    if-nez v1, :cond_1

    .line 5
    sget-object v1, Lcom/adsurge/adn/G/d;->e:Lorg/json/JSONObject;

    :cond_1
    iput-object v1, p0, Lcom/adsurge/adn/G/d;->b:Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    .line 6
    const-string v0, "sknfe"

    const-string v1, ""

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/adsurge/adn/G/d;->c:Z

    if-eqz p2, :cond_3

    .line 7
    const-string p2, "cur_time_stamp"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iput-wide p1, p0, Lcom/adsurge/adn/G/d;->d:J

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/adsurge/adn/G/d;->a:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/adsurge/adn/y/a;->a(Lorg/json/JSONObject;)V

    .line 9
    invoke-static {}, Lcom/adsurge/adn/m0/i;->a()Lcom/adsurge/adn/m0/i;

    .line 10
    invoke-static {}, Lcom/adsurge/adn/N0/b;->b()Lcom/adsurge/adn/N0/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adsurge/adn/N0/b;->f()V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/G/d;->c:Z

    .line 2
    .line 3
    return v0
.end method
