.class public Lcom/adsurge/adn/m0/g;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/adsurge/adn/b0/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/adsurge/adn/b0/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/adsurge/adn/b0/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/m0/g;->a:Lcom/adsurge/adn/b0/e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/m0/g;
    .locals 2

    .line 2
    const-string v0, "endCardClsVis"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/graphics/Bitmap;)Lcom/adsurge/adn/m0/g;
    .locals 1

    .line 6
    const-string v0, "devLogo"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/m0/g;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/adsurge/adn/F0/c;)Lcom/adsurge/adn/m0/g;
    .locals 1

    .line 4
    const-string v0, "callback"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/m0/g;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/adsurge/adn/H0/h;)Lcom/adsurge/adn/m0/g;
    .locals 1

    .line 7
    const-string v0, "webListener"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/m0/g;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/adsurge/adn/x0/c;)Lcom/adsurge/adn/m0/g;
    .locals 1

    .line 1
    const-string v0, "adModel"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/m0/g;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)Lcom/adsurge/adn/m0/g;
    .locals 1

    .line 5
    const-string v0, "adViewParentSize"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/m0/g;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/m0/g;->a:Lcom/adsurge/adn/b0/e;

    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/m0/g;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/m0/g;->a:Lcom/adsurge/adn/b0/e;

    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/m0/g;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/m0/g;->a:Lcom/adsurge/adn/b0/e;

    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    return-object p0
.end method

.method public a(Z)Lcom/adsurge/adn/m0/g;
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 3
    :goto_0
    const-string v0, "closeVis"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    move-result-object p1

    return-object p1
.end method

.method public b()Lcom/adsurge/adn/m0/g;
    .locals 2

    .line 6
    const-string v0, "frontCardVis"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    .line 7
    const-string v0, "endCardVis"

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    return-object p0
.end method

.method public final b(Lcom/adsurge/adn/x0/c;)Lcom/adsurge/adn/m0/g;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/adsurge/adn/I/a;->t()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/x0/c;->d0()Lcom/adsurge/adn/x0/b;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/adsurge/adn/x0/c;->d0()Lcom/adsurge/adn/x0/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adsurge/adn/x0/b;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/adsurge/adn/b0/l;->a(J)Landroid/util/Pair;

    move-result-object p1

    .line 4
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "pkgSize"

    invoke-virtual {p0, v1, v0}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/m0/g;

    .line 5
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v0, "pkgSizeUnit"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/m0/g;

    :cond_1
    :goto_0
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/adsurge/adn/m0/g;
    .locals 1

    .line 11
    const-string v0, "devName"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/m0/g;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/m0/g;
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/m0/g;

    move-result-object p1

    return-object p1
.end method

.method public b(Z)Lcom/adsurge/adn/m0/g;
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 8
    :goto_0
    const-string v3, "negativeFeedbackVis"

    invoke-virtual {p0, v3, v2}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    .line 9
    :goto_1
    const-string p1, "privacyPolicyVis"

    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    return-object p0
.end method

.method public c()Lcom/adsurge/adn/m0/g;
    .locals 2

    .line 5
    const-string v0, "frontCardVis"

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    .line 6
    const-string v0, "endCardVis"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    return-object p0
.end method

.method public c(Lcom/adsurge/adn/x0/c;)Lcom/adsurge/adn/m0/g;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m0/g;->a(Lcom/adsurge/adn/x0/c;)Lcom/adsurge/adn/m0/g;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/g;->d()Lcom/adsurge/adn/m0/g;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/m0/g;->b(Lcom/adsurge/adn/x0/c;)Lcom/adsurge/adn/m0/g;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/adsurge/adn/m0/g;->b()Lcom/adsurge/adn/m0/g;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;)Lcom/adsurge/adn/m0/g;
    .locals 1

    .line 8
    const-string v0, "landingPageUrl"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/m0/g;

    move-result-object p1

    return-object p1
.end method

.method public c(Z)Lcom/adsurge/adn/m0/g;
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 7
    :goto_0
    const-string v0, "negativeFeedbackFirstScoreVis"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lcom/adsurge/adn/m0/g;
    .locals 5

    .line 1
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/D/a;->c()Lcom/adsurge/adn/H/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/H/b;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 2
    :goto_0
    const-string v2, "safeArea"

    invoke-virtual {p0, v2, v1}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    .line 3
    :goto_1
    const-string v4, "pVis"

    invoke-virtual {p0, v4, v3}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    .line 4
    :goto_2
    const-string v0, "lVis"

    invoke-virtual {p0, v0, v1}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/adsurge/adn/m0/g;
    .locals 1

    .line 6
    const-string v0, "negativeFeedbackSubmitColor"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/m0/g;

    move-result-object p1

    return-object p1
.end method

.method public d(Z)Lcom/adsurge/adn/m0/g;
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 5
    :goto_0
    const-string v0, "negativeFeedbackSecondScoreVis"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;)Lcom/adsurge/adn/m0/g;
    .locals 1

    .line 2
    const-string v0, "videoRes"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/m0/g;

    move-result-object p1

    return-object p1
.end method

.method public e(Z)Lcom/adsurge/adn/m0/g;
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 3
    :goto_0
    const-string v0, "closeToastVis"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    move-result-object p1

    return-object p1
.end method

.method public e()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/g;->a:Lcom/adsurge/adn/b0/e;

    invoke-virtual {v0}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public f(Z)Lcom/adsurge/adn/m0/g;
    .locals 2

    .line 1
    xor-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const-string v1, "vidMut"

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    .line 6
    .line 7
    .line 8
    const-string v0, "volume"

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public g(Z)Lcom/adsurge/adn/m0/g;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x2

    .line 6
    :goto_0
    const-string v0, "volumeVis"

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
