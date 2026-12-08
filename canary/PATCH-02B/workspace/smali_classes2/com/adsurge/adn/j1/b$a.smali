.class public Lcom/adsurge/adn/j1/b$a;
.super Landroid/util/LruCache;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/j1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/j1/b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/j1/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/j1/b$a;->a:Lcom/adsurge/adn/j1/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/adsurge/adn/j1/a;

    check-cast p4, Lcom/adsurge/adn/j1/a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/adsurge/adn/j1/b$a;->entryRemoved(ZLjava/lang/String;Lcom/adsurge/adn/j1/a;Lcom/adsurge/adn/j1/a;)V

    return-void
.end method

.method public entryRemoved(ZLjava/lang/String;Lcom/adsurge/adn/j1/a;Lcom/adsurge/adn/j1/a;)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/util/LruCache;->entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/adsurge/adn/j1/b$a;->a:Lcom/adsurge/adn/j1/b;

    monitor-enter p1

    if-eqz p3, :cond_0

    .line 4
    :try_start_0
    invoke-virtual {p3}, Lcom/adsurge/adn/j1/a;->a()V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
