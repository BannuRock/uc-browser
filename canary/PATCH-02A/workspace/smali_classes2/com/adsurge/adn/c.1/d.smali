.class public Lcom/adsurge/adn/c/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/c/c;


# static fields
.field public static b:Ljava/lang/Boolean;

.field public static c:Ljava/lang/Boolean;

.field public static d:Ljava/lang/String;

.field public static final e:Z

.field public static final f:I


# instance fields
.field public final a:Lcom/adsurge/adn/c/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "odcps"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2, v2}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    sput-boolean v0, Lcom/adsurge/adn/c/d;->e:Z

    .line 15
    .line 16
    const-string v0, "asicc"

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v2}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lcom/adsurge/adn/c/d;->f:I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lcom/adsurge/adn/c/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/c/d;->a:Lcom/adsurge/adn/c/c;

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    .line 18
    const-string p0, "-1"

    return-object p0

    :cond_0
    const-string p0, "1"

    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "1"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "-1"

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/b/c;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/c/d;->a:Lcom/adsurge/adn/c/c;

    invoke-interface {v0}, Lcom/adsurge/adn/c/c;->a()Lcom/adsurge/adn/b/c;

    move-result-object v0

    .line 2
    sget-boolean v1, Lcom/adsurge/adn/c/d;->e:Z

    if-nez v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/adsbiz/services/ProbeService;->h()Z

    move-result v1

    invoke-static {v1}, Lcom/adsurge/adn/b/d;->a(Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/adsurge/adn/b/c;->Y:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/adsurge/adn/adsbiz/services/ProbeService;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/adsurge/adn/b/c;->Z:Ljava/lang/String;

    .line 5
    sget-object v1, Lcom/adsurge/adn/c/d;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/adsurge/adn/c/d;->c:Ljava/lang/Boolean;

    if-nez v1, :cond_4

    .line 6
    :cond_1
    sget v1, Lcom/adsurge/adn/c/d;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sput-object v4, Lcom/adsurge/adn/c/d;->b:Ljava/lang/Boolean;

    if-ne v1, v3, :cond_3

    move v2, v3

    .line 7
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/adsurge/adn/c/d;->c:Ljava/lang/Boolean;

    .line 8
    :cond_4
    sget-object v1, Lcom/adsurge/adn/c/d;->b:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 9
    sget-object v1, Lcom/adsurge/adn/c/d;->c:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 10
    sget-object v1, Lcom/adsurge/adn/c/d;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 11
    invoke-static {}, Lcom/adsurge/adn/adsbiz/services/ProbeService;->f()I

    move-result v1

    invoke-static {v1}, Lcom/adsurge/adn/c/d;->b(I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/adsurge/adn/c/d;->d:Ljava/lang/String;

    .line 12
    :cond_5
    sget-object v1, Lcom/adsurge/adn/c/d;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/adsurge/adn/b/c;->a0:Ljava/lang/String;

    goto :goto_1

    .line 13
    :cond_6
    invoke-static {}, Lcom/adsurge/adn/adsbiz/services/ProbeService;->f()I

    move-result v1

    invoke-static {v1}, Lcom/adsurge/adn/c/d;->b(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/adsurge/adn/b/c;->a0:Ljava/lang/String;

    .line 14
    :cond_7
    :goto_1
    invoke-static {}, Lcom/adsurge/adn/adsbiz/services/ProbeService;->e()I

    move-result v1

    invoke-static {v1}, Lcom/adsurge/adn/c/d;->a(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/adsurge/adn/b/c;->b0:Ljava/lang/String;

    .line 15
    invoke-static {}, Lcom/adsurge/adn/adsbiz/services/ProbeService;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/adsurge/adn/b/c;->c0:Ljava/lang/String;

    .line 16
    invoke-static {}, Lcom/adsurge/adn/adsbiz/services/ProbeService;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/adsurge/adn/b/c;->d0:Ljava/lang/String;

    .line 17
    invoke-static {}, Lcom/adsurge/adn/adsbiz/services/ProbeService;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/adsurge/adn/b/c;->e0:Ljava/lang/String;

    return-object v0
.end method
