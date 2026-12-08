.class public Lcom/adsurge/adn/N/k;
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
.method public a(I)Lcom/adsurge/adn/N/k;
    .locals 1

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "player_type"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    return-object p0
.end method

.method public a(J)Lcom/adsurge/adn/N/k;
    .locals 0

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "max_stutter_duration"

    invoke-virtual {p0, p2, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/adsurge/adn/N/k;
    .locals 1

    .line 1
    const-string v0, "first_format_id"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    return-object p0
.end method

.method public a(Z)Lcom/adsurge/adn/N/k;
    .locals 1

    .line 2
    const-string v0, "is_cache"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    return-object p0
.end method

.method public b(I)Lcom/adsurge/adn/N/k;
    .locals 1

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "stutter_count"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    return-object p0
.end method

.method public b(J)Lcom/adsurge/adn/N/k;
    .locals 0

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "video_play_time"

    invoke-virtual {p0, p2, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/adsurge/adn/N/k;
    .locals 1

    .line 1
    const-string v0, "format_id"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    return-object p0
.end method

.method public c(J)Lcom/adsurge/adn/N/k;
    .locals 0

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "video_start_duration"

    invoke-virtual {p0, p2, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/adsurge/adn/N/k;
    .locals 1

    .line 1
    const-string v0, "optimized_format_id"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/adsurge/adn/N/k;
    .locals 1

    .line 1
    const-string v0, "video_url"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
