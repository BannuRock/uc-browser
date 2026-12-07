.class public Lcom/adsurge/adn/H0/b;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Ljava/util/concurrent/CountDownLatch;

.field public volatile b:Z

.field public volatile c:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/adsurge/adn/H0/b;->a:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/adsurge/adn/H0/b;->b:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/adsurge/adn/H0/b;->c:[B

    .line 17
    .line 18
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/adsurge/adn/H0/b;)Z
    .locals 4

    const/4 p0, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    iget-object v0, p1, Lcom/adsurge/adn/H0/b;->a:Ljava/util/concurrent/CountDownLatch;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    return p0

    .line 4
    :cond_0
    iget-boolean p1, p1, Lcom/adsurge/adn/H0/b;->b:Z

    if-nez p1, :cond_1

    return p0

    :cond_1
    const/4 p0, 0x1

    :catch_0
    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    .line 5
    invoke-static {p1, p0}, Lcom/adsurge/adn/H0/b;->a(Ljava/lang/String;Lcom/adsurge/adn/H0/b;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/adsurge/adn/H0/b;->c:[B

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/adsurge/adn/H0/b;->c:[B

    array-length p1, p1

    if-lez p1, :cond_1

    new-instance p1, Ljava/io/ByteArrayInputStream;

    iget-object v0, p0, Lcom/adsurge/adn/H0/b;->c:[B

    invoke-direct {p1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object p1

    :cond_1
    return-object v0
.end method
