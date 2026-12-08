.class public abstract Lcom/adsurge/adn/b/d;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string p0, "1"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "-1"

    .line 7
    .line 8
    return-object p0
.end method
