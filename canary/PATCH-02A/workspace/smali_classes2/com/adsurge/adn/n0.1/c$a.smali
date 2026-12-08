.class public Lcom/adsurge/adn/n0/c$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/n0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/adsurge/adn/n0/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/adsurge/adn/n0/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/adsurge/adn/n0/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/n0/c$a;->a:Lcom/adsurge/adn/n0/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(I)Lcom/adsurge/adn/n0/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/n0/c$a;->a:Lcom/adsurge/adn/n0/c;

    iput p1, v0, Lcom/adsurge/adn/n0/c;->a:I

    return-object p0
.end method

.method public a(Ljava/util/concurrent/ExecutorService;)Lcom/adsurge/adn/n0/c$a;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/n0/c$a;->a:Lcom/adsurge/adn/n0/c;

    iput-object p1, v0, Lcom/adsurge/adn/n0/c;->d:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public a(Z)Lcom/adsurge/adn/n0/c$a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/n0/c$a;->a:Lcom/adsurge/adn/n0/c;

    iput-boolean p1, v0, Lcom/adsurge/adn/n0/c;->c:Z

    return-object p0
.end method

.method public a()Lcom/adsurge/adn/n0/c;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/n0/c$a;->a:Lcom/adsurge/adn/n0/c;

    return-object v0
.end method

.method public b(I)Lcom/adsurge/adn/n0/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/n0/c$a;->a:Lcom/adsurge/adn/n0/c;

    .line 2
    .line 3
    iput p1, v0, Lcom/adsurge/adn/n0/c;->b:I

    .line 4
    .line 5
    return-object p0
.end method
