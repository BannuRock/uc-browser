.class public Lcom/adsurge/adn/K/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/K/a;


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "dur=(-?[0-9.]+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/adsurge/adn/K/b;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/a0/b;DD)V
    .locals 3

    const-wide/16 v0, 0x0

    cmpg-double v2, p4, v0

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    sub-double/2addr p2, p4

    cmpg-double p4, p2, v0

    if-gtz p4, :cond_1

    goto :goto_0

    .line 39
    :cond_1
    instance-of p4, p1, Lcom/adsurge/adn/L/d;

    if-eqz p4, :cond_2

    .line 40
    move-object p5, p1

    check-cast p5, Lcom/adsurge/adn/L/d;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const-string p3, "rtt_durations_ms"

    invoke-virtual {p5, p3, p2}, Lcom/adsurge/adn/L/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    :cond_2
    invoke-interface {p0}, Lcom/adsurge/adn/a0/a;->d()Ljava/lang/String;

    if-eqz p4, :cond_3

    .line 42
    check-cast p1, Lcom/adsurge/adn/L/d;

    invoke-virtual {p1}, Lcom/adsurge/adn/L/d;->e()J

    :cond_3
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 53
    invoke-static {}, Lcom/adsurge/adn/y/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/adsurge/adn/a0/b;)D
    .locals 6

    .line 43
    const-string v0, "Server-Timing"

    invoke-interface {p1, v0}, Lcom/adsurge/adn/a0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_2

    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    .line 45
    :cond_0
    const-string v2, ","

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 46
    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p1, v3

    .line 47
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 48
    sget-object v5, Lcom/adsurge/adn/K/b;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 49
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    .line 50
    :try_start_0
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 51
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 52
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-wide v0
.end method

.method public a(Lcom/adsurge/adn/K/a$a;)Lcom/adsurge/adn/a0/b;
    .locals 6

    .line 1
    invoke-interface {p1}, Lcom/adsurge/adn/K/a$a;->a()Lcom/adsurge/adn/a0/a;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lcom/adsurge/adn/a0/a;->f()Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adsurge/adn/G/d;->a()J

    move-result-wide v2

    .line 5
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    .line 6
    invoke-virtual {p0, v0, p1, v2, v3}, Lcom/adsurge/adn/K/b;->a(Lcom/adsurge/adn/a0/a;Ljava/net/HttpURLConnection;J)Ljava/net/HttpURLConnection;

    move-result-object p1

    .line 7
    invoke-virtual {p0, v0, v1, p1}, Lcom/adsurge/adn/K/b;->a(Lcom/adsurge/adn/a0/a;Ljava/net/URL;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;

    move-result-object p1

    .line 8
    invoke-interface {v0}, Lcom/adsurge/adn/a0/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/adsurge/adn/K/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    invoke-interface {v0, p1}, Lcom/adsurge/adn/a0/a;->a(Ljava/net/HttpURLConnection;)Lcom/adsurge/adn/a0/b;

    move-result-object p1

    return-object p1

    .line 10
    :cond_0
    invoke-interface {v0, p1}, Lcom/adsurge/adn/a0/a;->a(Ljava/net/HttpURLConnection;)Lcom/adsurge/adn/a0/b;

    move-result-object v1

    .line 11
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adsurge/adn/G/d;->a()J

    move-result-wide v4

    sub-long/2addr v4, v2

    long-to-double v2, v4

    .line 12
    invoke-virtual {p0, v1}, Lcom/adsurge/adn/K/b;->a(Lcom/adsurge/adn/a0/b;)D

    move-result-wide v4

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/adsurge/adn/K/b;->a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/a0/b;DD)V

    return-object v1
.end method

.method public final a(Lcom/adsurge/adn/a0/a;Ljava/net/HttpURLConnection;J)Ljava/net/HttpURLConnection;
    .locals 3

    .line 28
    invoke-interface {p1}, Lcom/adsurge/adn/a0/a;->j()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/J/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/adsurge/adn/J/e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-interface {p1}, Lcom/adsurge/adn/a0/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/adsurge/adn/K/b;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 32
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    const-string p4, "X-ODC-Timestamp"

    invoke-virtual {p2, p4, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :cond_1
    invoke-interface {p1}, Lcom/adsurge/adn/a0/a;->e()I

    move-result p3

    const/16 p4, 0x7530

    if-lez p3, :cond_2

    .line 34
    invoke-interface {p1}, Lcom/adsurge/adn/a0/a;->e()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {p2, p4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 36
    :goto_1
    invoke-interface {p1}, Lcom/adsurge/adn/a0/a;->a()I

    move-result p3

    if-lez p3, :cond_3

    .line 37
    invoke-interface {p1}, Lcom/adsurge/adn/a0/a;->a()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    return-object p2

    .line 38
    :cond_3
    invoke-virtual {p2, p4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    return-object p2
.end method

.method public final a(Lcom/adsurge/adn/a0/a;Ljava/net/URL;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 14
    sget-object v0, Lcom/adsurge/adn/K/b$a;->a:[I

    invoke-interface {p1}, Lcom/adsurge/adn/a0/a;->i()Lcom/adsurge/adn/a0/a$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 16
    invoke-interface {p1}, Lcom/adsurge/adn/a0/a;->g()Z

    move-result p1

    .line 17
    invoke-virtual {p3, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    if-eqz p1, :cond_3

    .line 18
    invoke-static {p3}, Lcom/adsurge/adn/P/o;->a(Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;

    move-result-object p1

    return-object p1

    .line 19
    :cond_1
    invoke-virtual {p3, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 20
    invoke-interface {p1}, Lcom/adsurge/adn/a0/a;->c()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    .line 21
    invoke-virtual {p3, p2}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 22
    :cond_2
    invoke-interface {p1}, Lcom/adsurge/adn/a0/a;->b()[B

    move-result-object p1

    if-eqz p1, :cond_3

    .line 23
    array-length p2, p1

    if-lez p2, :cond_3

    .line 24
    new-instance p2, Ljava/io/BufferedOutputStream;

    invoke-virtual {p3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 25
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 26
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 27
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    :cond_3
    :goto_0
    return-object p3
.end method
