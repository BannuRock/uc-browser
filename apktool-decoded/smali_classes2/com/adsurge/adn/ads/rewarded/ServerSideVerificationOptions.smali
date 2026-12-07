.class public Lcom/adsurge/adn/ads/rewarded/ServerSideVerificationOptions;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/ads/rewarded/ServerSideVerificationOptions$Builder;
    }
.end annotation


# static fields
.field public static final ACTION:Ljava/lang/String; = "rewardAction"

.field public static final TRANS_ID:Ljava/lang/String; = "transId"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/ads/rewarded/ServerSideVerificationOptions$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/ads/rewarded/ServerSideVerificationOptions;->c:Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/adsurge/adn/ads/rewarded/ServerSideVerificationOptions$Builder;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/adsurge/adn/ads/rewarded/ServerSideVerificationOptions;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/adsurge/adn/ads/rewarded/ServerSideVerificationOptions$Builder;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/adsurge/adn/ads/rewarded/ServerSideVerificationOptions;->b:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getCustomData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/rewarded/ServerSideVerificationOptions;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOptions()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/rewarded/ServerSideVerificationOptions;->c:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/rewarded/ServerSideVerificationOptions;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
