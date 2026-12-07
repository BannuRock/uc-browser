.class public Lcom/adsurge/adn/t/d$a;
.super Lcom/adsurge/adn/J/d;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/t/d;->a(Lcom/adsurge/adn/ads/AdConfig;Lcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/t/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/adsurge/adn/d0/c;

.field public final synthetic c:Lcom/adsurge/adn/t/i;

.field public final synthetic d:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

.field public final synthetic e:Lcom/adsurge/adn/ads/AdConfig;

.field public final synthetic f:Lcom/adsurge/adn/t/d;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/t/d;JLcom/adsurge/adn/d0/c;Lcom/adsurge/adn/t/i;Lcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/ads/AdConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/t/d$a;->f:Lcom/adsurge/adn/t/d;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/adsurge/adn/t/d$a;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/adsurge/adn/t/d$a;->b:Lcom/adsurge/adn/d0/c;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/adsurge/adn/t/d$a;->c:Lcom/adsurge/adn/t/i;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/adsurge/adn/t/d$a;->d:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/adsurge/adn/t/d$a;->e:Lcom/adsurge/adn/ads/AdConfig;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/adsurge/adn/J/d;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/a0/a;ILjava/lang/Exception;)V
    .locals 4

    .line 72
    iget-object p1, p0, Lcom/adsurge/adn/t/d$a;->f:Lcom/adsurge/adn/t/d;

    iget-object p1, p1, Lcom/adsurge/adn/t/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 73
    invoke-static {p3}, Lcom/adsurge/adn/t/h;->a(Ljava/lang/Exception;)Lcom/adsurge/adn/t/a;

    move-result-object p1

    .line 74
    iget-object v0, p0, Lcom/adsurge/adn/t/d$a;->c:Lcom/adsurge/adn/t/i;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/t/i;->a(Lcom/adsurge/adn/t/a;)V

    .line 75
    new-instance v0, Lcom/adsurge/adn/N/a;

    invoke-direct {v0}, Lcom/adsurge/adn/N/a;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/N/a;->a(Ljava/lang/String;)Lcom/adsurge/adn/N/a;

    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/adsurge/adn/t/d$a;->b:Lcom/adsurge/adn/d0/c;

    const/4 v2, 0x2

    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v3, 0x5b8d83

    .line 78
    invoke-static {v3, v1, v2, p2, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/adsurge/adn/t/a;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/adsurge/adn/t/d$a;->b:Lcom/adsurge/adn/d0/c;

    invoke-static {p1, p2}, Lcom/adsurge/adn/C/a;->b(Ljava/lang/String;Lcom/adsurge/adn/d0/c;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/a0/b;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/4 v2, 0x2

    .line 1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    .line 2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 4
    iget-object v7, v1, Lcom/adsurge/adn/t/d$a;->f:Lcom/adsurge/adn/t/d;

    iget-object v7, v7, Lcom/adsurge/adn/t/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    .line 5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 6
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    invoke-interface {v0}, Lcom/adsurge/adn/a0/b;->b()I

    move-result v7

    const/16 v10, 0xc8

    const/4 v11, 0x0

    if-ne v7, v10, :cond_8

    .line 8
    :try_start_0
    new-instance v7, Lcom/adsurge/adn/N/a;

    invoke-direct {v7}, Lcom/adsurge/adn/N/a;-><init>()V

    iget-wide v12, v1, Lcom/adsurge/adn/t/d$a;->a:J

    sub-long/2addr v5, v12

    .line 9
    invoke-virtual {v7, v5, v6}, Lcom/adsurge/adn/N/a;->a(J)Lcom/adsurge/adn/N/a;

    move-result-object v5

    .line 10
    iget-object v6, v1, Lcom/adsurge/adn/t/d$a;->b:Lcom/adsurge/adn/d0/c;

    const v7, 0x5b8d84

    invoke-static {v7, v6, v5}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Lcom/adsurge/adn/d0/d;)V

    .line 11
    new-instance v5, Lorg/json/JSONObject;

    invoke-interface {v0}, Lcom/adsurge/adn/a0/b;->c()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    const-string v6, "ret"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const v7, 0x5b8d86

    if-eqz v6, :cond_0

    .line 14
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {v3, v0}, Lcom/adsurge/adn/t/h;->a(ILjava/lang/String;)Lcom/adsurge/adn/t/a;

    move-result-object v0

    .line 16
    iget-object v2, v1, Lcom/adsurge/adn/t/d$a;->c:Lcom/adsurge/adn/t/i;

    invoke-virtual {v2, v0}, Lcom/adsurge/adn/t/i;->a(Lcom/adsurge/adn/t/a;)V

    .line 17
    iget-object v2, v1, Lcom/adsurge/adn/t/d$a;->b:Lcom/adsurge/adn/d0/c;

    .line 18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 19
    invoke-static {v7, v2, v4, v3, v11}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 20
    invoke-virtual {v0}, Lcom/adsurge/adn/t/a;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/adsurge/adn/t/d$a;->b:Lcom/adsurge/adn/d0/c;

    invoke-static {v0, v2}, Lcom/adsurge/adn/C/a;->b(Ljava/lang/String;Lcom/adsurge/adn/d0/c;)V

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_5

    .line 21
    :cond_0
    const-string v4, "campaign_info"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 22
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_4

    .line 23
    :cond_1
    new-instance v6, Lcom/adsurge/adn/b0/e;

    const-string v10, "exp_info"

    .line 24
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Lcom/adsurge/adn/b0/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 25
    iget-object v6, v1, Lcom/adsurge/adn/t/d$a;->d:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    invoke-static {v5, v6}, Lcom/adsurge/adn/G/b;->a(Lorg/json/JSONObject;Lcom/adsurge/adn/ads/AdSurgeAdFormat;)V

    .line 26
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    move-result-object v10

    invoke-virtual {v10}, Lcom/adsurge/adn/D/a;->b()Lcom/adsurge/adn/H/a;

    move-result-object v10

    invoke-virtual {v10}, Lcom/adsurge/adn/H/a;->d()Ljava/lang/String;

    move-result-object v13

    .line 28
    iget-object v10, v1, Lcom/adsurge/adn/t/d$a;->d:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    invoke-static {v10}, Lcom/adsurge/adn/f0/a;->a(Lcom/adsurge/adn/ads/AdSurgeAdFormat;)Lcom/adsurge/adn/f0/a;

    move-result-object v17

    move v10, v8

    .line 29
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v10, v12, :cond_5

    .line 30
    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v18

    .line 31
    new-instance v12, Lcom/adsurge/adn/x0/c;

    iget-object v14, v1, Lcom/adsurge/adn/t/d$a;->f:Lcom/adsurge/adn/t/d;

    iget-object v14, v14, Lcom/adsurge/adn/t/d;->a:Ljava/lang/String;

    const-string v15, ""

    const-string v16, ""

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v19}, Lcom/adsurge/adn/x0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/adsurge/adn/f0/a;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 32
    iget-object v5, v1, Lcom/adsurge/adn/t/d$a;->e:Lcom/adsurge/adn/ads/AdConfig;

    invoke-virtual {v12, v5}, Lcom/adsurge/adn/x0/c;->a(Lcom/adsurge/adn/ads/AdConfig;)V

    .line 33
    instance-of v5, v0, Lcom/adsurge/adn/L/d;

    if-eqz v5, :cond_3

    move-object v5, v0

    check-cast v5, Lcom/adsurge/adn/L/d;

    invoke-virtual {v5}, Lcom/adsurge/adn/L/d;->e()J

    move-result-wide v14

    goto :goto_1

    :cond_3
    const-wide/16 v14, 0x0

    .line 34
    :goto_1
    instance-of v5, v0, Lcom/adsurge/adn/L/d;

    if-eqz v5, :cond_4

    move-object v5, v0

    check-cast v5, Lcom/adsurge/adn/L/d;

    invoke-virtual {v5}, Lcom/adsurge/adn/L/d;->f()D

    move-result-wide v20

    :goto_2
    move-wide/from16 v7, v20

    goto :goto_3

    :cond_4
    const-wide/16 v20, 0x0

    goto :goto_2

    .line 35
    :goto_3
    invoke-static {v14, v15, v7, v8}, Lcom/adsurge/adn/A0/r;->a(JD)J

    move-result-wide v7

    invoke-virtual {v12, v7, v8}, Lcom/adsurge/adn/x0/c;->a(J)V

    .line 36
    invoke-static {v12}, Lcom/adsurge/adn/A0/r;->c(Lcom/adsurge/adn/x0/c;)V

    .line 37
    invoke-static {}, Lcom/adsurge/adn/K0/a;->a()Lcom/adsurge/adn/K0/a;

    move-result-object v7

    invoke-virtual {v7, v12}, Lcom/adsurge/adn/K0/a;->a(Lcom/adsurge/adn/x0/c;)V

    .line 38
    invoke-static {v12}, Lcom/adsurge/adn/t/e;->a(Lcom/adsurge/adn/I/b;)Lcom/adsurge/adn/ads/AdSurgeAd;

    move-result-object v7

    invoke-static {v7, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    .line 39
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lcom/adsurge/adn/ads/AdSurgeAd;

    iput-object v7, v12, Lcom/adsurge/adn/x0/c;->p0:Lcom/adsurge/adn/ads/AdSurgeAd;

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, v19

    const v7, 0x5b8d86

    const/4 v8, 0x0

    goto :goto_0

    .line 41
    :cond_5
    iget-object v0, v1, Lcom/adsurge/adn/t/d$a;->f:Lcom/adsurge/adn/t/d;

    iget-object v0, v0, Lcom/adsurge/adn/t/d;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/adsurge/adn/t/d$a;->d:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    iget-object v7, v1, Lcom/adsurge/adn/t/d$a;->b:Lcom/adsurge/adn/d0/c;

    invoke-static {v6, v0, v4, v7}, Lcom/adsurge/adn/t/f;->a(Ljava/util/List;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/d0/c;)Ljava/util/List;

    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 43
    invoke-static {v3, v11}, Lcom/adsurge/adn/t/h;->a(ILjava/lang/String;)Lcom/adsurge/adn/t/a;

    move-result-object v0

    .line 44
    iget-object v3, v1, Lcom/adsurge/adn/t/d$a;->c:Lcom/adsurge/adn/t/i;

    invoke-virtual {v3, v0}, Lcom/adsurge/adn/t/i;->a(Lcom/adsurge/adn/t/a;)V

    .line 45
    iget-object v3, v1, Lcom/adsurge/adn/t/d$a;->b:Lcom/adsurge/adn/d0/c;

    const v5, 0x5b8d86

    .line 46
    invoke-static {v5, v3, v2, v9, v11}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 47
    invoke-virtual {v0}, Lcom/adsurge/adn/t/a;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/adsurge/adn/t/d$a;->b:Lcom/adsurge/adn/d0/c;

    invoke-static {v0, v2}, Lcom/adsurge/adn/C/a;->b(Ljava/lang/String;Lcom/adsurge/adn/d0/c;)V

    goto :goto_6

    .line 48
    :cond_6
    iget-object v2, v1, Lcom/adsurge/adn/t/d$a;->c:Lcom/adsurge/adn/t/i;

    invoke-virtual {v2, v0}, Lcom/adsurge/adn/t/i;->a(Ljava/util/List;)V

    .line 49
    iget-object v2, v1, Lcom/adsurge/adn/t/d$a;->b:Lcom/adsurge/adn/d0/c;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/adsurge/adn/I/a;

    invoke-virtual {v0}, Lcom/adsurge/adn/I/a;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/adsurge/adn/d0/c;->c(Ljava/lang/String;)Lcom/adsurge/adn/d0/c;

    .line 50
    iget-object v0, v1, Lcom/adsurge/adn/t/d$a;->b:Lcom/adsurge/adn/d0/c;

    const v2, 0x5b8d87

    invoke-static {v2, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;)V

    goto :goto_6

    .line 51
    :cond_7
    :goto_4
    invoke-static {v3, v11}, Lcom/adsurge/adn/t/h;->a(ILjava/lang/String;)Lcom/adsurge/adn/t/a;

    move-result-object v0

    .line 52
    iget-object v3, v1, Lcom/adsurge/adn/t/d$a;->c:Lcom/adsurge/adn/t/i;

    invoke-virtual {v3, v0}, Lcom/adsurge/adn/t/i;->a(Lcom/adsurge/adn/t/a;)V

    .line 53
    iget-object v3, v1, Lcom/adsurge/adn/t/d$a;->b:Lcom/adsurge/adn/d0/c;

    const v5, 0x5b8d86

    .line 54
    invoke-static {v5, v3, v2, v9, v11}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 55
    invoke-virtual {v0}, Lcom/adsurge/adn/t/a;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/adsurge/adn/t/d$a;->b:Lcom/adsurge/adn/d0/c;

    invoke-static {v0, v2}, Lcom/adsurge/adn/C/a;->b(Ljava/lang/String;Lcom/adsurge/adn/d0/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 56
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xbb9

    .line 57
    invoke-static {v3, v2}, Lcom/adsurge/adn/t/h;->a(ILjava/lang/String;)Lcom/adsurge/adn/t/a;

    move-result-object v2

    .line 58
    iget-object v3, v1, Lcom/adsurge/adn/t/d$a;->c:Lcom/adsurge/adn/t/i;

    invoke-virtual {v3, v2}, Lcom/adsurge/adn/t/i;->a(Lcom/adsurge/adn/t/a;)V

    .line 59
    new-instance v3, Lcom/adsurge/adn/d0/d;

    invoke-direct {v3}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "error_msg"

    invoke-virtual {v3, v4, v0}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 61
    iget-object v0, v1, Lcom/adsurge/adn/t/d$a;->b:Lcom/adsurge/adn/d0/c;

    const v4, 0x5b8d85

    .line 62
    invoke-static {v4, v0, v9, v3}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 63
    invoke-virtual {v2}, Lcom/adsurge/adn/t/a;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/adsurge/adn/t/d$a;->b:Lcom/adsurge/adn/d0/c;

    invoke-static {v0, v2}, Lcom/adsurge/adn/C/a;->b(Ljava/lang/String;Lcom/adsurge/adn/d0/c;)V

    .line 64
    :goto_6
    invoke-static {}, Lcom/adsurge/adn/v/b;->a()Lcom/adsurge/adn/v/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/v/b;->b()V

    return-void

    .line 65
    :cond_8
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xbb8

    .line 66
    invoke-static {v2, v0}, Lcom/adsurge/adn/t/h;->a(ILjava/lang/String;)Lcom/adsurge/adn/t/a;

    move-result-object v0

    .line 67
    iget-object v2, v1, Lcom/adsurge/adn/t/d$a;->c:Lcom/adsurge/adn/t/i;

    invoke-virtual {v2, v0}, Lcom/adsurge/adn/t/i;->a(Lcom/adsurge/adn/t/a;)V

    .line 68
    iget-object v2, v1, Lcom/adsurge/adn/t/d$a;->b:Lcom/adsurge/adn/d0/c;

    .line 69
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v5, 0x5b8d83

    .line 70
    invoke-static {v5, v2, v4, v3, v11}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 71
    invoke-virtual {v0}, Lcom/adsurge/adn/t/a;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/adsurge/adn/t/d$a;->b:Lcom/adsurge/adn/d0/c;

    invoke-static {v0, v2}, Lcom/adsurge/adn/C/a;->b(Ljava/lang/String;Lcom/adsurge/adn/d0/c;)V

    return-void
.end method
