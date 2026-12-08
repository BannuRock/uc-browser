.class public abstract Lcom/adsurge/adn/Y0/o;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/Y0/o$c;,
        Lcom/adsurge/adn/Y0/o$d;
    }
.end annotation


# static fields
.field public static final a:[I

.field public static final b:I

.field public static final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/adsurge/adn/Y0/o;->a:[I

    .line 8
    .line 9
    sput v0, Lcom/adsurge/adn/Y0/o;->b:I

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/adsurge/adn/Y0/o;->c:Ljava/util/Map;

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        0x30
        0x50
        0x3
        0x5
        0x10
        0x1
    .end array-data
.end method

.method public static a(Lcom/adsurge/adn/Y0/h;Lcom/adsurge/adn/R0/b;Lcom/adsurge/adn/Y0/o$c;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p2, v1}, Lcom/adsurge/adn/Y0/o$c;->a(I)V

    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/adsurge/adn/Y0/o;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p2, p0}, Lcom/adsurge/adn/Y0/o$c;->a(I)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x23

    if-ne v3, v2, :cond_2

    .line 7
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/o$c;->a(I)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 10
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    invoke-interface {p2, v1}, Lcom/adsurge/adn/Y0/o$c;->a(I)V

    return-void

    :goto_0
    invoke-interface {p2, v1}, Lcom/adsurge/adn/Y0/o$c;->a(I)V

    .line 12
    throw p0

    :cond_2
    if-nez p1, :cond_3

    .line 13
    invoke-interface {p2, v1}, Lcom/adsurge/adn/Y0/o$c;->a(I)V

    return-void

    .line 14
    :cond_3
    new-instance v0, Lcom/adsurge/adn/Y0/o$a;

    invoke-direct {v0, p2}, Lcom/adsurge/adn/Y0/o$a;-><init>(Lcom/adsurge/adn/Y0/o$c;)V

    invoke-static {p1, p0, v0}, Lcom/adsurge/adn/X0/b;->a(Lcom/adsurge/adn/R0/b;Ljava/lang/String;Lcom/adsurge/adn/X0/b$b;)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/Y0/h;Lcom/adsurge/adn/R0/b;Lcom/adsurge/adn/Y0/o$d;)V
    .locals 9

    const/4 v0, 0x0

    .line 15
    new-array v1, v0, [Lorg/json/JSONObject;

    invoke-interface {p0, v1}, Lcom/adsurge/adn/Y0/h;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    .line 16
    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 17
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, v1

    .line 18
    :catchall_0
    :cond_0
    nop

    instance-of v1, p0, Lorg/json/JSONArray;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 19
    invoke-interface {p2, v2}, Lcom/adsurge/adn/Y0/o$d;->a([Ljava/lang/Object;)V

    return-void

    .line 20
    :cond_1
    move-object v7, p0

    check-cast v7, Lorg/json/JSONArray;

    .line 21
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result p0

    const/4 v1, 0x2

    if-ge p0, v1, :cond_2

    .line 22
    invoke-interface {p2, v2}, Lcom/adsurge/adn/Y0/o$d;->a([Ljava/lang/Object;)V

    .line 23
    :cond_2
    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 24
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v6, v1, :cond_4

    :cond_3
    move-object v8, p2

    goto :goto_1

    .line 25
    :cond_4
    new-instance v4, Landroid/util/SparseIntArray;

    invoke-direct {v4, v6}, Landroid/util/SparseIntArray;-><init>(I)V

    move v5, v0

    :goto_0
    if-ge v5, v6, :cond_6

    .line 26
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    .line 27
    invoke-interface {p2, v2}, Lcom/adsurge/adn/Y0/o$d;->a([Ljava/lang/Object;)V

    return-void

    .line 28
    :cond_5
    invoke-static {v0}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    move-result-object v0

    new-instance v3, Lcom/adsurge/adn/Y0/o$b;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/adsurge/adn/Y0/o$b;-><init>(Landroid/util/SparseIntArray;IILorg/json/JSONArray;Lcom/adsurge/adn/Y0/o$d;)V

    invoke-static {v0, p1, v3}, Lcom/adsurge/adn/Y0/o;->a(Lcom/adsurge/adn/Y0/h;Lcom/adsurge/adn/R0/b;Lcom/adsurge/adn/Y0/o$c;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    return-void

    .line 29
    :goto_1
    invoke-interface {v8, v2}, Lcom/adsurge/adn/Y0/o$d;->a([Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Lorg/json/JSONArray;[IILcom/adsurge/adn/Y0/o$d;)V
    .locals 8

    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optInt(I)I

    move-result v0

    const/4 v1, 0x2

    .line 31
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v3, v2

    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-eq v3, p2, :cond_1

    goto :goto_1

    .line 33
    :cond_1
    new-array p2, v3, [F

    goto :goto_2

    :cond_2
    :goto_1
    move-object p2, v4

    :goto_2
    if-eqz p2, :cond_3

    move v5, v2

    :goto_3
    if-ge v5, v3, :cond_3

    .line 34
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v6

    double-to-float v6, v6

    .line 35
    aput v6, p2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x3

    .line 36
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 37
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ltz v1, :cond_4

    .line 38
    new-array v4, v1, [F

    :goto_4
    if-ge v2, v1, :cond_4

    .line 39
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v5

    double-to-float v3, v5

    .line 40
    aput v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 41
    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0, p2, v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/adsurge/adn/Y0/o$d;->a([Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/Y0/h;)[I
    .locals 6

    const/4 v0, 0x3

    .line 50
    new-array v1, v0, [I

    const/4 v2, 0x0

    .line 51
    new-array v3, v2, [Lorg/json/JSONObject;

    invoke-interface {p0, v3}, Lcom/adsurge/adn/Y0/h;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    .line 52
    instance-of v3, p0, Lorg/json/JSONArray;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 53
    check-cast p0, Lorg/json/JSONArray;

    .line 54
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v3, v0, :cond_0

    return-object v4

    :cond_0
    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    .line 55
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    move-result-object v4

    new-array v5, v2, [Lorg/json/JSONObject;

    invoke-virtual {v4, v5}, Lcom/adsurge/adn/Y0/k;->e([Lorg/json/JSONObject;)I

    move-result v4

    .line 56
    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    return-object v4
.end method

.method public static a(Lcom/adsurge/adn/Y0/h;Lcom/adsurge/adn/Z0/b;)[I
    .locals 8

    const/4 v0, 0x4

    .line 42
    new-array v1, v0, [I

    const/4 v2, 0x0

    .line 43
    new-array v3, v2, [Lorg/json/JSONObject;

    invoke-interface {p0, v3}, Lcom/adsurge/adn/Y0/h;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lorg/json/JSONArray;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    .line 44
    new-array v3, v2, [Lorg/json/JSONObject;

    invoke-interface {p0, v3}, Lcom/adsurge/adn/Y0/h;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONArray;

    .line 45
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v3, v2

    move v5, v3

    :goto_0
    if-ge v3, v0, :cond_1

    .line 46
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    move-result-object v6

    new-array v7, v2, [Lorg/json/JSONObject;

    invoke-virtual {v6, v7}, Lcom/adsurge/adn/Y0/k;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcom/adsurge/adn/Y0/j;->a(Lcom/adsurge/adn/Z0/b;)I

    move-result v6

    if-lez v6, :cond_0

    .line 47
    aput v6, v1, v3

    move v5, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v2, v5

    goto :goto_1

    .line 48
    :cond_2
    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p0, v0}, Lcom/adsurge/adn/Y0/h;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/Y0/j;->a(Lcom/adsurge/adn/Z0/b;)I

    move-result p0

    if-lez p0, :cond_3

    const/4 p1, 0x3

    .line 49
    aput p0, v1, p1

    const/4 p1, 0x2

    aput p0, v1, p1

    aput p0, v1, v4

    aput p0, v1, v2

    move v2, v4

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    return-object v1

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lcom/adsurge/adn/Y0/h;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/adsurge/adn/Y0/o;->c:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_2

    .line 4
    :cond_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 5
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    const/4 p0, 0x0

    return p0

    .line 6
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static b(Lcom/adsurge/adn/Y0/h;Lcom/adsurge/adn/Z0/b;)[I
    .locals 8

    const/4 v0, 0x4

    .line 7
    new-array v1, v0, [I

    const/4 v2, 0x0

    .line 8
    new-array v3, v2, [Lorg/json/JSONObject;

    invoke-interface {p0, v3}, Lcom/adsurge/adn/Y0/h;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    .line 9
    instance-of v3, p0, Lorg/json/JSONArray;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 10
    check-cast p0, Lorg/json/JSONArray;

    .line 11
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-eq v3, v0, :cond_0

    return-object v4

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x3

    if-ge v0, v3, :cond_1

    .line 12
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    move-result-object v3

    new-array v4, v2, [Lorg/json/JSONObject;

    invoke-virtual {v3, v4}, Lcom/adsurge/adn/Y0/k;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/adsurge/adn/Y0/j;->a(Lcom/adsurge/adn/Z0/b;)I

    move-result v3

    .line 13
    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    .line 14
    aget v0, v1, p1

    int-to-double v4, v0

    const-wide v6, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v4, v6

    double-to-int v0, v4

    aput v0, v1, p1

    .line 15
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    move-result-object p0

    invoke-static {p0}, Lcom/adsurge/adn/Y0/o;->b(Lcom/adsurge/adn/Y0/h;)I

    move-result p0

    .line 16
    aput p0, v1, v3

    return-object v1

    :cond_2
    return-object v4
.end method

.method public static c(Lcom/adsurge/adn/Y0/h;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-interface {p0, v1}, Lcom/adsurge/adn/Y0/h;->e([Lorg/json/JSONObject;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-lez p0, :cond_1

    .line 10
    .line 11
    sget v2, Lcom/adsurge/adn/Y0/o;->b:I

    .line 12
    .line 13
    if-ge v0, v2, :cond_1

    .line 14
    .line 15
    and-int/lit8 v2, p0, 0x1

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    sget-object v2, Lcom/adsurge/adn/Y0/o;->a:[I

    .line 20
    .line 21
    aget v2, v2, v0

    .line 22
    .line 23
    or-int/2addr v1, v2

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    shr-int/lit8 p0, p0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v1
.end method

.method public static d(Lcom/adsurge/adn/Y0/h;)[I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-interface {p0, v1}, Lcom/adsurge/adn/Y0/h;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v1, p0, Lorg/json/JSONArray;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    check-cast p0, Lorg/json/JSONArray;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x2

    .line 20
    if-ge v1, v3, :cond_0

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optInt(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optInt(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-ltz v0, :cond_2

    .line 33
    .line 34
    if-lez p0, :cond_2

    .line 35
    .line 36
    if-ge p0, v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    filled-new-array {v0, p0}, [I

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    :goto_0
    return-object v2
.end method

.method public static e(Lcom/adsurge/adn/Y0/h;)Landroid/util/Pair;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-interface {p0, v1}, Lcom/adsurge/adn/Y0/h;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v2, v1, Lorg/json/JSONArray;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    check-cast v1, Lorg/json/JSONArray;

    .line 13
    .line 14
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Landroid/util/Pair;

    .line 23
    .line 24
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    double-to-float v0, v4

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    double-to-float v1, v1

    .line 41
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    new-array v0, v0, [Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-interface {p0, v0}, Lcom/adsurge/adn/Y0/h;->a([Lorg/json/JSONObject;)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    new-instance v0, Landroid/util/Pair;

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public static f(Lcom/adsurge/adn/Y0/h;)Landroid/util/Pair;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-interface {p0, v1}, Lcom/adsurge/adn/Y0/h;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v2, v1, Lorg/json/JSONArray;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    check-cast v1, Lorg/json/JSONArray;

    .line 13
    .line 14
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Landroid/util/Pair;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v3, v0, [Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lcom/adsurge/adn/Y0/k;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/adsurge/adn/Y0/j;->e()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-array v0, v0, [Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/adsurge/adn/Y0/k;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/adsurge/adn/Y0/j;->e()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-float v0, v0

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_1
    new-array v0, v0, [Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-interface {p0, v0}, Lcom/adsurge/adn/Y0/h;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lcom/adsurge/adn/Y0/j;->e()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    int-to-float p0, p0

    .line 86
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance v0, Landroid/util/Pair;

    .line 91
    .line 92
    invoke-direct {v0, p0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method
