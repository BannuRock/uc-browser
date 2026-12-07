.class public Lcom/adsurge/adn/q0/d$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/P/j$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/q0/d;-><init>(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/i1/b;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/I/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/q0/d;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/q0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/q0/d$b;->a:Lcom/adsurge/adn/q0/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$b;->a:Lcom/adsurge/adn/q0/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/q0/d;->f:Lcom/adsurge/adn/q0/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/a;->onAppForeground()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$b;->a:Lcom/adsurge/adn/q0/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/q0/d;->f:Lcom/adsurge/adn/q0/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/a;->onAppBackground()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0
.end method
