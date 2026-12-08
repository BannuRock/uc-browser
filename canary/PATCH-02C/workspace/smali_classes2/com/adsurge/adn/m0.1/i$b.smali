.class public abstract Lcom/adsurge/adn/m0/i$b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/m0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/adsurge/adn/m0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/m0/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/m0/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/m0/i$b;->a:Lcom/adsurge/adn/m0/i;

    .line 7
    .line 8
    return-void
.end method
