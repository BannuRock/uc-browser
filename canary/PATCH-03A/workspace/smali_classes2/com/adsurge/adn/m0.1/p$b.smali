.class public Lcom/adsurge/adn/m0/p$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/S0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/m0/p;->h(Lcom/adsurge/adn/b1/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/m0/p;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/m0/p$b;->a:Lcom/adsurge/adn/m0/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/m0/p$b;->a:Lcom/adsurge/adn/m0/p;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/adsurge/adn/m0/p;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/adsurge/adn/m0/p$b;->a:Lcom/adsurge/adn/m0/p;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/adsurge/adn/m0/p;->l:Lcom/adsurge/adn/m0/p$e;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/adsurge/adn/m0/p$e;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
