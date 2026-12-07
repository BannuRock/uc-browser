.class public Lcom/adsurge/adn/o0/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/o0/l;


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
.method public a(JI)[Lcom/adsurge/adn/o0/l$a;
    .locals 7

    .line 1
    int-to-long v0, p3

    .line 2
    div-long v0, p1, v0

    .line 3
    .line 4
    new-array v2, p3, [Lcom/adsurge/adn/o0/l$a;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    add-int/lit8 v4, p3, -0x1

    .line 8
    .line 9
    if-ge v3, v4, :cond_0

    .line 10
    .line 11
    new-instance v4, Lcom/adsurge/adn/o0/l$a;

    .line 12
    .line 13
    int-to-long v5, v3

    .line 14
    mul-long/2addr v5, v0

    .line 15
    invoke-direct {v4, v5, v6, v0, v1}, Lcom/adsurge/adn/o0/l$a;-><init>(JJ)V

    .line 16
    .line 17
    .line 18
    aput-object v4, v2, v3

    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p3, Lcom/adsurge/adn/o0/l$a;

    .line 24
    .line 25
    int-to-long v5, v4

    .line 26
    mul-long/2addr v5, v0

    .line 27
    sub-long/2addr p1, v5

    .line 28
    invoke-direct {p3, v5, v6, p1, p2}, Lcom/adsurge/adn/o0/l$a;-><init>(JJ)V

    .line 29
    .line 30
    .line 31
    aput-object p3, v2, v4

    .line 32
    .line 33
    return-object v2
.end method
