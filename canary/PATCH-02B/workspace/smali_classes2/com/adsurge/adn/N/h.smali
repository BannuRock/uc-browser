.class public Lcom/adsurge/adn/N/h;
.super Lcom/adsurge/adn/d0/d;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(J)Lcom/adsurge/adn/N/h;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "playable_load_time"

    invoke-virtual {p0, p2, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/adsurge/adn/N/h;
    .locals 1

    .line 2
    const-string v0, "playable_load_url"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/adsurge/adn/N/h;
    .locals 1

    .line 1
    const-string v0, "playable_process_results"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
