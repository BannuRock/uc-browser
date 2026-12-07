.class public Lcom/adsurge/adn/S0/k$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/S0/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/S0/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/LinkedList;

.field public c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/S0/k$a;->b:Ljava/util/LinkedList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/adsurge/adn/S0/k$a;->c:I

    .line 13
    .line 14
    iput-object p1, p0, Lcom/adsurge/adn/S0/k$a;->a:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/S0/i;
    .locals 4

    .line 6
    new-instance v0, Lcom/adsurge/adn/S0/k;

    iget-object v1, p0, Lcom/adsurge/adn/S0/k$a;->a:Ljava/lang/String;

    iget v2, p0, Lcom/adsurge/adn/S0/k$a;->c:I

    iget-object v3, p0, Lcom/adsurge/adn/S0/k$a;->b:Ljava/util/LinkedList;

    invoke-direct {v0, v1, v2, v3}, Lcom/adsurge/adn/S0/k;-><init>(Ljava/lang/String;ILjava/util/LinkedList;)V

    return-object v0
.end method

.method public a(Lcom/adsurge/adn/S0/h;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/adsurge/adn/S0/h;->a:Lcom/adsurge/adn/W0/a;

    iget v0, v0, Lcom/adsurge/adn/W0/a;->k:I

    .line 2
    iget v1, p0, Lcom/adsurge/adn/S0/k$a;->c:I

    if-ltz v1, :cond_1

    if-gez v0, :cond_0

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/adsurge/adn/S0/k$a;->c:I

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_1

    .line 4
    iput v0, p0, Lcom/adsurge/adn/S0/k$a;->c:I

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/adsurge/adn/S0/k$a;->b:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method
