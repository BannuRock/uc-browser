.class public Lcom/adsurge/adn/P/o$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/P/o;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/P/o$a;->a:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/P/o$a;->a:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/adsurge/adn/X/c;->d:Lcom/adsurge/adn/X/c;

    .line 10
    .line 11
    sput-object p1, Lcom/adsurge/adn/P/o;->b:Lcom/adsurge/adn/X/c;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object p1, Lcom/adsurge/adn/X/c;->e:Lcom/adsurge/adn/X/c;

    .line 22
    .line 23
    sput-object p1, Lcom/adsurge/adn/P/o;->b:Lcom/adsurge/adn/X/c;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/adsurge/adn/P/o$a;->a:Landroid/net/ConnectivityManager;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/adsurge/adn/P/o;->a(Landroid/net/ConnectivityManager;)Lcom/adsurge/adn/X/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sput-object p1, Lcom/adsurge/adn/P/o;->b:Lcom/adsurge/adn/X/c;

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/adsurge/adn/X/c;->d:Lcom/adsurge/adn/X/c;

    .line 4
    .line 5
    sput-object p1, Lcom/adsurge/adn/P/o;->b:Lcom/adsurge/adn/X/c;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/adsurge/adn/P/o$a;->a:Landroid/net/ConnectivityManager;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/adsurge/adn/P/o;->a(Landroid/net/ConnectivityManager;)Lcom/adsurge/adn/X/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sput-object p1, Lcom/adsurge/adn/P/o;->b:Lcom/adsurge/adn/X/c;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/adsurge/adn/X/c;->d:Lcom/adsurge/adn/X/c;

    .line 2
    .line 3
    sput-object p1, Lcom/adsurge/adn/P/o;->b:Lcom/adsurge/adn/X/c;

    .line 4
    .line 5
    return-void
.end method
