.class public Lcom/adsurge/adn/d1/b$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/Z0/i$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/d1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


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


# virtual methods
.method public bridge synthetic a()Lcom/adsurge/adn/Z0/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/d1/b$a;->b()Lcom/adsurge/adn/d1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Lcom/adsurge/adn/d1/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/d1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/d1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
