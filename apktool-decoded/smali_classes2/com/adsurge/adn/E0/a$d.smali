.class public Lcom/adsurge/adn/E0/a$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/n0/b;
.implements Lcom/adsurge/adn/n0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/E0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/adsurge/adn/n0/b;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/n0/b;Ljava/util/List;Ljava/util/Map;Lcom/adsurge/adn/E0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/E0/a$d;->a:Lcom/adsurge/adn/n0/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/E0/a$d;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/adsurge/adn/E0/a$d;->c:Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {p4}, Lcom/adsurge/adn/E0/b;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/adsurge/adn/E0/a$d;->d:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/E0/a$d;->a:Lcom/adsurge/adn/n0/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/adsurge/adn/n0/b;->a()V

    :cond_0
    return-void
.end method

.method public a(JJI)V
    .locals 6

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/E0/a$d;->a:Lcom/adsurge/adn/n0/b;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    .line 6
    invoke-interface/range {v0 .. v5}, Lcom/adsurge/adn/n0/b;->a(JJI)V

    :cond_0
    return-void
.end method

.method public a(JZ)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/E0/a$d;->a:Lcom/adsurge/adn/n0/b;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1, p2, p3}, Lcom/adsurge/adn/n0/b;->a(JZ)V

    :cond_0
    return-void
.end method

.method public a(Lcom/adsurge/adn/n0/d;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/adsurge/adn/E0/a$d;->a:Lcom/adsurge/adn/n0/b;

    if-eqz v0, :cond_0

    .line 12
    invoke-interface {v0, p1}, Lcom/adsurge/adn/n0/b;->a(Lcom/adsurge/adn/n0/d;)V

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/adsurge/adn/E0/a$d;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/adsurge/adn/E0/a$d;->d:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/io/File;J)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/E0/a$d;->a:Lcom/adsurge/adn/n0/b;

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0, p1, p2, p3}, Lcom/adsurge/adn/n0/b;->a(Ljava/io/File;J)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;J)V
    .locals 3

    .line 14
    iget-object v0, p0, Lcom/adsurge/adn/E0/a$d;->c:Ljava/util/Map;

    iget-object v1, p0, Lcom/adsurge/adn/E0/a$d;->d:Ljava/lang/String;

    new-instance v2, Landroid/util/Pair;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {v2, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/E0/a$d;->a:Lcom/adsurge/adn/n0/b;

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0, p1}, Lcom/adsurge/adn/n0/b;->a(Z)V

    :cond_0
    return-void
.end method

.method public onCanceled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/E0/a$d;->a:Lcom/adsurge/adn/n0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/adsurge/adn/n0/b;->onCanceled()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
