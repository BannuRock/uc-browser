.class public abstract Lcom/adsurge/adn/managers/AdSurgeAdSdk$b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/managers/AdSurgeAdSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/adsurge/adn/managers/AdSurgeAdSdk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/managers/AdSurgeAdSdk;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/managers/AdSurgeAdSdk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/managers/AdSurgeAdSdk$b;->a:Lcom/adsurge/adn/managers/AdSurgeAdSdk;

    .line 7
    .line 8
    return-void
.end method
