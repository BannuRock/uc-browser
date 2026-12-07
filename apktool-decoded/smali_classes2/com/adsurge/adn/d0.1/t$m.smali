.class public abstract Lcom/adsurge/adn/d0/t$m;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/d0/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# static fields
.field public static final a:Lcom/adsurge/adn/d0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/d0/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/d0/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/d0/t$m;->a:Lcom/adsurge/adn/d0/t;

    .line 7
    .line 8
    return-void
.end method
