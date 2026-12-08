.class public Lcom/adsurge/adn/S0/j$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/S0/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/S0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public c:Lcom/adsurge/adn/S0/h;

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/S0/j$a;->b:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/adsurge/adn/S0/j$a;->d:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/adsurge/adn/S0/j$a;->a:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/S0/i;
    .locals 4

    .line 10
    new-instance v0, Lcom/adsurge/adn/S0/j;

    iget-object v1, p0, Lcom/adsurge/adn/S0/j$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/adsurge/adn/S0/j$a;->b:Ljava/util/List;

    iget-object v3, p0, Lcom/adsurge/adn/S0/j$a;->c:Lcom/adsurge/adn/S0/h;

    invoke-direct {v0, v1, v2, v3}, Lcom/adsurge/adn/S0/j;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/adsurge/adn/S0/h;)V

    return-object v0
.end method

.method public a(Lcom/adsurge/adn/S0/h;)V
    .locals 3

    if-eqz p1, :cond_4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/S0/j$a;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/adsurge/adn/S0/h;->a:Lcom/adsurge/adn/W0/a;

    iget-object v2, v1, Lcom/adsurge/adn/W0/a;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {p0, v0, v2}, Lcom/adsurge/adn/S0/j$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/adsurge/adn/S0/j$a;->d:Z

    if-eqz v0, :cond_3

    .line 4
    iget v0, v1, Lcom/adsurge/adn/W0/a;->k:I

    if-gez v0, :cond_1

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/S0/j$a;->d:Z

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/adsurge/adn/S0/j$a;->c:Lcom/adsurge/adn/S0/h;

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/adsurge/adn/S0/j$a;->c:Lcom/adsurge/adn/S0/h;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/adsurge/adn/S0/h;->a:Lcom/adsurge/adn/W0/a;

    iget v1, v1, Lcom/adsurge/adn/W0/a;->k:I

    if-le v0, v1, :cond_3

    .line 8
    :cond_2
    iput-object p1, p0, Lcom/adsurge/adn/S0/j$a;->c:Lcom/adsurge/adn/S0/h;

    .line 9
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/adsurge/adn/S0/j$a;->b:Ljava/util/List;

    iget-object p1, p1, Lcom/adsurge/adn/S0/h;->b:Landroid/animation/ValueAnimator;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eq p1, p2, :cond_1

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
