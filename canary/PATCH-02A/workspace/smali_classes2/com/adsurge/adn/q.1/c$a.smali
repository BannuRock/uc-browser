.class public Lcom/adsurge/adn/q/c$a;
.super Lcom/adsurge/adn/q/f$c;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/q/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic s:Lcom/adsurge/adn/q/c;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/q/c;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/q/c$a;->s:Lcom/adsurge/adn/q/c;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/adsurge/adn/q/f$c;-><init>(Lcom/adsurge/adn/q/f;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c()V
    .locals 0

    .line 1
    return-void
.end method
