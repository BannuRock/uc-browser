.class public Lcom/adsurge/adn/q/d$d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/q/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/q/d;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/q/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/q/d$d;->a:Lcom/adsurge/adn/q/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/d$d;->a:Lcom/adsurge/adn/q/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/adsurge/adn/q/d;->u:Lcom/adsurge/adn/q/d$e;

    .line 4
    .line 5
    sget-object v2, Lcom/adsurge/adn/q/d$e;->d:Lcom/adsurge/adn/q/d$e;

    .line 6
    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    sget-object v2, Lcom/adsurge/adn/q/d$e;->b:Lcom/adsurge/adn/q/d$e;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    sget-object v1, Lcom/adsurge/adn/q/d$e;->c:Lcom/adsurge/adn/q/d$e;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/adsurge/adn/q/d;->u:Lcom/adsurge/adn/q/d$e;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/q/d;->a(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/d$d;->a:Lcom/adsurge/adn/q/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/adsurge/adn/q/d;->u:Lcom/adsurge/adn/q/d$e;

    .line 4
    .line 5
    sget-object v2, Lcom/adsurge/adn/q/d$e;->b:Lcom/adsurge/adn/q/d$e;

    .line 6
    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    sget-object v2, Lcom/adsurge/adn/q/d$e;->c:Lcom/adsurge/adn/q/d$e;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    sget-object v1, Lcom/adsurge/adn/q/d$e;->d:Lcom/adsurge/adn/q/d$e;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/adsurge/adn/q/d;->u:Lcom/adsurge/adn/q/d$e;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/q/d;->b(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
