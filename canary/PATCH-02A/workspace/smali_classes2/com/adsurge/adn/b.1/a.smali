.class public Lcom/adsurge/adn/b/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static volatile b:Lcom/adsurge/adn/b/a; = null

.field public static c:I = -0x3e7

.field public static d:I = -0x3e7

.field public static e:J

.field public static final f:I


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3e7

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "gasi"

    .line 5
    .line 6
    invoke-static {v2, v0, v1, v1}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput v0, Lcom/adsurge/adn/b/a;->f:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/b/a;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    :try_start_0
    invoke-static {}, Lcom/adsurge/adn/z/b;->b()Ljava/security/PublicKey;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/adsurge/adn/z/a;->a(Ljava/lang/String;Ljava/security/PublicKey;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string p0, ""

    .line 10
    :goto_0
    :try_start_1
    const-string v1, "s"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v0
.end method

.method public static a()V
    .locals 11

    .line 11
    sget v0, Lcom/adsurge/adn/b/a;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/16 v2, 0x3e7

    if-ne v0, v2, :cond_1

    .line 12
    sget v0, Lcom/adsurge/adn/b/a;->c:I

    if-ltz v0, :cond_2

    sget v0, Lcom/adsurge/adn/b/a;->d:I

    if-ltz v0, :cond_2

    goto/16 :goto_3

    :cond_1
    if-lez v0, :cond_2

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/adsurge/adn/b/a;->e:J

    sub-long/2addr v2, v4

    int-to-long v4, v0

    const-wide/32 v6, 0xea60

    mul-long/2addr v4, v6

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    goto/16 :goto_3

    .line 14
    :cond_2
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/v0/a;->a()Landroid/content/Context;

    move-result-object v0

    const-string v2, "accessibility"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/adsurge/adn/b/a;->e:J

    const/16 v2, -0x3e7

    if-nez v0, :cond_3

    .line 16
    sput v2, Lcom/adsurge/adn/b/a;->c:I

    .line 17
    sput v2, Lcom/adsurge/adn/b/a;->d:I

    return-void

    :cond_3
    const/4 v3, 0x0

    .line 18
    :try_start_0
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->getInstalledAccessibilityServiceList()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_4

    .line 19
    sput v3, Lcom/adsurge/adn/b/a;->c:I

    goto :goto_2

    .line 20
    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    :cond_5
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/accessibilityservice/AccessibilityServiceInfo;

    if-eqz v6, :cond_5

    .line 21
    iget-object v6, v6, Landroid/accessibilityservice/AccessibilityServiceInfo;->packageNames:[Ljava/lang/String;

    if-nez v6, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 22
    :cond_6
    array-length v7, v6

    move v8, v3

    :goto_1
    if-ge v8, v7, :cond_5

    aget-object v9, v6, v8

    const/4 v10, 0x0

    .line 23
    invoke-static {v10, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    add-int/lit8 v5, v5, 0x1

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 24
    :cond_8
    sput v5, Lcom/adsurge/adn/b/a;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 25
    :catchall_0
    sput v2, Lcom/adsurge/adn/b/a;->c:I

    .line 26
    :goto_2
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9

    .line 27
    sput v3, Lcom/adsurge/adn/b/a;->d:I

    goto :goto_3

    .line 28
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sput v0, Lcom/adsurge/adn/b/a;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    .line 29
    :catchall_1
    sput v2, Lcom/adsurge/adn/b/a;->d:I

    :goto_3
    return-void
.end method

.method public static b()I
    .locals 1

    .line 9
    invoke-static {}, Lcom/adsurge/adn/b/a;->a()V

    .line 10
    sget v0, Lcom/adsurge/adn/b/a;->d:I

    return v0
.end method

.method public static c()I
    .locals 1

    .line 2
    invoke-static {}, Lcom/adsurge/adn/b/a;->a()V

    .line 3
    sget v0, Lcom/adsurge/adn/b/a;->c:I

    return v0
.end method

.method public static d()Lcom/adsurge/adn/b/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/adsurge/adn/b/a;->b:Lcom/adsurge/adn/b/a;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/adsurge/adn/b/a;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/adsurge/adn/b/a;->b:Lcom/adsurge/adn/b/a;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/adsurge/adn/b/a;

    invoke-direct {v1}, Lcom/adsurge/adn/b/a;-><init>()V

    sput-object v1, Lcom/adsurge/adn/b/a;->b:Lcom/adsurge/adn/b/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/adsurge/adn/b/a;->b:Lcom/adsurge/adn/b/a;

    return-object v0
.end method

.method public static e(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/adsurge/adn/x0/c;)Lcom/adsurge/adn/b/a;
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 1
    invoke-static {p1}, Lcom/adsurge/adn/b/a;->e(Landroid/view/View;)I

    move-result v0

    .line 2
    new-instance v1, Lcom/adsurge/adn/c/a;

    invoke-direct {v1, v0, p1, p2}, Lcom/adsurge/adn/c/a;-><init>(ILandroid/view/View;Lcom/adsurge/adn/x0/c;)V

    .line 3
    iget-object p1, p0, Lcom/adsurge/adn/b/a;->a:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public final a(Landroid/view/View;I)Lcom/adsurge/adn/d/e;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    return-object v1

    .line 5
    :cond_2
    invoke-static {p1}, Lcom/adsurge/adn/b/a;->e(Landroid/view/View;)I

    move-result p2

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/b/a;->a:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/adsurge/adn/c/a;

    if-eqz p2, :cond_3

    .line 7
    new-instance v0, Lcom/adsurge/adn/d/c;

    invoke-direct {v0, p2, p1}, Lcom/adsurge/adn/d/c;-><init>(Lcom/adsurge/adn/c/a;Landroid/view/View;)V

    return-object v0

    :cond_3
    return-object v1
.end method

.method public a(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/b/a;->b(Landroid/view/View;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/view/View;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/b/a;->a(Landroid/view/View;I)Lcom/adsurge/adn/d/e;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1, p2}, Lcom/adsurge/adn/d/e;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    const-string p1, ""

    .line 5
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object p1
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 6
    invoke-static {p1}, Lcom/adsurge/adn/b/a;->e(Landroid/view/View;)I

    move-result p1

    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/b/a;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/c/a;

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/b/a;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public c(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/b/a;->b(Landroid/view/View;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/view/View;)Lcom/adsurge/adn/c/a;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/adsurge/adn/b/a;->e(Landroid/view/View;)I

    move-result p1

    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/b/a;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/adsurge/adn/c/a;

    return-object p1
.end method
