.class public Lcom/adsurge/adn/J/c$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/J/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/adsurge/adn/a0/a;

.field public final b:Lcom/adsurge/adn/Z/b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/a0/a;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/adsurge/adn/J/c$c;-><init>(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/Z/b;)V

    return-void
.end method

.method public constructor <init>(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/Z/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/adsurge/adn/J/c$c;->a:Lcom/adsurge/adn/a0/a;

    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/J/c$c;->b:Lcom/adsurge/adn/Z/b;

    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/a0/b;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/adsurge/adn/J/c$c;->b()Lcom/adsurge/adn/a0/b;

    .line 3
    .line 4
    .line 5
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v1

    .line 8
    move-object v4, v1

    .line 9
    move-object v1, v0

    .line 10
    move-object v0, v4

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/adsurge/adn/J/c$c;->b:Lcom/adsurge/adn/Z/b;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/adsurge/adn/J/c$c;->a:Lcom/adsurge/adn/a0/a;

    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Lcom/adsurge/adn/Z/b;->a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/a0/b;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/J/c$c;->a:Lcom/adsurge/adn/a0/a;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/adsurge/adn/a0/a;->h()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/adsurge/adn/a0/b;->close()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/adsurge/adn/a0/b;->close()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v2, p0, Lcom/adsurge/adn/J/c$c;->b:Lcom/adsurge/adn/Z/b;

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    iget-object v3, p0, Lcom/adsurge/adn/J/c$c;->a:Lcom/adsurge/adn/a0/a;

    .line 44
    .line 45
    invoke-interface {v2, v3, v0}, Lcom/adsurge/adn/Z/b;->a(Lcom/adsurge/adn/a0/a;Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_1
    return-object v1

    .line 49
    :cond_4
    throw v0
.end method

.method public final b()Lcom/adsurge/adn/a0/b;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/adsurge/adn/K/b;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/adsurge/adn/K/b;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/adsurge/adn/J/b;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/adsurge/adn/J/c$c;->a:Lcom/adsurge/adn/a0/a;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, v3, v0, v2}, Lcom/adsurge/adn/J/b;-><init>(ILjava/util/List;Lcom/adsurge/adn/a0/a;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/adsurge/adn/J/c$c;->a:Lcom/adsurge/adn/a0/a;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lcom/adsurge/adn/K/a$a;->a(Lcom/adsurge/adn/a0/a;)Lcom/adsurge/adn/a0/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/J/c$c;->a()Lcom/adsurge/adn/a0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
