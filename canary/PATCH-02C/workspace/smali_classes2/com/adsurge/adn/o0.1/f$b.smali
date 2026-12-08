.class public Lcom/adsurge/adn/o0/f$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/o0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/adsurge/adn/o0/h;

.field public final b:Lcom/adsurge/adn/o0/c;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/o0/h;Lcom/adsurge/adn/o0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/o0/f$b;->a:Lcom/adsurge/adn/o0/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/o0/f$b;->b:Lcom/adsurge/adn/o0/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Landroid/util/Pair;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/o0/f$b;->a:Lcom/adsurge/adn/o0/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/o0/f$b;->b:Lcom/adsurge/adn/o0/c;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/adsurge/adn/o0/h;->a(Lcom/adsurge/adn/o0/c;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/util/Pair;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/adsurge/adn/o0/f$b;->a:Lcom/adsurge/adn/o0/h;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/adsurge/adn/o0/h;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/adsurge/adn/o0/f$b;->a:Lcom/adsurge/adn/o0/h;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/adsurge/adn/o0/h;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/o0/f$b;->a()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
