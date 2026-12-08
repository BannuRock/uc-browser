.class public Lcom/adsurge/adn/t/d;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/adsurge/adn/t/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/adsurge/adn/t/d;->a:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/adsurge/adn/t/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/t/d;

    invoke-direct {v0, p0}, Lcom/adsurge/adn/t/d;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 31
    invoke-static {}, Lcom/adsurge/adn/P/h;->a()Lcom/adsurge/adn/P/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/P/h;->b()V

    return-void
.end method

.method public a(Lcom/adsurge/adn/ads/AdConfig;Lcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/t/c;)V
    .locals 10

    .line 2
    new-instance v5, Lcom/adsurge/adn/t/i;

    invoke-direct {v5, p3}, Lcom/adsurge/adn/t/i;-><init>(Lcom/adsurge/adn/t/c;)V

    .line 3
    new-instance v4, Lcom/adsurge/adn/d0/c;

    invoke-direct {v4}, Lcom/adsurge/adn/d0/c;-><init>()V

    .line 4
    iget-object p3, p0, Lcom/adsurge/adn/t/d;->a:Ljava/lang/String;

    invoke-virtual {v4, p3}, Lcom/adsurge/adn/d0/c;->e(Ljava/lang/String;)Lcom/adsurge/adn/d0/c;

    .line 5
    iget p3, p2, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->type:I

    invoke-virtual {v4, p3}, Lcom/adsurge/adn/d0/c;->a(I)Lcom/adsurge/adn/d0/c;

    const p3, 0x5b8d80

    .line 6
    invoke-static {p3, v4}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;)V

    .line 7
    invoke-static {}, Lcom/adsurge/adn/t/b;->b()Lcom/adsurge/adn/t/b;

    move-result-object p3

    invoke-virtual {p3, v4}, Lcom/adsurge/adn/t/b;->a(Lcom/adsurge/adn/d0/c;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p1, -0x1

    .line 8
    invoke-static {p1}, Lcom/adsurge/adn/t/h;->a(I)Lcom/adsurge/adn/t/a;

    move-result-object p1

    invoke-virtual {v5, p1}, Lcom/adsurge/adn/t/i;->a(Lcom/adsurge/adn/t/a;)V

    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/E/a;->e()Lcom/adsurge/adn/E/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/adsurge/adn/E/a;->d()Lcom/adsurge/adn/t/a;

    move-result-object p3

    const/4 v0, 0x1

    const v1, 0x5b8d81

    if-eqz p3, :cond_1

    .line 10
    invoke-virtual {v5, p3}, Lcom/adsurge/adn/t/i;->a(Lcom/adsurge/adn/t/a;)V

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 12
    invoke-static {v1, v4, p1}, Lcom/adsurge/adn/z0/b;->c(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    .line 13
    invoke-virtual {p3}, Lcom/adsurge/adn/t/a;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lcom/adsurge/adn/C/a;->b(Ljava/lang/String;Lcom/adsurge/adn/d0/c;)V

    return-void

    .line 14
    :cond_1
    iget-object p3, p0, Lcom/adsurge/adn/t/d;->a:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    const/16 p1, 0xfa4

    .line 15
    invoke-static {p1}, Lcom/adsurge/adn/t/h;->a(I)Lcom/adsurge/adn/t/a;

    move-result-object p1

    .line 16
    invoke-virtual {v5, p1}, Lcom/adsurge/adn/t/i;->a(Lcom/adsurge/adn/t/a;)V

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 18
    invoke-static {v1, v4, p2}, Lcom/adsurge/adn/z0/b;->c(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    .line 19
    invoke-virtual {p1}, Lcom/adsurge/adn/t/a;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lcom/adsurge/adn/C/a;->b(Ljava/lang/String;Lcom/adsurge/adn/d0/c;)V

    return-void

    .line 20
    :cond_2
    iget-object p3, p0, Lcom/adsurge/adn/t/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p3

    if-nez p3, :cond_3

    const/4 p1, 0x2

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 22
    invoke-static {v1, v4, p1}, Lcom/adsurge/adn/z0/b;->c(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    .line 23
    const-string p1, "Requesting"

    invoke-static {p1, v4}, Lcom/adsurge/adn/C/a;->b(Ljava/lang/String;Lcom/adsurge/adn/d0/c;)V

    return-void

    .line 24
    :cond_3
    iget-object p3, p0, Lcom/adsurge/adn/t/d;->a:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lcom/adsurge/adn/t/g;->a(Lcom/adsurge/adn/ads/AdConfig;Lcom/adsurge/adn/ads/AdSurgeAdFormat;Ljava/lang/String;)Lcom/adsurge/adn/t/g;

    move-result-object p3

    .line 25
    new-instance v8, Lcom/adsurge/adn/L/c;

    .line 26
    invoke-static {}, Lcom/adsurge/adn/y/a;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/adsurge/adn/a0/a$a;->b:Lcom/adsurge/adn/a0/a$a;

    invoke-virtual {p3}, Lcom/adsurge/adn/t/g;->l()Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p3

    invoke-direct {v8, v0, v1, p3}, Lcom/adsurge/adn/L/c;-><init>(Ljava/lang/String;Lcom/adsurge/adn/a0/a$a;[B)V

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 28
    invoke-static {}, Lcom/adsurge/adn/J/c;->a()Lcom/adsurge/adn/Z/c;

    move-result-object p3

    sget-object v9, Lcom/adsurge/adn/Z/c$a;->b:Lcom/adsurge/adn/Z/c$a;

    new-instance v0, Lcom/adsurge/adn/t/d$a;

    move-object v1, p0

    move-object v7, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/adsurge/adn/t/d$a;-><init>(Lcom/adsurge/adn/t/d;JLcom/adsurge/adn/d0/c;Lcom/adsurge/adn/t/i;Lcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/ads/AdConfig;)V

    invoke-interface {p3, v8, v9, v0}, Lcom/adsurge/adn/Z/c;->a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/Z/c$a;Lcom/adsurge/adn/Z/b;)Ljava/util/concurrent/Future;

    const p1, 0x5b8d82

    .line 29
    invoke-static {p1, v4}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;)V

    .line 30
    invoke-virtual {p0}, Lcom/adsurge/adn/t/d;->a()V

    return-void
.end method
