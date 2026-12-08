.class public Lcom/adsurge/adn/H0/d$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/I0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/H0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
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
.method public a(Ljava/lang/String;)Lcom/adsurge/adn/I0/f;
    .locals 2

    .line 2
    new-instance p1, Lcom/adsurge/adn/I0/f;

    const/16 v0, 0x3e8

    const-string v1, ""

    invoke-direct {p1, v0, v1}, Lcom/adsurge/adn/I0/f;-><init>(ILjava/lang/String;)V

    return-object p1
.end method

.method public a(Lcom/adsurge/adn/I0/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
