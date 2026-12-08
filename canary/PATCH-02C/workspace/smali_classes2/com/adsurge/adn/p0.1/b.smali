.class public Lcom/adsurge/adn/p0/b;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/adsurge/adn/p0/b;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/adsurge/adn/p0/b;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/adsurge/adn/p0/b;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JJZ)Lcom/adsurge/adn/p0/a;
    .locals 0

    .line 13
    invoke-virtual/range {p0 .. p5}, Lcom/adsurge/adn/p0/b;->a(Ljava/lang/String;JJ)Ljava/net/HttpURLConnection;

    move-result-object p1

    if-eqz p6, :cond_0

    .line 14
    const-string p2, "HEAD"

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_0
    const-string p2, "GET"

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 16
    :goto_0
    new-instance p2, Lcom/adsurge/adn/p0/a;

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p2, p1, p3, p4}, Lcom/adsurge/adn/p0/a;-><init>(Ljava/net/HttpURLConnection;ILjava/lang/String;)V

    return-object p2
.end method

.method public final a(JJ)Ljava/lang/String;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    cmp-long v0, p3, v0

    const-string v1, "-"

    const-string v2, "bytes="

    if-lez v0, :cond_0

    .line 1
    invoke-static {p1, p2, v2, v1}, Landroidx/concurrent/futures/a;->w(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    add-long/2addr p1, p3

    const-wide/16 p3, 0x1

    sub-long/2addr p1, p3

    .line 2
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-static {p1, p2, v2, v1}, Landroidx/work/impl/foreground/a;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/lang/String;JJ)Ljava/net/HttpURLConnection;
    .locals 2

    .line 17
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    .line 19
    iget-object v0, p0, Lcom/adsurge/adn/p0/b;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 20
    invoke-static {}, Lcom/adsurge/adn/J/e;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/adsurge/adn/p0/b;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/adsurge/adn/J/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/J/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/adsurge/adn/J/e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :goto_0
    iget v0, p0, Lcom/adsurge/adn/p0/b;->a:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 23
    iget v0, p0, Lcom/adsurge/adn/p0/b;->b:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 24
    iget-boolean v0, p0, Lcom/adsurge/adn/p0/b;->c:Z

    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/adsurge/adn/p0/b;->a(JJ)Ljava/lang/String;

    move-result-object p2

    .line 26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 27
    const-string p3, "Range"

    invoke-virtual {p1, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/adsurge/adn/p0/b;->d:Ljava/lang/String;

    return-void
.end method
