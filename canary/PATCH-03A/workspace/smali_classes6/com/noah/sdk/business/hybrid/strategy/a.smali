.class public final Lcom/noah/sdk/business/hybrid/strategy/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Lcom/noah/sdk/business/hybrid/strategy/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/noah/sdk/business/hybrid/strategy/a;->a:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/noah/sdk/business/adn/adapter/a;)Lcom/noah/sdk/business/hybrid/strategy/b;
    .locals 1
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 11
    :cond_0
    sget-object v0, Lcom/noah/sdk/business/hybrid/strategy/a;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/noah/sdk/business/hybrid/strategy/b;

    return-object p0
.end method

.method public static a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/hybrid/strategy/b;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/hybrid/strategy/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/noah/sdk/business/hybrid/strategy/a;->a:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/adn/adapter/a;Z)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 5
    invoke-static {p0, p1, v0, v0}, Lcom/noah/sdk/business/hybrid/strategy/a;->a(Lcom/noah/sdk/business/adn/adapter/a;ZLcom/noah/sdk/player/j$c;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/adn/adapter/a;ZLcom/noah/sdk/player/j$c;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/player/j$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, p2, v0}, Lcom/noah/sdk/business/hybrid/strategy/a;->a(Lcom/noah/sdk/business/adn/adapter/a;ZLcom/noah/sdk/player/j$c;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/adn/adapter/a;ZLcom/noah/sdk/player/j$c;Ljava/util/Map;)V
    .locals 8
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/player/j$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Z",
            "Lcom/noah/sdk/player/j$c;",
            "Ljava/util/Map<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Lcom/noah/sdk/player/b;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->T4()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 10
    :goto_1
    new-instance v1, Lcom/noah/sdk/business/hybrid/strategy/a$a;

    move-object v7, p0

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/noah/sdk/business/hybrid/strategy/a$a;-><init>(Lcom/noah/sdk/business/adn/adapter/a;ZLcom/noah/sdk/player/j$c;Ljava/util/Map;ZLcom/noah/sdk/business/adn/adapter/a;)V

    invoke-static {v2, v1}, Lcom/noah/sdk/business/hybrid/strategy/a;->a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/hybrid/strategy/b;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/adn/i;Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/adn/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    new-instance v0, Lcom/noah/sdk/business/hybrid/strategy/c;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/business/hybrid/strategy/c;-><init>(Lcom/noah/sdk/business/adn/i;Lcom/noah/sdk/business/adn/adapter/a;)V

    invoke-static {p1, v0}, Lcom/noah/sdk/business/hybrid/strategy/a;->a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/hybrid/strategy/b;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/adn/i;Lcom/noah/sdk/business/adn/adapter/a;Z)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/adn/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0, p1}, Lcom/noah/sdk/business/hybrid/strategy/a;->a(Lcom/noah/sdk/business/adn/i;Lcom/noah/sdk/business/adn/adapter/a;)V

    return-void

    .line 4
    :cond_0
    invoke-static {p1, p2}, Lcom/noah/sdk/business/hybrid/strategy/a;->a(Lcom/noah/sdk/business/adn/adapter/a;Z)V

    return-void
.end method

.method public static b(Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/noah/sdk/business/hybrid/strategy/a;->a:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/noah/sdk/business/hybrid/strategy/b;

    .line 12
    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/noah/sdk/business/hybrid/strategy/b;->release()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
