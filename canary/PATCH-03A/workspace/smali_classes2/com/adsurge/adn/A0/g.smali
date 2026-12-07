.class public Lcom/adsurge/adn/A0/g;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/A0/g$b;
    }
.end annotation


# instance fields
.field public a:Lcom/adsurge/adn/A0/g$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/adsurge/adn/A0/g$b;->c:Lcom/adsurge/adn/A0/g$b;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/adsurge/adn/A0/g;->a:Lcom/adsurge/adn/A0/g$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/adsurge/adn/A0/g$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/A0/g;->a:Lcom/adsurge/adn/A0/g$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lcom/adsurge/adn/A0/g$b;->b:Lcom/adsurge/adn/A0/g$b;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/adsurge/adn/A0/g;->a:Lcom/adsurge/adn/A0/g$b;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object v0, Lcom/adsurge/adn/A0/g$b;->a:Lcom/adsurge/adn/A0/g$b;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/adsurge/adn/A0/g;->a:Lcom/adsurge/adn/A0/g$b;

    .line 26
    .line 27
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/A0/g$b;->c:Lcom/adsurge/adn/A0/g$b;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/adsurge/adn/A0/g;->a:Lcom/adsurge/adn/A0/g$b;

    .line 4
    .line 5
    return-void
.end method
