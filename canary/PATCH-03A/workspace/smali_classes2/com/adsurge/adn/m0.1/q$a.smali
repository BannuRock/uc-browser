.class public Lcom/adsurge/adn/m0/q$a;
.super Lcom/adsurge/adn/h0/d;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/m0/q;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/adsurge/adn/m0/q;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/h0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/m0/q$a;->b:Lcom/adsurge/adn/m0/q;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/adsurge/adn/h0/d;-><init>(Lcom/adsurge/adn/h0/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/x0/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/q$a;->b:Lcom/adsurge/adn/m0/q;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/adsurge/adn/m0/o;->j:Lcom/adsurge/adn/m0/p;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/m0/q;->a(Lcom/adsurge/adn/x0/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/adsurge/adn/A/c;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m0/q$a;->a(Lcom/adsurge/adn/x0/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
