.class public Lcom/noah/adn/topon/f;
.super Lcom/noah/sdk/business/adn/adapter/f;
.source "ProGuard"


# static fields
.field public static final d0:Ljava/lang/String; = "TopOnNativeAdapter"


# instance fields
.field public final a0:Ljava/lang/Object;

.field public volatile b0:Landroid/view/ViewGroup;

.field public c0:Lcom/anythink/nativead/api/NativeAd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/anythink/nativead/api/NativeAd;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/business/adn/i;Lcom/noah/sdk/business/engine/c;)V
    .locals 0
    .param p1    # Lcom/anythink/nativead/api/NativeAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/noah/sdk/business/adn/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lcom/noah/sdk/business/adn/adapter/f;-><init>(Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/business/adn/i;Lcom/noah/sdk/business/engine/c;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/noah/adn/topon/f;->a0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/noah/adn/topon/f;->c0:Lcom/anythink/nativead/api/NativeAd;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public e0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/noah/sdk/business/adn/adapter/f;->e0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/adn/topon/f;->c0:Lcom/anythink/nativead/api/NativeAd;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/anythink/nativead/api/NativeAd;->getObject()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lcom/noah/adn/topon/custom/c;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lcom/noah/adn/topon/custom/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/noah/adn/topon/custom/c;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public s0()Landroid/view/ViewGroup;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/topon/f;->b0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/noah/adn/topon/f;->a0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/noah/adn/topon/f;->b0:Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/noah/sdk/business/adn/adapter/f;->W:Lcom/noah/sdk/business/adn/i;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {v1, p0, v2}, Lcom/noah/sdk/business/adn/i;->getAdContainer(Lcom/noah/sdk/business/adn/adapter/a;Z)Landroid/view/ViewGroup;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/noah/adn/topon/f;->b0:Landroid/view/ViewGroup;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    goto :goto_2

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1

    .line 28
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/noah/adn/topon/f;->b0:Landroid/view/ViewGroup;

    .line 29
    .line 30
    return-object v0
.end method
