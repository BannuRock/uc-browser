.class public Lcom/adsurge/adn/S/a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/S/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/adsurge/adn/S/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/adsurge/adn/S/a;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-wide v0, p0, Lcom/adsurge/adn/S/a$a;->b:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    const-wide/16 v4, -0x1

    .line 19
    .line 20
    if-ltz v0, :cond_3

    .line 21
    .line 22
    invoke-static {}, Lcom/adsurge/adn/R/a;->a()Lcom/adsurge/adn/R/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lcom/adsurge/adn/R/e;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-wide v6, p0, Lcom/adsurge/adn/S/a$a;->b:J

    .line 31
    .line 32
    cmp-long v6, v0, v6

    .line 33
    .line 34
    if-lez v6, :cond_3

    .line 35
    .line 36
    invoke-static {}, Lcom/adsurge/adn/R/a;->f()[J

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    array-length v7, v6

    .line 41
    add-int/lit8 v7, v7, -0x1

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    :goto_0
    if-gt v8, v7, :cond_3

    .line 45
    .line 46
    if-ne v8, v7, :cond_1

    .line 47
    .line 48
    iput-wide v4, p0, Lcom/adsurge/adn/S/a$a;->b:J

    .line 49
    .line 50
    aget-wide v0, v6, v7

    .line 51
    .line 52
    iput-wide v0, p0, Lcom/adsurge/adn/S/a$a;->a:J

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    aget-wide v9, v6, v8

    .line 56
    .line 57
    cmp-long v11, v9, v0

    .line 58
    .line 59
    if-lez v11, :cond_2

    .line 60
    .line 61
    iput-wide v9, p0, Lcom/adsurge/adn/S/a$a;->b:J

    .line 62
    .line 63
    add-int/lit8 v8, v8, 0x1

    .line 64
    .line 65
    aget-wide v0, v6, v8

    .line 66
    .line 67
    iput-wide v0, p0, Lcom/adsurge/adn/S/a$a;->a:J

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    add-int/lit8 v8, v8, 0x2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    :goto_1
    iget-wide v0, p0, Lcom/adsurge/adn/S/a$a;->a:J

    .line 74
    .line 75
    cmp-long v0, v0, v2

    .line 76
    .line 77
    if-gtz v0, :cond_4

    .line 78
    .line 79
    const-wide/16 v0, 0x2710

    .line 80
    .line 81
    iput-wide v0, p0, Lcom/adsurge/adn/S/a$a;->a:J

    .line 82
    .line 83
    iput-wide v4, p0, Lcom/adsurge/adn/S/a$a;->b:J

    .line 84
    .line 85
    :cond_4
    invoke-static {}, Lcom/adsurge/adn/R/c;->a()Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-wide v1, p0, Lcom/adsurge/adn/S/a$a;->a:J

    .line 90
    .line 91
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method
