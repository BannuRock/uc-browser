.class public Lcom/adsurge/adn/q/l$c;
.super Lcom/adsurge/adn/C0/e$c;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/q/l;->p()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/q/l;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/q/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/q/l$c;->a:Lcom/adsurge/adn/q/l;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/adsurge/adn/C0/e$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/l$c;->a:Lcom/adsurge/adn/q/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/q/l;->s()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/q/l$c;->a:Lcom/adsurge/adn/q/l;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 9
    .line 10
    new-instance v1, Lcom/adsurge/adn/b1/c;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v3, "adClose"

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Lcom/adsurge/adn/b1/c;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/o;->a(Lcom/adsurge/adn/b1/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
