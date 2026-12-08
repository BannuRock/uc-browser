.class public Lcom/adsurge/adn/M/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/d0/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/M/a$a;,
        Lcom/adsurge/adn/M/a$c;,
        Lcom/adsurge/adn/M/a$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/adsurge/adn/d0/h$a;

.field public final b:Lcom/adsurge/adn/d0/h$c;

.field public final c:Lcom/adsurge/adn/d0/h$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/adsurge/adn/M/a$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/adsurge/adn/M/a$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/M/a;->a:Lcom/adsurge/adn/d0/h$a;

    .line 10
    .line 11
    new-instance v0, Lcom/adsurge/adn/M/a$c;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/adsurge/adn/M/a$c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/adsurge/adn/M/a;->b:Lcom/adsurge/adn/d0/h$c;

    .line 17
    .line 18
    new-instance v0, Lcom/adsurge/adn/M/a$b;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/adsurge/adn/M/a$b;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/adsurge/adn/M/a;->c:Lcom/adsurge/adn/d0/h$b;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/d0/h$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/M/a;->b:Lcom/adsurge/adn/d0/h$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/adsurge/adn/d0/h$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/M/a;->c:Lcom/adsurge/adn/d0/h$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/adsurge/adn/d0/h$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/M/a;->a:Lcom/adsurge/adn/d0/h$a;

    .line 2
    .line 3
    return-object v0
.end method
