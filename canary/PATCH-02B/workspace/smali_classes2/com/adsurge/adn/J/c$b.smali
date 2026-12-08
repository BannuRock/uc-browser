.class public Lcom/adsurge/adn/J/c$b;
.super Ljava/util/concurrent/FutureTask;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/J/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/adsurge/adn/Z/c$a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Lcom/adsurge/adn/Z/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/adsurge/adn/J/c$b;->a:Lcom/adsurge/adn/Z/c$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/J/c$b;)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/J/c$b;->a:Lcom/adsurge/adn/Z/c$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/adsurge/adn/Z/c$a;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p1, p1, Lcom/adsurge/adn/J/c$b;->a:Lcom/adsurge/adn/Z/c$a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/adsurge/adn/Z/c$a;->b()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sub-int/2addr v0, p1

    .line 18
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/adsurge/adn/J/c$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/J/c$b;->a(Lcom/adsurge/adn/J/c$b;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
