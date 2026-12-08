.class public Lcom/adsurge/adn/P/j$e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/P/j;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/P/j;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/P/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/P/j$e;->a:Lcom/adsurge/adn/P/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/P/j$e;->a:Lcom/adsurge/adn/P/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/P/j;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/adsurge/adn/P/j$g;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/adsurge/adn/P/j$e;->a:Lcom/adsurge/adn/P/j;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    iput-boolean v3, v2, Lcom/adsurge/adn/P/j;->g:Z

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/adsurge/adn/P/j$g;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/P/j$e;->a:Lcom/adsurge/adn/P/j;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput-boolean v2, v1, Lcom/adsurge/adn/P/j;->g:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method
