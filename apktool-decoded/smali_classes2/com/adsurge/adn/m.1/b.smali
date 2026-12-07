.class public Lcom/adsurge/adn/m/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/m/c$a;


# instance fields
.field public final a:Ljava/util/List;

.field public b:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/adsurge/adn/m/b;->b:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/adsurge/adn/m/b;->a:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/adsurge/adn/m/b;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/m/b;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/m/b;->a:Ljava/util/List;

    .line 13
    .line 14
    iget v1, p0, Lcom/adsurge/adn/m/b;->b:I

    .line 15
    .line 16
    add-int/lit8 v2, v1, 0x1

    .line 17
    .line 18
    iput v2, p0, Lcom/adsurge/adn/m/b;->b:I

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/adsurge/adn/m/c;

    .line 25
    .line 26
    xor-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-interface {v0, p0, p1}, Lcom/adsurge/adn/m/c;->a(Lcom/adsurge/adn/m/c$a;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
