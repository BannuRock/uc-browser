.class public Lcom/adsurge/adn/S0/d$b;
.super Landroid/util/Property;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/S0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/S0/d;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/S0/d;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/S0/d$b;->a:Lcom/adsurge/adn/S0/d;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/adsurge/adn/Z0/i;

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/S0/d$b;->get(Lcom/adsurge/adn/Z0/i;)[I

    move-result-object p1

    return-object p1
.end method

.method public get(Lcom/adsurge/adn/Z0/i;)[I
    .locals 0

    const/4 p1, 0x4

    .line 2
    new-array p1, p1, [I

    return-object p1
.end method

.method public set(Lcom/adsurge/adn/Z0/i;[I)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/adsurge/adn/Z0/i;->a([I)V

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/adsurge/adn/Z0/i;

    check-cast p2, [I

    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/S0/d$b;->set(Lcom/adsurge/adn/Z0/i;[I)V

    return-void
.end method
