.class public Lcom/adsurge/adn/T/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:[Ljava/lang/String;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/adsurge/adn/R/a;->b()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/adsurge/adn/T/k;->a:[Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    array-length v0, v0

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    iput v0, p0, Lcom/adsurge/adn/T/k;->b:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lcom/adsurge/adn/T/k;->b:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/adsurge/adn/T/k;->b:I

    .line 2
    .line 3
    if-ltz v0, :cond_2

    .line 4
    .line 5
    iget v1, p0, Lcom/adsurge/adn/T/k;->c:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-lt v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/T/k;->a:[Ljava/lang/String;

    .line 12
    .line 13
    aget-object v0, v1, v0

    .line 14
    .line 15
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    invoke-static {}, Lcom/adsurge/adn/R/a;->b()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    new-instance v3, Lcom/adsurge/adn/T/b;

    .line 31
    .line 32
    invoke-direct {v3, v0, v1}, Lcom/adsurge/adn/T/b;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/adsurge/adn/T/b;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lcom/adsurge/adn/T/j;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/adsurge/adn/T/j;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lcom/adsurge/adn/T/j;->a(Lcom/adsurge/adn/T/b;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget v0, p0, Lcom/adsurge/adn/T/k;->c:I

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    iput v0, p0, Lcom/adsurge/adn/T/k;->c:I

    .line 57
    .line 58
    if-lt v0, v2, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget v0, p0, Lcom/adsurge/adn/T/k;->b:I

    .line 62
    .line 63
    add-int/lit8 v0, v0, -0x1

    .line 64
    .line 65
    iput v0, p0, Lcom/adsurge/adn/T/k;->b:I

    .line 66
    .line 67
    if-ltz v0, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lcom/adsurge/adn/R/c;->a()Landroid/os/Handler;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-wide/16 v1, 0x7d0

    .line 74
    .line 75
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method
