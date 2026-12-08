.class public Lcom/adsurge/adn/t0/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/t0/c;


# instance fields
.field public final a:Lcom/adsurge/adn/t0/c;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/t0/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/t0/d;->a:Lcom/adsurge/adn/t0/c;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/adsurge/adn/t0/d;->b:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/t0/d;->a:Lcom/adsurge/adn/t0/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lcom/adsurge/adn/t0/c;->a(Ljava/lang/String;ILjava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/adsurge/adn/t0/f;)V
    .locals 2

    .line 3
    iget-wide v0, p0, Lcom/adsurge/adn/t0/d;->b:J

    invoke-virtual {p0, p1, p3, v0, v1}, Lcom/adsurge/adn/t0/d;->a(Ljava/lang/String;Lcom/adsurge/adn/t0/f;J)V

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/t0/d;->a:Lcom/adsurge/adn/t0/c;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/adsurge/adn/t0/c;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/adsurge/adn/t0/f;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/adsurge/adn/t0/f;J)V
    .locals 2

    .line 6
    invoke-virtual {p2}, Lcom/adsurge/adn/t0/f;->a()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_2

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p3

    .line 8
    invoke-virtual {p2}, Lcom/adsurge/adn/t0/f;->g()Z

    move-result p3

    if-eqz p3, :cond_0

    const p3, 0x208054

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2}, Lcom/adsurge/adn/t0/f;->h()Z

    move-result p3

    if-eqz p3, :cond_1

    const p3, 0x208053

    goto :goto_0

    :cond_1
    const p3, 0x208051

    .line 10
    :goto_0
    new-instance p4, Lcom/adsurge/adn/d0/i;

    invoke-direct {p4, p3}, Lcom/adsurge/adn/d0/i;-><init>(I)V

    .line 11
    invoke-virtual {p4, v0, v1}, Lcom/adsurge/adn/d0/i;->b(J)Lcom/adsurge/adn/d0/i;

    .line 12
    invoke-virtual {p2}, Lcom/adsurge/adn/t0/f;->d()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide p2

    const-wide/16 v0, 0x400

    div-long/2addr p2, v0

    long-to-int p2, p2

    invoke-virtual {p4, p2}, Lcom/adsurge/adn/d0/i;->b(I)Lcom/adsurge/adn/d0/i;

    .line 13
    new-instance p2, Lcom/adsurge/adn/d0/d;

    invoke-direct {p2}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 14
    const-string p3, "vu"

    invoke-virtual {p2, p3, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 15
    invoke-virtual {p4, p2}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/d;)V

    .line 16
    invoke-static {p4}, Lcom/adsurge/adn/z0/b;->a(Lcom/adsurge/adn/d0/i;)V

    :cond_2
    return-void
.end method
