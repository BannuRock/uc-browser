.class public Lcom/adsurge/adn/d0/i;
.super Lcom/adsurge/adn/d0/b;
.source "ProGuard"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/d0/b;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(I)Lcom/adsurge/adn/d0/i;
    .locals 1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "rs"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public b(J)Lcom/adsurge/adn/d0/i;
    .locals 2

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "du"

    invoke-virtual {p0, v1, v0}, Lcom/adsurge/adn/d0/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    sget-boolean v0, Lcom/adsurge/adn/c0/a;->a:Z

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x5265c00

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Performance Log duration too large, log = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/adsurge/adn/d0/b;->c()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    const-string p2, "PerformanceLog"

    invoke-static {p2, p1}, Lcom/adsurge/adn/c0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    const-string p1, "\u6027\u80fd\u57cb\u70b9 duration \u503c\u592a\u5927\uff0c\u8bf7\u67e5\u770b Logcat\uff01\uff01\uff01"

    invoke-static {p1}, Lcom/adsurge/adn/b0/m;->c(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "pi"

    return-object v0
.end method
