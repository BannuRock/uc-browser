.class public abstract Lcom/adsurge/adn/P/r;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Z

.field public static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/16 v4, 0x21

    .line 7
    .line 8
    if-lt v0, v4, :cond_0

    .line 9
    .line 10
    const-string v5, "spre"

    .line 11
    .line 12
    invoke-static {v5, v3, v2, v2}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-ne v5, v1, :cond_0

    .line 17
    .line 18
    move v5, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v5, v3

    .line 21
    :goto_0
    sput-boolean v5, Lcom/adsurge/adn/P/r;->a:Z

    .line 22
    .line 23
    if-lt v0, v4, :cond_1

    .line 24
    .line 25
    const-string v0, "lsdlo"

    .line 26
    .line 27
    invoke-static {v0, v3, v2, v2}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v3

    .line 35
    :goto_1
    sput-boolean v1, Lcom/adsurge/adn/P/r;->b:Z

    .line 36
    .line 37
    return-void
.end method
