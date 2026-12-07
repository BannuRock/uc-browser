.class public Lcom/adsurge/adn/j0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/j0/b;


# instance fields
.field public final a:Lcom/adsurge/adn/j0/b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/j0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/j0/a;->a:Lcom/adsurge/adn/j0/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/j0/a;->a:Lcom/adsurge/adn/j0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/adsurge/adn/j0/a$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/adsurge/adn/j0/a$a;-><init>(Lcom/adsurge/adn/j0/a;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->a(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
