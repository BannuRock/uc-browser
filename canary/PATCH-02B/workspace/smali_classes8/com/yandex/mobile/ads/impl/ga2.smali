.class public final Lcom/yandex/mobile/ads/impl/ga2;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Z

.field private final b:Ljava/lang/Float;

.field private final c:Z

.field private final d:Lcom/yandex/mobile/ads/impl/oj1;


# direct methods
.method private constructor <init>(ZLjava/lang/Float;Lcom/yandex/mobile/ads/impl/oj1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/ga2;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ga2;->b:Ljava/lang/Float;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/ga2;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ga2;->d:Lcom/yandex/mobile/ads/impl/oj1;

    .line 12
    .line 13
    return-void
.end method

.method public static a(FLcom/yandex/mobile/ads/impl/oj1;)Lcom/yandex/mobile/ads/impl/ga2;
    .locals 2

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/ga2;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lcom/yandex/mobile/ads/impl/ga2;-><init>(ZLjava/lang/Float;Lcom/yandex/mobile/ads/impl/oj1;)V

    return-object v0
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/oj1;)Lcom/yandex/mobile/ads/impl/ga2;
    .locals 3

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/ga2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/yandex/mobile/ads/impl/ga2;-><init>(ZLjava/lang/Float;Lcom/yandex/mobile/ads/impl/oj1;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "skippable"

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/ga2;->a:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/ga2;->a:Z

    if-eqz v1, :cond_0

    const-string v1, "skipOffset"

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ga2;->b:Ljava/lang/Float;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "autoPlay"

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/ga2;->c:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "position"

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ga2;->d:Lcom/yandex/mobile/ads/impl/oj1;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method
