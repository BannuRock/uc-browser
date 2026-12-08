.class public Lcom/adsurge/adn/G0/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/G0/b$b;


# instance fields
.field public final a:I

.field public final b:Lcom/adsurge/adn/x0/c;


# direct methods
.method public constructor <init>(ILcom/adsurge/adn/x0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/adsurge/adn/G0/h;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/G0/h;->b:Lcom/adsurge/adn/x0/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Ljava/lang/String;J)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Ljava/lang/String;JJ)V
    .locals 2

    .line 4
    iget p1, p0, Lcom/adsurge/adn/G0/h;->a:I

    div-int/lit8 p1, p1, 0x8

    int-to-long p4, p1

    const-wide/16 v0, 0x0

    cmp-long p1, p4, v0

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    div-long/2addr p2, p4

    return-void
.end method

.method public a(Ljava/lang/String;JJJ)V
    .locals 0

    .line 3
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 6
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/lang/String;JJJ)V
    .locals 0

    .line 1
    long-to-double p1, p6

    .line 2
    invoke-static {p4, p5, p1, p2}, Lcom/adsurge/adn/A0/r;->a(JD)J

    .line 3
    .line 4
    .line 5
    move-result-wide p1

    .line 6
    iget-object p3, p0, Lcom/adsurge/adn/G0/h;->b:Lcom/adsurge/adn/x0/c;

    .line 7
    .line 8
    invoke-virtual {p3}, Lcom/adsurge/adn/x0/c;->n0()J

    .line 9
    .line 10
    .line 11
    move-result-wide p3

    .line 12
    new-instance p5, Lcom/adsurge/adn/d0/d;

    .line 13
    .line 14
    invoke-direct {p5}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const-string p4, "request_bitrate"

    .line 22
    .line 23
    invoke-virtual {p5, p4, p3}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "download_bitrate"

    .line 32
    .line 33
    invoke-virtual {p3, p2, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p2, p0, Lcom/adsurge/adn/G0/h;->b:Lcom/adsurge/adn/x0/c;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const p3, 0x5b910a

    .line 44
    .line 45
    .line 46
    const/4 p4, 0x0

    .line 47
    invoke-static {p3, p2, p4, p1}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
