.class public Lcom/adsurge/adn/j1/a;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public volatile e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/adsurge/adn/i1/b;I)V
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
    iput-object v0, p0, Lcom/adsurge/adn/j1/a;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/adsurge/adn/j1/a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput p2, p0, Lcom/adsurge/adn/j1/a;->d:I

    .line 14
    .line 15
    iput p4, p0, Lcom/adsurge/adn/j1/a;->a:I

    .line 16
    .line 17
    invoke-virtual {p0, p3}, Lcom/adsurge/adn/j1/a;->a(Lcom/adsurge/adn/i1/b;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/j1/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public a(Lcom/adsurge/adn/i1/b;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/j1/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/adsurge/adn/j1/a;->a:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, v0}, Lcom/adsurge/adn/i1/b;->a(I)V

    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/j1/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/j1/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v1, p0, Lcom/adsurge/adn/j1/a;->a:I

    if-ne p1, v1, :cond_0

    .line 5
    iput-boolean v2, p0, Lcom/adsurge/adn/j1/a;->e:Z

    goto :goto_0

    .line 6
    :cond_0
    iput-boolean v0, p0, Lcom/adsurge/adn/j1/a;->e:Z

    :goto_0
    return v0

    :cond_1
    return v2
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/j1/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Lcom/adsurge/adn/i1/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/j1/a;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/adsurge/adn/i1/b;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/adsurge/adn/i1/b;->b()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-interface {v1, v0}, Lcom/adsurge/adn/i1/b;->a(I)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/j1/a;->e:Z

    .line 2
    .line 3
    return v0
.end method
