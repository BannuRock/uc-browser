.class public abstract Lcom/adsurge/adn/r/e;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/adsurge/adn/b0/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/b0/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "w"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    .line 10
    .line 11
    .line 12
    const-string v1, "h"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    .line 15
    .line 16
    .line 17
    const-string v1, "p"

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;D)Lcom/adsurge/adn/b0/e;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/adsurge/adn/r/e;->a:Lorg/json/JSONObject;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/graphics/Rect;)D
    .locals 2

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    mul-int/2addr p1, v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    mul-int/2addr p0, v0

    if-gtz p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    int-to-double v0, p1

    int-to-double p0, p0

    div-double/2addr v0, p0

    return-wide v0
.end method

.method public static a(Lcom/adsurge/adn/ads/nativead/NativeAdView;Landroid/view/View;Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/adsurge/adn/b0/e;

    invoke-direct {v0}, Lcom/adsurge/adn/b0/e;-><init>()V

    if-nez p0, :cond_0

    .line 2
    const-string p0, ""

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0, p2}, Lcom/adsurge/adn/r/e;->a(Landroid/view/ViewGroup;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "flag"

    invoke-virtual {v0, v1, p2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    .line 4
    invoke-static {p0, p1}, Lcom/adsurge/adn/r/e;->a(Landroid/view/ViewGroup;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "choices"

    invoke-virtual {v0, p2, p1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    .line 5
    invoke-virtual {p0}, Lcom/adsurge/adn/ads/nativead/NativeAdView;->getHeadLineView()Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/adsurge/adn/r/e;->a(Landroid/view/ViewGroup;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    const-string p2, "title"

    invoke-virtual {v0, p2, p1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    .line 7
    invoke-virtual {p0}, Lcom/adsurge/adn/ads/nativead/NativeAdView;->getBodyView()Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/adsurge/adn/r/e;->a(Landroid/view/ViewGroup;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    const-string p2, "content"

    invoke-virtual {v0, p2, p1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    .line 9
    invoke-virtual {p0}, Lcom/adsurge/adn/ads/nativead/NativeAdView;->getIconView()Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/adsurge/adn/r/e;->a(Landroid/view/ViewGroup;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    const-string p2, "icon"

    invoke-virtual {v0, p2, p1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    .line 11
    invoke-virtual {p0}, Lcom/adsurge/adn/ads/nativead/NativeAdView;->getCallToActionView()Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/adsurge/adn/r/e;->a(Landroid/view/ViewGroup;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    const-string p2, "cta"

    invoke-virtual {v0, p2, p1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    .line 13
    invoke-virtual {p0}, Lcom/adsurge/adn/ads/nativead/NativeAdView;->getMediaView()Lcom/adsurge/adn/ads/nativead/MediaView;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/adsurge/adn/r/e;->a(Landroid/view/ViewGroup;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 14
    const-string p1, "material"

    invoke-virtual {v0, p1, p0}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    .line 15
    invoke-virtual {v0}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(IID)Lorg/json/JSONObject;
    .locals 2

    .line 29
    new-instance v0, Lcom/adsurge/adn/b0/e;

    invoke-direct {v0}, Lcom/adsurge/adn/b0/e;-><init>()V

    .line 30
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "w"

    invoke-virtual {v0, v1, p0}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "h"

    invoke-virtual {v0, p1, p0}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    .line 32
    sget-object p0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.2f"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "p"

    invoke-virtual {v0, p1, p0}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    .line 33
    invoke-virtual {v0}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/ViewGroup;Landroid/view/View;)Lorg/json/JSONObject;
    .locals 3

    if-nez p1, :cond_0

    .line 16
    sget-object p0, Lcom/adsurge/adn/r/e;->a:Lorg/json/JSONObject;

    return-object p0

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lcom/adsurge/adn/r/e;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 18
    sget-object p0, Lcom/adsurge/adn/r/e;->a:Lorg/json/JSONObject;

    return-object p0

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    const-wide/16 v0, 0x0

    if-nez p0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    .line 20
    :cond_2
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 21
    invoke-virtual {p1, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 22
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 23
    :cond_3
    invoke-static {p1, p0}, Lcom/adsurge/adn/r/e;->a(Landroid/view/View;Landroid/graphics/Rect;)D

    move-result-wide v0

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p0, p1, v0, v1}, Lcom/adsurge/adn/r/e;->a(IID)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 25
    :cond_4
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p0, p1, v0, v1}, Lcom/adsurge/adn/r/e;->a(IID)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 26
    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p0, p1, v0, v1}, Lcom/adsurge/adn/r/e;->a(IID)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/View;Landroid/view/View;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-ne p0, p1, :cond_1

    return v1

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_3

    if-ne p1, p0, :cond_2

    return v1

    .line 35
    :cond_2
    instance-of v2, p1, Landroid/view/View;

    if-eqz v2, :cond_3

    .line 36
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method
