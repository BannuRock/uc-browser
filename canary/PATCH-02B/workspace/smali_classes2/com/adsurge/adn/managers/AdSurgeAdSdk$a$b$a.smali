.class public Lcom/adsurge/adn/managers/AdSurgeAdSdk$a$b$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/managers/AdSurgeAdSdk$a$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/managers/AdSurgeAdSdk$a$b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/managers/AdSurgeAdSdk$a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/managers/AdSurgeAdSdk$a$b$a;->a:Lcom/adsurge/adn/managers/AdSurgeAdSdk$a$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/managers/AdSurgeAdSdk$a$b$a;->a:Lcom/adsurge/adn/managers/AdSurgeAdSdk$a$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/managers/AdSurgeAdSdk$a$b;->a:Lcom/adsurge/adn/managers/AdSurgeAdSdk$a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/adsurge/adn/managers/AdSurgeAdSdk$a;->a:Lcom/adsurge/adn/managers/AdSurgeAdSdk;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/adsurge/adn/managers/AdSurgeAdSdk;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/adsurge/adn/managers/AdSurgeAdSdk;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :catchall_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method
