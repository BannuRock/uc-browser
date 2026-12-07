.class public Lcom/adsurge/adn/t/g;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/t/g$a;
    }
.end annotation


# static fields
.field public static volatile b:Lorg/json/JSONObject;

.field public static volatile c:Lorg/json/JSONObject;


# instance fields
.field public final a:Lcom/adsurge/adn/b0/e;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/ads/AdConfig;Lcom/adsurge/adn/ads/AdSurgeAdFormat;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/adsurge/adn/b0/e;

    invoke-direct {v0}, Lcom/adsurge/adn/b0/e;-><init>()V

    iput-object v0, p0, Lcom/adsurge/adn/t/g;->a:Lcom/adsurge/adn/b0/e;

    .line 3
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/G/d;->a()J

    move-result-wide v1

    const-string v3, "req_time_stamp"

    invoke-virtual {v0, v3, v1, v2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;J)Lcom/adsurge/adn/b0/e;

    .line 4
    invoke-static {p1, p2, p3}, Lcom/adsurge/adn/t/g;->b(Lcom/adsurge/adn/ads/AdConfig;Lcom/adsurge/adn/ads/AdSurgeAdFormat;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "imp_info"

    invoke-virtual {v0, p2, p1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    .line 5
    invoke-static {}, Lcom/adsurge/adn/t/g;->m()Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "user_info"

    invoke-virtual {v0, p2, p1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    .line 6
    new-instance p1, Lcom/adsurge/adn/t/g$a;

    invoke-direct {p1}, Lcom/adsurge/adn/t/g$a;-><init>()V

    invoke-static {p1}, Lcom/adsurge/adn/t/g;->a(Lcom/adsurge/adn/t/g$a;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "device_info"

    invoke-virtual {v0, p2, p1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    .line 7
    invoke-static {}, Lcom/adsurge/adn/t/g;->a()Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "app_info"

    invoke-virtual {v0, p2, p1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    .line 8
    invoke-static {}, Lcom/adsurge/adn/t/g;->k()Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "authority_info"

    invoke-virtual {v0, p2, p1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    .line 9
    const-string p1, "get_data_type"

    invoke-virtual {v0, p1, p4}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    .line 10
    invoke-static {}, Lcom/adsurge/adn/G/a;->b()Lcom/adsurge/adn/G/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adsurge/adn/G/a;->a()Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "city_info"

    invoke-virtual {v0, p2, p1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    return-void
.end method

.method public constructor <init>(Lcom/adsurge/adn/t/g$a;)V
    .locals 5

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Lcom/adsurge/adn/b0/e;

    invoke-direct {v0}, Lcom/adsurge/adn/b0/e;-><init>()V

    iput-object v0, p0, Lcom/adsurge/adn/t/g;->a:Lcom/adsurge/adn/b0/e;

    .line 13
    iget-boolean v1, p1, Lcom/adsurge/adn/t/g$a;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/G/d;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "req_time_stamp"

    invoke-virtual {v0, v3, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    .line 14
    iget-boolean v1, p1, Lcom/adsurge/adn/t/g$a;->h:Z

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/adsurge/adn/t/g$a;->j:Lcom/adsurge/adn/ads/AdConfig;

    iget-object v3, p1, Lcom/adsurge/adn/t/g$a;->k:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    iget-object v4, p1, Lcom/adsurge/adn/t/g$a;->l:Ljava/lang/String;

    invoke-static {v1, v3, v4}, Lcom/adsurge/adn/t/g;->b(Lcom/adsurge/adn/ads/AdConfig;Lcom/adsurge/adn/ads/AdSurgeAdFormat;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v3, "imp_info"

    invoke-virtual {v0, v3, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    .line 15
    iget-boolean v1, p1, Lcom/adsurge/adn/t/g$a;->g:Z

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/adsurge/adn/t/g;->m()Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    const-string v3, "user_info"

    invoke-virtual {v0, v3, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    .line 16
    iget-boolean v1, p1, Lcom/adsurge/adn/t/g$a;->f:Z

    if-eqz v1, :cond_3

    .line 17
    invoke-static {p1}, Lcom/adsurge/adn/t/g;->a(Lcom/adsurge/adn/t/g$a;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v2

    .line 18
    :goto_3
    const-string v3, "device_info"

    invoke-virtual {v0, v3, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    .line 19
    iget-boolean v1, p1, Lcom/adsurge/adn/t/g$a;->e:Z

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/adsurge/adn/t/g;->a()Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    const-string v3, "app_info"

    invoke-virtual {v0, v3, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    .line 20
    iget-boolean v1, p1, Lcom/adsurge/adn/t/g$a;->d:Z

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/adsurge/adn/t/g;->k()Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object v1, v2

    .line 21
    :goto_5
    const-string v3, "authority_info"

    invoke-virtual {v0, v3, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    .line 22
    iget v1, p1, Lcom/adsurge/adn/t/g$a;->c:I

    if-gez v1, :cond_6

    move-object v1, v2

    goto :goto_6

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 23
    :goto_6
    const-string v3, "get_data_type"

    invoke-virtual {v0, v3, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    .line 24
    iget-boolean p1, p1, Lcom/adsurge/adn/t/g$a;->a:Z

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/adsurge/adn/G/a;->b()Lcom/adsurge/adn/G/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adsurge/adn/G/a;->a()Lorg/json/JSONObject;

    move-result-object v2

    :cond_7
    const-string p1, "city_info"

    invoke-virtual {v0, p1, v2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    return-void
.end method

.method public static a(Ljava/util/TimeZone;)I
    .locals 0

    .line 35
    invoke-virtual {p0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p0

    .line 36
    div-int/lit16 p0, p0, 0x3e8

    return p0
.end method

.method public static a(Lcom/adsurge/adn/ads/AdConfig;Lcom/adsurge/adn/ads/AdSurgeAdFormat;Ljava/lang/String;)Lcom/adsurge/adn/t/g;
    .locals 2

    if-eqz p0, :cond_0

    .line 37
    iget-object v0, p0, Lcom/adsurge/adn/ads/AdConfig;->token:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 38
    new-instance v0, Lcom/adsurge/adn/t/g$a;

    invoke-direct {v0}, Lcom/adsurge/adn/t/g$a;-><init>()V

    const/4 v1, 0x0

    .line 39
    iput-boolean v1, v0, Lcom/adsurge/adn/t/g$a;->e:Z

    .line 40
    iput-boolean v1, v0, Lcom/adsurge/adn/t/g$a;->f:Z

    const/4 v1, 0x4

    .line 41
    iput v1, v0, Lcom/adsurge/adn/t/g$a;->c:I

    .line 42
    iput-object p0, v0, Lcom/adsurge/adn/t/g$a;->j:Lcom/adsurge/adn/ads/AdConfig;

    .line 43
    iput-object p1, v0, Lcom/adsurge/adn/t/g$a;->k:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 44
    iput-object p2, v0, Lcom/adsurge/adn/t/g$a;->l:Ljava/lang/String;

    .line 45
    new-instance p0, Lcom/adsurge/adn/t/g;

    invoke-direct {p0, v0}, Lcom/adsurge/adn/t/g;-><init>(Lcom/adsurge/adn/t/g$a;)V

    return-object p0

    .line 46
    :cond_0
    new-instance v0, Lcom/adsurge/adn/t/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/adsurge/adn/t/g;-><init>(Lcom/adsurge/adn/ads/AdConfig;Lcom/adsurge/adn/ads/AdSurgeAdFormat;Ljava/lang/String;I)V

    .line 47
    invoke-static {}, Lcom/adsurge/adn/h/c;->b()Lcom/adsurge/adn/h/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/adsurge/adn/h/c;->a()Lorg/json/JSONObject;

    move-result-object p0

    .line 48
    const-string p1, "user_action_batch"

    invoke-virtual {v0, p1, p0}, Lcom/adsurge/adn/t/g;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/t/g;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/adsurge/adn/x0/c;Ljava/lang/Object;Ljava/lang/String;)Lcom/adsurge/adn/t/g;
    .locals 3

    .line 58
    new-instance v0, Lcom/adsurge/adn/t/g$a;

    invoke-direct {v0}, Lcom/adsurge/adn/t/g$a;-><init>()V

    const/4 v1, 0x0

    .line 59
    iput-boolean v1, v0, Lcom/adsurge/adn/t/g$a;->e:Z

    .line 60
    iput-boolean v1, v0, Lcom/adsurge/adn/t/g$a;->f:Z

    .line 61
    iput-boolean v1, v0, Lcom/adsurge/adn/t/g$a;->g:Z

    .line 62
    new-instance v1, Lcom/adsurge/adn/t/g;

    invoke-direct {v1, v0}, Lcom/adsurge/adn/t/g;-><init>(Lcom/adsurge/adn/t/g$a;)V

    .line 63
    iget-object v0, v1, Lcom/adsurge/adn/t/g;->a:Lcom/adsurge/adn/b0/e;

    const-string v2, "score"

    invoke-virtual {v0, v2, p1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    move-result-object p1

    .line 64
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->h()Ljava/lang/String;

    move-result-object v0

    const-string v2, "trace_id"

    invoke-virtual {p1, v2, v0}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object p1

    .line 65
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->d()Ljava/lang/String;

    move-result-object p0

    const-string v0, "cid"

    invoke-virtual {p1, v0, p0}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object p0

    .line 66
    const-string p1, "material_url"

    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    return-object v1
.end method

.method public static a(Lcom/adsurge/adn/x0/c;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;)Lcom/adsurge/adn/t/g;
    .locals 3

    .line 83
    new-instance v0, Lcom/adsurge/adn/t/g$a;

    invoke-direct {v0}, Lcom/adsurge/adn/t/g$a;-><init>()V

    .line 84
    new-instance v1, Lcom/adsurge/adn/t/g;

    invoke-direct {v1, v0}, Lcom/adsurge/adn/t/g;-><init>(Lcom/adsurge/adn/t/g$a;)V

    .line 85
    iget-object v0, v1, Lcom/adsurge/adn/t/g;->a:Lcom/adsurge/adn/b0/e;

    const-string v2, "feeling"

    invoke-virtual {v0, v2, p1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object p1

    .line 86
    const-string v0, "reasons"

    invoke-virtual {p1, v0, p2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    move-result-object p1

    .line 87
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->h()Ljava/lang/String;

    move-result-object p2

    const-string v0, "trace_id"

    invoke-virtual {p1, v0, p2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object p1

    .line 88
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->d()Ljava/lang/String;

    move-result-object p2

    const-string v0, "cid"

    invoke-virtual {p1, v0, p2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object p1

    .line 89
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->j()Ljava/lang/String;

    move-result-object p0

    const-string p2, "tid"

    invoke-virtual {p1, p2, p0}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object p0

    .line 90
    const-string p1, "material_url"

    invoke-virtual {p0, p1, p3}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    return-object v1
.end method

.method public static a(Ljava/lang/String;)Lcom/adsurge/adn/t/g;
    .locals 3

    .line 52
    new-instance v0, Lcom/adsurge/adn/t/g$a;

    invoke-direct {v0}, Lcom/adsurge/adn/t/g$a;-><init>()V

    .line 53
    new-instance v1, Lcom/adsurge/adn/t/g;

    invoke-direct {v1, v0}, Lcom/adsurge/adn/t/g;-><init>(Lcom/adsurge/adn/t/g$a;)V

    .line 54
    iget-object v0, v1, Lcom/adsurge/adn/t/g;->a:Lcom/adsurge/adn/b0/e;

    const-string v2, "installations_info"

    invoke-virtual {v0, v2, p0}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    return-object v1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/t/g;
    .locals 2

    .line 55
    new-instance v0, Lcom/adsurge/adn/t/g$a;

    invoke-direct {v0}, Lcom/adsurge/adn/t/g$a;-><init>()V

    .line 56
    new-instance v1, Lcom/adsurge/adn/t/g;

    invoke-direct {v1, v0}, Lcom/adsurge/adn/t/g;-><init>(Lcom/adsurge/adn/t/g$a;)V

    .line 57
    iget-object v0, v1, Lcom/adsurge/adn/t/g;->a:Lcom/adsurge/adn/b0/e;

    invoke-virtual {v0, p0, p1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    return-object v1
.end method

.method public static a(Ljava/util/List;)Lcom/adsurge/adn/t/g;
    .locals 6

    .line 67
    new-instance v0, Lcom/adsurge/adn/t/g$a;

    invoke-direct {v0}, Lcom/adsurge/adn/t/g$a;-><init>()V

    const/4 v1, 0x0

    .line 68
    iput-boolean v1, v0, Lcom/adsurge/adn/t/g$a;->b:Z

    .line 69
    iput-boolean v1, v0, Lcom/adsurge/adn/t/g$a;->d:Z

    .line 70
    iput-boolean v1, v0, Lcom/adsurge/adn/t/g$a;->a:Z

    .line 71
    iput-boolean v1, v0, Lcom/adsurge/adn/t/g$a;->h:Z

    .line 72
    iput-boolean v1, v0, Lcom/adsurge/adn/t/g$a;->i:Z

    if-eqz p0, :cond_2

    .line 73
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 74
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 75
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adsurge/adn/F/c;

    if-nez v2, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 77
    const-string v4, "unique_type"

    iget v5, v2, Lcom/adsurge/adn/F/c;->a:I

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 78
    const-string v4, "unique_id"

    iget-object v2, v2, Lcom/adsurge/adn/F/c;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-lez p0, :cond_2

    .line 81
    iput-object v1, v0, Lcom/adsurge/adn/t/g$a;->m:Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    :catch_0
    :cond_2
    new-instance p0, Lcom/adsurge/adn/t/g;

    invoke-direct {p0, v0}, Lcom/adsurge/adn/t/g;-><init>(Lcom/adsurge/adn/t/g$a;)V

    return-object p0
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/adsurge/adn/t/g;
    .locals 3

    .line 49
    new-instance v0, Lcom/adsurge/adn/t/g$a;

    invoke-direct {v0}, Lcom/adsurge/adn/t/g$a;-><init>()V

    .line 50
    new-instance v1, Lcom/adsurge/adn/t/g;

    invoke-direct {v1, v0}, Lcom/adsurge/adn/t/g;-><init>(Lcom/adsurge/adn/t/g$a;)V

    .line 51
    iget-object v0, v1, Lcom/adsurge/adn/t/g;->a:Lcom/adsurge/adn/b0/e;

    const-string v2, "omni_channel_comp_info"

    invoke-virtual {v0, v2, p0}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    return-object v1
.end method

.method public static a()Lorg/json/JSONObject;
    .locals 1

    .line 1
    invoke-static {}, Lcom/adsurge/adn/t/g;->n()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/adsurge/adn/b0/f;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public static a(Lcom/adsurge/adn/t/g$a;)Lorg/json/JSONObject;
    .locals 6

    .line 3
    new-instance v0, Lcom/adsurge/adn/b0/e;

    invoke-static {}, Lcom/adsurge/adn/t/g;->d()Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/adsurge/adn/b0/e;-><init>(Lorg/json/JSONObject;)V

    .line 4
    invoke-static {}, Lcom/adsurge/adn/P/m;->b()Landroid/util/Pair;

    move-result-object v1

    .line 5
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adsurge/adn/D/a;->c()Lcom/adsurge/adn/H/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adsurge/adn/H/b;->f()Lcom/adsurge/adn/X/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adsurge/adn/X/c;->b()I

    move-result v2

    .line 6
    const-string v3, "connection_type"

    invoke-virtual {v0, v3, v2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    move-result-object v2

    .line 7
    invoke-static {}, Lcom/adsurge/adn/P/o;->a()Ljava/lang/String;

    move-result-object v3

    .line 8
    const-string v4, "cell_network_type"

    invoke-virtual {v2, v4, v3}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object v2

    .line 9
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/adsurge/adn/D/a;->c()Lcom/adsurge/adn/H/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/adsurge/adn/H/b;->g()Ljava/lang/String;

    move-result-object v3

    .line 10
    const-string v4, "carrier"

    invoke-virtual {v2, v4, v3}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object v2

    .line 11
    invoke-static {}, Lcom/adsurge/adn/P/m;->i()J

    move-result-wide v3

    const-string v5, "memory_size_bytes"

    invoke-virtual {v2, v5, v3, v4}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;J)Lcom/adsurge/adn/b0/e;

    move-result-object v2

    .line 12
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/adsurge/adn/D/a;->c()Lcom/adsurge/adn/H/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/adsurge/adn/H/b;->h()Ljava/lang/String;

    move-result-object v3

    .line 13
    const-string v4, "p"

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    const-string v4, "orientation"

    invoke-virtual {v2, v4, v3}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    move-result-object v2

    .line 14
    invoke-static {}, Lcom/adsurge/adn/P/m;->o()Z

    move-result v3

    const-string v4, "is_airplane_mode"

    invoke-virtual {v2, v4, v3}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Z)Lcom/adsurge/adn/b0/e;

    move-result-object v2

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 15
    const-string v4, "battery_remaining_pct"

    invoke-virtual {v2, v4, v3}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    move-result-object v2

    .line 16
    invoke-static {}, Lcom/adsurge/adn/P/m;->p()Z

    move-result v3

    const-string v4, "is_dark_mode"

    invoke-virtual {v2, v4, v3}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Z)Lcom/adsurge/adn/b0/e;

    move-result-object v2

    .line 17
    invoke-static {}, Lcom/adsurge/adn/P/m;->k()F

    move-result v3

    float-to-double v3, v3

    const-string v5, "font_size"

    invoke-virtual {v2, v5, v3, v4}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;D)Lcom/adsurge/adn/b0/e;

    move-result-object v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    const-string v3, "is_charging"

    invoke-virtual {v2, v3, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    move-result-object v1

    .line 19
    invoke-static {}, Lcom/adsurge/adn/P/m;->t()Z

    move-result v2

    const-string v3, "is_screen_off"

    invoke-virtual {v1, v3, v2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Z)Lcom/adsurge/adn/b0/e;

    move-result-object v1

    .line 20
    iget-boolean v2, p0, Lcom/adsurge/adn/t/g$a;->i:Z

    if-eqz v2, :cond_1

    .line 21
    invoke-static {}, Lcom/adsurge/adn/F0/o;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 22
    :goto_1
    const-string v3, "support_feature"

    invoke-virtual {v1, v3, v2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    move-result-object v1

    .line 23
    invoke-static {}, Lcom/adsurge/adn/P/m;->r()Z

    move-result v2

    .line 24
    const-string v3, "is_low_power_mode"

    invoke-virtual {v1, v3, v2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Z)Lcom/adsurge/adn/b0/e;

    move-result-object v1

    .line 25
    invoke-static {}, Lcom/adsurge/adn/P/m;->l()I

    move-result v2

    .line 26
    const-string v3, "screen_bright"

    invoke-virtual {v1, v3, v2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    move-result-object v1

    .line 27
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adsurge/adn/D/a;->b()Lcom/adsurge/adn/H/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adsurge/adn/H/a;->f()J

    move-result-wide v2

    .line 28
    const-string v4, "app_running_time"

    invoke-virtual {v1, v4, v2, v3}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;J)Lcom/adsurge/adn/b0/e;

    .line 29
    invoke-static {}, Lcom/adsurge/adn/managers/localt/a;->b()Lcom/adsurge/adn/managers/localt/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/managers/localt/a;->c()Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 31
    const-string v2, "local_t"

    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    .line 32
    :cond_2
    iget-object v1, p0, Lcom/adsurge/adn/t/g$a;->m:Lorg/json/JSONArray;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_3

    .line 33
    iget-object p0, p0, Lcom/adsurge/adn/t/g$a;->m:Lorg/json/JSONArray;

    const-string v1, "unique_info"

    invoke-virtual {v0, v1, p0}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    .line 34
    :cond_3
    invoke-virtual {v0}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/t/g;
    .locals 2

    .line 28
    invoke-static {p0, p1}, Lcom/adsurge/adn/t/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/t/g;

    move-result-object p0

    .line 29
    iget-object p1, p0, Lcom/adsurge/adn/t/g;->a:Lcom/adsurge/adn/b0/e;

    .line 30
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/D/a;->b()Lcom/adsurge/adn/H/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/H/a;->g()Ljava/lang/String;

    move-result-object v0

    .line 31
    const-string v1, "session_id"

    invoke-virtual {p1, v1, v0}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    return-object p0
.end method

.method public static b()Lorg/json/JSONObject;
    .locals 3

    .line 15
    new-instance v0, Lcom/adsurge/adn/b0/e;

    invoke-direct {v0}, Lcom/adsurge/adn/b0/e;-><init>()V

    .line 16
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/D/a;->b()Lcom/adsurge/adn/H/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/H/a;->d()Ljava/lang/String;

    move-result-object v1

    .line 17
    const-string v2, "app_id"

    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object v0

    .line 18
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/D/a;->b()Lcom/adsurge/adn/H/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/H/a;->b()Ljava/lang/String;

    move-result-object v1

    .line 19
    const-string v2, "app_name"

    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object v0

    .line 20
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/D/a;->b()Lcom/adsurge/adn/H/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/H/a;->a()Ljava/lang/String;

    move-result-object v1

    .line 21
    const-string v2, "bundle_name"

    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object v0

    .line 22
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/D/a;->b()Lcom/adsurge/adn/H/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/H/a;->c()Ljava/lang/String;

    move-result-object v1

    .line 23
    const-string v2, "app_version"

    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object v0

    .line 24
    invoke-static {}, Lcom/adsurge/adn/P/t;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sdk_version"

    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object v0

    .line 25
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/D/a;->b()Lcom/adsurge/adn/H/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/H/a;->h()I

    move-result v1

    .line 26
    const-string v2, "target_sdk_version"

    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/adsurge/adn/ads/AdConfig;Lcom/adsurge/adn/ads/AdSurgeAdFormat;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object v1

    const-string v2, "adco"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p2, p1, v3}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgeAdFormat;I)I

    move-result v1

    .line 3
    new-instance v2, Lcom/adsurge/adn/b0/e;

    invoke-direct {v2}, Lcom/adsurge/adn/b0/e;-><init>()V

    const-string v3, "placement_id"

    invoke-virtual {v2, v3, p2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object p2

    .line 4
    const-string v2, "ad_count"

    invoke-virtual {p2, v2, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    move-result-object p2

    iget p1, p1, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->type:I

    .line 5
    const-string v1, "placement_type"

    invoke-virtual {p2, v1, p1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    move-result-object p1

    if-eqz p0, :cond_2

    .line 6
    iget-object p2, p0, Lcom/adsurge/adn/ads/AdConfig;->extra:Ljava/util/Map;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    .line 7
    new-instance p2, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/adsurge/adn/ads/AdConfig;->extra:Ljava/util/Map;

    invoke-direct {p2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    :cond_1
    iget-object p2, p0, Lcom/adsurge/adn/ads/AdConfig;->token:Ljava/lang/String;

    const-string v1, "token"

    invoke-virtual {p1, v1, p2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object p2

    .line 9
    const-string v1, "dev_ext_info"

    invoke-virtual {p2, v1, v0}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object p2

    iget-object v0, p0, Lcom/adsurge/adn/ads/AdConfig;->mediationSource:Ljava/lang/String;

    .line 10
    const-string v1, "display_manager"

    invoke-virtual {p2, v1, v0}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object p2

    iget-object v0, p0, Lcom/adsurge/adn/ads/AdConfig;->mediationAdUnitId:Ljava/lang/String;

    .line 11
    const-string v1, "mediation_adunit_id"

    invoke-virtual {p2, v1, v0}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object p2

    iget-object v0, p0, Lcom/adsurge/adn/ads/AdConfig;->mediationTraceId:Ljava/lang/String;

    .line 12
    const-string v1, "mediation_trace_id"

    invoke-virtual {p2, v1, v0}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object p2

    iget-object p0, p0, Lcom/adsurge/adn/ads/AdConfig;->bidFloor:Ljava/lang/Double;

    .line 13
    const-string v0, "bidfloor"

    invoke-virtual {p2, v0, p0}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    .line 14
    :cond_2
    invoke-virtual {p1}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public static c()Lorg/json/JSONObject;
    .locals 8

    .line 1
    invoke-static {}, Lcom/adsurge/adn/P/m;->h()Landroid/util/Pair;

    move-result-object v0

    .line 2
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-le v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    .line 3
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    :goto_1
    check-cast v2, Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    goto :goto_1

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v1, :cond_2

    .line 4
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    :goto_3
    check-cast v0, Ljava/lang/Integer;

    goto :goto_4

    :cond_2
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    goto :goto_3

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 5
    new-instance v1, Lcom/adsurge/adn/b0/e;

    invoke-direct {v1}, Lcom/adsurge/adn/b0/e;-><init>()V

    .line 6
    invoke-static {}, Lcom/adsurge/adn/P/m;->g()Ljava/lang/String;

    move-result-object v5

    const-string v6, "user_agent"

    invoke-virtual {v1, v6, v5}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object v1

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 7
    const-string v6, "manufacturer"

    invoke-virtual {v1, v6, v5}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object v1

    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 8
    const-string v6, "brand"

    invoke-virtual {v1, v6, v5}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object v1

    .line 9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v5

    const-string v6, "region_code"

    invoke-virtual {v1, v6, v5}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object v1

    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    const-string v6, "language"

    invoke-virtual {v1, v6, v5}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object v1

    .line 11
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v5

    const-string v6, "time_zone"

    invoke-virtual {v1, v6, v5}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object v1

    .line 12
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v5

    invoke-static {v5}, Lcom/adsurge/adn/t/g;->a(Ljava/util/TimeZone;)I

    move-result v5

    const-string v6, "utc_raw_offset"

    invoke-virtual {v1, v6, v5}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    move-result-object v1

    .line 13
    const-string v5, "os_type"

    const/4 v6, 0x2

    invoke-virtual {v1, v5, v6}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    move-result-object v1

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 14
    const-string v7, "os_version"

    invoke-virtual {v1, v7, v5}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object v1

    .line 15
    invoke-static {}, Lcom/adsurge/adn/P/x;->b()Z

    move-result v5

    if-eqz v5, :cond_3

    move v4, v6

    :cond_3
    const-string v5, "device_type"

    invoke-virtual {v1, v5, v4}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    move-result-object v1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const-string v5, "android_api_level"

    invoke-virtual {v1, v5, v4}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    move-result-object v1

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 17
    const-string v5, "model"

    invoke-virtual {v1, v5, v4}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object v1

    sget-object v4, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 18
    const-string v5, "build_fingerprint"

    invoke-virtual {v1, v5, v4}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object v1

    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 19
    const-string v5, "build_product"

    invoke-virtual {v1, v5, v4}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object v1

    sget-wide v4, Landroid/os/Build;->TIME:J

    .line 20
    const-string v6, "update_time"

    invoke-virtual {v1, v6, v4, v5}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;J)Lcom/adsurge/adn/b0/e;

    move-result-object v1

    .line 21
    const-string v4, "screen_width"

    invoke-virtual {v1, v4, v0}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    move-result-object v0

    .line 22
    const-string v1, "screen_height"

    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    move-result-object v0

    .line 23
    const-string v1, "is_support_h265"

    invoke-virtual {v0, v1, v3}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Z)Lcom/adsurge/adn/b0/e;

    move-result-object v0

    .line 24
    invoke-static {}, Lcom/adsurge/adn/P/m;->d()J

    move-result-wide v1

    .line 25
    const-string v3, "remain_disk_size"

    invoke-virtual {v0, v3, v1, v2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;J)Lcom/adsurge/adn/b0/e;

    move-result-object v0

    .line 26
    invoke-static {}, Lcom/adsurge/adn/P/m;->f()J

    move-result-wide v1

    const-string v3, "disk_size_bytes"

    invoke-virtual {v0, v3, v1, v2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;J)Lcom/adsurge/adn/b0/e;

    move-result-object v0

    .line 27
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/D/a;->c()Lcom/adsurge/adn/H/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/H/b;->c()I

    move-result v1

    .line 28
    const-string v2, "dpi"

    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    move-result-object v0

    .line 29
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/D/a;->c()Lcom/adsurge/adn/H/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/H/b;->b()F

    move-result v1

    float-to-double v1, v1

    .line 30
    const-string v3, "scale"

    invoke-virtual {v0, v3, v1, v2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;D)Lcom/adsurge/adn/b0/e;

    move-result-object v0

    .line 31
    const-string v1, "os.version"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "kernel_version"

    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object v0

    .line 32
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    const-string v2, "cpu_num"

    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 33
    const-string v2, "rom_version"

    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object v0

    .line 34
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/D/a;->b()Lcom/adsurge/adn/H/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/H/a;->e()I

    move-result v1

    .line 35
    const-string v2, "app_open_cnt"

    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    move-result-object v0

    .line 36
    invoke-static {}, Lcom/adsurge/adn/P/m;->e()J

    move-result-wide v1

    const-string v3, "boot_time"

    invoke-virtual {v0, v3, v1, v2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;J)Lcom/adsurge/adn/b0/e;

    move-result-object v0

    .line 37
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/D/a;->c()Lcom/adsurge/adn/H/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/H/b;->a()Ljava/lang/String;

    move-result-object v1

    .line 38
    const-string v2, "boot_id"

    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static d()Lorg/json/JSONObject;
    .locals 1

    .line 1
    invoke-static {}, Lcom/adsurge/adn/t/g;->o()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/adsurge/adn/b0/f;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static e()Lcom/adsurge/adn/t/g;
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/t/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/t/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/adsurge/adn/t/g$a;->a:Z

    .line 8
    .line 9
    new-instance v1, Lcom/adsurge/adn/t/g;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/adsurge/adn/t/g;-><init>(Lcom/adsurge/adn/t/g$a;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/adsurge/adn/h/c;->b()Lcom/adsurge/adn/h/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/adsurge/adn/h/c;->a()Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "user_action_batch"

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Lcom/adsurge/adn/t/g;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/t/g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public static f()Lcom/adsurge/adn/t/g;
    .locals 2

    .line 1
    new-instance v0, Lcom/adsurge/adn/t/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/t/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/adsurge/adn/t/g$a;->b:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lcom/adsurge/adn/t/g$a;->g:Z

    .line 10
    .line 11
    new-instance v1, Lcom/adsurge/adn/t/g;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/adsurge/adn/t/g;-><init>(Lcom/adsurge/adn/t/g$a;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public static g()Lcom/adsurge/adn/t/g;
    .locals 2

    .line 1
    new-instance v0, Lcom/adsurge/adn/t/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/t/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/adsurge/adn/t/g;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/adsurge/adn/t/g;-><init>(Lcom/adsurge/adn/t/g$a;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public static h()Lcom/adsurge/adn/t/g;
    .locals 2

    .line 1
    new-instance v0, Lcom/adsurge/adn/t/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/t/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/adsurge/adn/t/g$a;->b:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lcom/adsurge/adn/t/g$a;->g:Z

    .line 10
    .line 11
    iput-boolean v1, v0, Lcom/adsurge/adn/t/g$a;->a:Z

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/adsurge/adn/t/g$a;->i:Z

    .line 14
    .line 15
    invoke-static {}, Lcom/adsurge/adn/E/a;->e()Lcom/adsurge/adn/E/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/adsurge/adn/E/a;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput-boolean v1, v0, Lcom/adsurge/adn/t/g$a;->f:Z

    .line 24
    .line 25
    new-instance v1, Lcom/adsurge/adn/t/g;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lcom/adsurge/adn/t/g;-><init>(Lcom/adsurge/adn/t/g$a;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method public static i()Lcom/adsurge/adn/t/g;
    .locals 2

    .line 1
    new-instance v0, Lcom/adsurge/adn/t/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/t/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/adsurge/adn/t/g;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/adsurge/adn/t/g;-><init>(Lcom/adsurge/adn/t/g$a;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public static j()Lcom/adsurge/adn/t/g;
    .locals 5

    .line 1
    new-instance v0, Lcom/adsurge/adn/t/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/t/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/adsurge/adn/t/g$a;->a:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lcom/adsurge/adn/t/g$a;->g:Z

    .line 10
    .line 11
    iput-boolean v1, v0, Lcom/adsurge/adn/t/g$a;->f:Z

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/adsurge/adn/t/g$a;->d:Z

    .line 14
    .line 15
    new-instance v1, Lcom/adsurge/adn/t/g;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lcom/adsurge/adn/t/g;-><init>(Lcom/adsurge/adn/t/g$a;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/adsurge/adn/d0/e;

    .line 21
    .line 22
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/adsurge/adn/G/d;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const v4, 0x5b92fa

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v4, v2, v3}, Lcom/adsurge/adn/d0/e;-><init>(IJ)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lorg/json/JSONArray;

    .line 37
    .line 38
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/adsurge/adn/d0/b;->c()Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    iget-object v0, v1, Lcom/adsurge/adn/t/g;->a:Lcom/adsurge/adn/b0/e;

    .line 49
    .line 50
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "events"

    .line 55
    .line 56
    invoke-virtual {v0, v3, v2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lcom/adsurge/adn/t/g;->a:Lcom/adsurge/adn/b0/e;

    .line 60
    .line 61
    const-string v2, "report_stage"

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-virtual {v0, v2, v3}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    .line 65
    .line 66
    .line 67
    return-object v1
.end method

.method public static k()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lcom/adsurge/adn/b0/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/b0/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/adsurge/adn/E/b;->c()Lcom/adsurge/adn/E/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/adsurge/adn/E/b;->d()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "iabtcf_tcstr"

    .line 15
    .line 16
    invoke-virtual {v0, v3, v2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/adsurge/adn/E/b;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "gpp_str"

    .line 24
    .line 25
    invoke-virtual {v0, v3, v2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/adsurge/adn/E/a;->e()Lcom/adsurge/adn/E/a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/adsurge/adn/E/a;->c()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const-string v3, "manual_config"

    .line 37
    .line 38
    invoke-virtual {v0, v3, v2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/adsurge/adn/E/b;->a()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-lez v1, :cond_0

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v1, 0x0

    .line 53
    :goto_0
    const-string v2, "iabtcf_gdpr_applies"

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public static m()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/b0/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/b0/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/adsurge/adn/P/a;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "gaid"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lcom/adsurge/adn/P/i;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "app_set_id"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Lcom/adsurge/adn/P/f;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "android_id"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public static n()Lorg/json/JSONObject;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/t/g;->c:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/adsurge/adn/t/g;->b()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/adsurge/adn/t/g;->c:Lorg/json/JSONObject;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public static o()Lorg/json/JSONObject;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/t/g;->b:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/adsurge/adn/t/g;->c()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/adsurge/adn/t/g;->b:Lorg/json/JSONObject;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/t/g;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/adsurge/adn/t/g;->a:Lcom/adsurge/adn/b0/e;

    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    return-object p0
.end method

.method public l()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/t/g;->a:Lcom/adsurge/adn/b0/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
