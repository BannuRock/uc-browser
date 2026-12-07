.class public abstract Lcom/adsurge/adn/P0/b$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/P0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/adsurge/adn/P0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/P0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/P0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/P0/b$a;->a:Lcom/adsurge/adn/P0/b;

    .line 7
    .line 8
    return-void
.end method
