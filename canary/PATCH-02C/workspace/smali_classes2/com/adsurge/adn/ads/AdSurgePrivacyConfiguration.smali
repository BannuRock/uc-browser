.class public final Lcom/adsurge/adn/ads/AdSurgePrivacyConfiguration;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static a:Z = false

.field public static b:Z = false

.field public static c:Z = false

.field public static d:Z = false


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static hasUserConsent()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/adsurge/adn/ads/AdSurgePrivacyConfiguration;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isAgeRestrictedUser()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/adsurge/adn/ads/AdSurgePrivacyConfiguration;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isDoNotSell()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/adsurge/adn/ads/AdSurgePrivacyConfiguration;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isNonPersonalizedAds()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/adsurge/adn/ads/AdSurgePrivacyConfiguration;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setAgeRestrictedUser(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/adsurge/adn/ads/AdSurgePrivacyConfiguration;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setDoNotSell(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/adsurge/adn/ads/AdSurgePrivacyConfiguration;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setNonPersonalizedAds(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/adsurge/adn/ads/AdSurgePrivacyConfiguration;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setUserConsent(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/adsurge/adn/ads/AdSurgePrivacyConfiguration;->c:Z

    .line 2
    .line 3
    return-void
.end method
