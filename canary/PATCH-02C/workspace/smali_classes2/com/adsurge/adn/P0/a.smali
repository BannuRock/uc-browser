.class public Lcom/adsurge/adn/P0/a;
.super Lcom/adsurge/adn/H0/a;
.source "ProGuard"


# instance fields
.field public a:Lcom/adsurge/adn/x0/c;

.field public b:F

.field public c:Z

.field public d:J

.field public e:F

.field public f:F

.field public g:F

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/x0/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/H0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/P0/a;->c:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/adsurge/adn/P0/a;->d:J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/adsurge/adn/P0/a;->e:F

    .line 13
    .line 14
    iput v0, p0, Lcom/adsurge/adn/P0/a;->f:F

    .line 15
    .line 16
    iput v0, p0, Lcom/adsurge/adn/P0/a;->g:F

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/adsurge/adn/P0/a;->h:Ljava/util/List;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/adsurge/adn/P0/a;->i:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/adsurge/adn/D/a;->c()Lcom/adsurge/adn/H/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/adsurge/adn/H/b;->b()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, p0, Lcom/adsurge/adn/P0/a;->b:F

    .line 45
    .line 46
    cmpl-float v0, v1, v0

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    iput v0, p0, Lcom/adsurge/adn/P0/a;->b:F

    .line 53
    .line 54
    :cond_0
    iput-object p1, p0, Lcom/adsurge/adn/P0/a;->a:Lcom/adsurge/adn/x0/c;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lcom/adsurge/adn/P0/a;->c:Z

    return-void
.end method

.method public final a(JFJ)V
    .locals 2

    .line 24
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "ts"

    .line 25
    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "ds"

    .line 26
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "du"

    .line 27
    invoke-virtual {p1, p2, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p1

    .line 28
    iget-boolean p2, p0, Lcom/adsurge/adn/P0/a;->c:Z

    if-eqz p2, :cond_0

    .line 29
    iget-object p2, p0, Lcom/adsurge/adn/P0/a;->h:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    iget-object p1, p0, Lcom/adsurge/adn/P0/a;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4, p5}, Lcom/adsurge/adn/u0/a;->a(Ljava/lang/String;J)V

    return-void

    .line 32
    :cond_0
    iget-object p2, p0, Lcom/adsurge/adn/P0/a;->i:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .locals 8

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/adsurge/adn/P0/a;->e:F

    sub-float/2addr v0, v1

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lcom/adsurge/adn/P0/a;->f:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v1, v0

    float-to-double v0, v1

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 15
    iget v1, p0, Lcom/adsurge/adn/P0/a;->g:F

    add-float/2addr v1, v0

    iput v1, p0, Lcom/adsurge/adn/P0/a;->g:F

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/adsurge/adn/P0/a;->e:F

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/adsurge/adn/P0/a;->f:F

    return-void

    .line 18
    :cond_1
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adsurge/adn/G/d;->a()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/adsurge/adn/P0/a;->d:J

    sub-long v6, v0, v3

    .line 19
    iget p1, p0, Lcom/adsurge/adn/P0/a;->g:F

    iget v0, p0, Lcom/adsurge/adn/P0/a;->b:F

    div-float v5, p1, v0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/adsurge/adn/P0/a;->a(JFJ)V

    return-void

    :cond_2
    move-object v2, p0

    .line 20
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/G/d;->a()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/adsurge/adn/P0/a;->d:J

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v2, Lcom/adsurge/adn/P0/a;->e:F

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, v2, Lcom/adsurge/adn/P0/a;->f:F

    const/4 p1, 0x0

    .line 23
    iput p1, v2, Lcom/adsurge/adn/P0/a;->g:F

    return-void
.end method

.method public a(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 2
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/adsurge/adn/P0/a;->c:Z

    :cond_0
    return-void
.end method

.method public a(Lcom/adsurge/adn/d0/c;)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/P0/a;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/adsurge/adn/P0/a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/adsurge/adn/N/g;

    invoke-direct {v0}, Lcom/adsurge/adn/N/g;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/adsurge/adn/P0/a;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    new-instance v1, Lorg/json/JSONArray;

    iget-object v2, p0, Lcom/adsurge/adn/P0/a;->h:Ljava/util/List;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/N/g;->b(Ljava/lang/String;)Lcom/adsurge/adn/N/g;

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/adsurge/adn/P0/a;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    new-instance v1, Lorg/json/JSONArray;

    iget-object v2, p0, Lcom/adsurge/adn/P0/a;->i:Ljava/util/List;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/N/g;->a(Ljava/lang/String;)Lcom/adsurge/adn/N/g;

    :cond_2
    const v1, 0x5b916b

    .line 10
    invoke-static {v1, p1, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/adsurge/adn/P0/a;->c:Z

    .line 3
    .line 4
    return-void
.end method
