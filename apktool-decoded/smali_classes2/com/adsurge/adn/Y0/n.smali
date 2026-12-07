.class public abstract Lcom/adsurge/adn/Y0/n;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/Y0/n$a;
    }
.end annotation


# static fields
.field public static a:Lcom/adsurge/adn/Y0/n$a;


# direct methods
.method public static a(Lorg/json/JSONObject;Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    .line 2
    sget-object v0, Lcom/adsurge/adn/Y0/n;->a:Lcom/adsurge/adn/Y0/n$a;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/adsurge/adn/Y0/n$a;->a(Lorg/json/JSONObject;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/adsurge/adn/Y0/n$a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/adsurge/adn/Y0/n;->a:Lcom/adsurge/adn/Y0/n$a;

    return-void
.end method
