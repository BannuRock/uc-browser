.class public Lcom/adsurge/adn/m0/o$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/m0/u$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/m0/o;->a(Lcom/adsurge/adn/m0/u$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/m0/u$c;

.field public final synthetic b:Lcom/adsurge/adn/m0/o;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/m0/u$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/m0/o$a;->b:Lcom/adsurge/adn/m0/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/m0/o$a;->a:Lcom/adsurge/adn/m0/u$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPlayStateChange(Lcom/adsurge/adn/F0/n;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/o$a;->a:Lcom/adsurge/adn/m0/u$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/adsurge/adn/m0/u$c;->onPlayStateChange(Lcom/adsurge/adn/F0/n;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/adsurge/adn/F0/n;->b:Lcom/adsurge/adn/F0/n;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/adsurge/adn/m0/o$a;->b:Lcom/adsurge/adn/m0/o;

    .line 13
    .line 14
    iget-boolean v1, v1, Lcom/adsurge/adn/m0/o;->n:Z

    .line 15
    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    :cond_1
    iget-object v1, p0, Lcom/adsurge/adn/m0/o$a;->b:Lcom/adsurge/adn/m0/o;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/adsurge/adn/m0/o;->g:Lcom/adsurge/adn/q0/d;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/adsurge/adn/q0/d;->b()Lcom/adsurge/adn/lib/dysi/IGDTBiz;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-interface {v1, p1, p2}, Lcom/adsurge/adn/lib/dysi/IGDTBiz;->onPlayStateChange(Lcom/adsurge/adn/F0/n;I)V

    .line 32
    .line 33
    .line 34
    if-ne p1, v0, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/adsurge/adn/m0/o$a;->b:Lcom/adsurge/adn/m0/o;

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    iput-boolean p2, p1, Lcom/adsurge/adn/m0/o;->n:Z

    .line 40
    .line 41
    :cond_3
    :goto_0
    return-void
.end method
