.class public Lcom/adsurge/adn/S0/f$a;
.super Lcom/adsurge/adn/S0/f;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/S0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/S0/f$a$a;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Integer;

    .line 4
    .line 5
    const-string v2, "backgroundColor"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/adsurge/adn/S0/f$a$a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/adsurge/adn/S0/f;-><init>(Landroid/util/Property;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
