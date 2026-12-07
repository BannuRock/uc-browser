.class public abstract Lcom/adsurge/adn/G/d$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/G/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/adsurge/adn/G/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/G/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/G/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/G/d$a;->a:Lcom/adsurge/adn/G/d;

    .line 7
    .line 8
    return-void
.end method
