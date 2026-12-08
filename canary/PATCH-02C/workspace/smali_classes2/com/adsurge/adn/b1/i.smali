.class public Lcom/adsurge/adn/b1/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/b1/g;


# instance fields
.field public final a:Lcom/adsurge/adn/b1/c;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/b1/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/b1/i;->a:Lcom/adsurge/adn/b1/c;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/adsurge/adn/b1/c;->c:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "dm"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iput-boolean v0, p0, Lcom/adsurge/adn/b1/i;->b:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/a1/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/b1/i;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/b1/i;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final a(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 4

    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v2

    .line 7
    :cond_2
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/b1/i;->a:Lcom/adsurge/adn/b1/c;

    iget-object v0, v0, Lcom/adsurge/adn/b1/c;->c:Lorg/json/JSONObject;

    const-string v2, "te"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/b1/i;->a:Lcom/adsurge/adn/b1/c;

    iget-object v0, v0, Lcom/adsurge/adn/b1/c;->c:Lorg/json/JSONObject;

    const-string v1, "tx"

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Lcom/adsurge/adn/X0/e;->b(D)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/b1/i;->a:Lcom/adsurge/adn/b1/c;

    iget-object v0, v0, Lcom/adsurge/adn/b1/c;->c:Lorg/json/JSONObject;

    const-string v1, "ty"

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-double v2, p2

    invoke-static {v2, v3}, Lcom/adsurge/adn/X0/e;->b(D)I

    move-result p2

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    iget-object p2, p0, Lcom/adsurge/adn/b1/i;->a:Lcom/adsurge/adn/b1/c;

    iget-object p2, p2, Lcom/adsurge/adn/b1/c;->c:Lorg/json/JSONObject;

    const-string v0, "vw"

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Lcom/adsurge/adn/X0/e;->b(D)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    iget-object p2, p0, Lcom/adsurge/adn/b1/i;->a:Lcom/adsurge/adn/b1/c;

    iget-object p2, p2, Lcom/adsurge/adn/b1/c;->c:Lorg/json/JSONObject;

    const-string v0, "vh"

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-double v1, p1

    invoke-static {v1, v2}, Lcom/adsurge/adn/X0/e;->b(D)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    return-void
.end method

.method public b(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 0

    .line 2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public c()Lcom/adsurge/adn/b1/c;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/b1/i;->a:Lcom/adsurge/adn/b1/c;

    return-object v0
.end method

.method public c(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public d()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/b1/i;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method
