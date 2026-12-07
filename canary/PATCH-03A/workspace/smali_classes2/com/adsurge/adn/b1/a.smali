.class public abstract Lcom/adsurge/adn/b1/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/b1/g;


# instance fields
.field public final a:Lcom/adsurge/adn/b1/c;

.field public final b:Z

.field public final c:I

.field public d:Z

.field public final e:Lcom/adsurge/adn/b1/d;

.field public final f:Lcom/adsurge/adn/a1/e;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/b1/c;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/b1/a;->a:Lcom/adsurge/adn/b1/c;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/adsurge/adn/b1/c;->c:Lorg/json/JSONObject;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-gtz v3, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string v3, "dm"

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ne v3, v2, :cond_1

    .line 27
    .line 28
    move v3, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v3, v1

    .line 31
    :goto_0
    iput-boolean v3, p0, Lcom/adsurge/adn/b1/a;->b:Z

    .line 32
    .line 33
    const-string v3, "imnd"

    .line 34
    .line 35
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, p0, Lcom/adsurge/adn/b1/a;->c:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/adsurge/adn/b1/a;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    xor-int/2addr v1, v2

    .line 46
    iput-boolean v1, p0, Lcom/adsurge/adn/b1/a;->d:Z

    .line 47
    .line 48
    invoke-static {p1}, Lcom/adsurge/adn/b1/d;->a(Lorg/json/JSONObject;)Lcom/adsurge/adn/b1/d;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/adsurge/adn/b1/a;->e:Lcom/adsurge/adn/b1/d;

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    invoke-static {p1}, Lcom/adsurge/adn/a1/e;->a(Lorg/json/JSONObject;)Lcom/adsurge/adn/a1/e;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_2
    iput-object v0, p0, Lcom/adsurge/adn/b1/a;->f:Lcom/adsurge/adn/a1/e;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lcom/adsurge/adn/b1/a;->b:Z

    .line 64
    .line 65
    iput-object v0, p0, Lcom/adsurge/adn/b1/a;->e:Lcom/adsurge/adn/b1/d;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/adsurge/adn/b1/a;->f:Lcom/adsurge/adn/a1/e;

    .line 68
    .line 69
    iput v1, p0, Lcom/adsurge/adn/b1/a;->c:I

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/adsurge/adn/b1/a;->b()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    xor-int/2addr p1, v2

    .line 76
    iput-boolean p1, p0, Lcom/adsurge/adn/b1/a;->d:Z

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/a1/d;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/adsurge/adn/b1/a;->f:Lcom/adsurge/adn/a1/e;

    return-object v0
.end method

.method public a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/b1/a;->e:Lcom/adsurge/adn/b1/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p3}, Lcom/adsurge/adn/b1/d;->b(Landroid/view/View;Landroid/graphics/PointF;)V

    .line 3
    :cond_0
    iget-object p3, p0, Lcom/adsurge/adn/b1/a;->f:Lcom/adsurge/adn/a1/e;

    if-eqz p3, :cond_1

    .line 4
    invoke-virtual {p3, p1, p2}, Lcom/adsurge/adn/a1/e;->c(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 1

    .line 5
    iget-boolean v0, p0, Lcom/adsurge/adn/b1/a;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/adsurge/adn/b1/a;->d(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 6
    :goto_0
    iget-object p4, p0, Lcom/adsurge/adn/b1/a;->e:Lcom/adsurge/adn/b1/d;

    if-eqz p4, :cond_1

    .line 7
    invoke-virtual {p4, p3, p1}, Lcom/adsurge/adn/b1/d;->a(ZLandroid/view/View;)V

    .line 8
    :cond_1
    iget-object p4, p0, Lcom/adsurge/adn/b1/a;->f:Lcom/adsurge/adn/a1/e;

    if-eqz p4, :cond_2

    .line 9
    invoke-virtual {p4, p1, p2}, Lcom/adsurge/adn/a1/e;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_2
    if-eqz p3, :cond_3

    .line 10
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/b1/a;->b:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, p0, Lcom/adsurge/adn/b1/a;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/adsurge/adn/b1/a;->d(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result p3

    if-eqz p3, :cond_0

    move v2, v1

    .line 3
    :cond_0
    iget-object p3, p0, Lcom/adsurge/adn/b1/a;->e:Lcom/adsurge/adn/b1/d;

    if-eqz p3, :cond_2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {p3, v1, p1}, Lcom/adsurge/adn/b1/d;->a(ZLandroid/view/View;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p3, p1, p4}, Lcom/adsurge/adn/b1/d;->a(Landroid/view/View;Landroid/graphics/PointF;)V

    .line 6
    :cond_2
    :goto_0
    iget-object p3, p0, Lcom/adsurge/adn/b1/a;->f:Lcom/adsurge/adn/a1/e;

    if-eqz p3, :cond_4

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {p3, p1, p2}, Lcom/adsurge/adn/a1/e;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_1

    .line 8
    :cond_3
    invoke-virtual {p3, p1, p2}, Lcom/adsurge/adn/a1/e;->b(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Z
    .locals 1

    .line 10
    iget v0, p0, Lcom/adsurge/adn/b1/a;->c:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c()Lcom/adsurge/adn/b1/c;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/b1/a;->a:Lcom/adsurge/adn/b1/c;

    return-object v0
.end method

.method public c(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/b1/a;->d:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lcom/adsurge/adn/b1/a;->d:Z

    .line 3
    iget-boolean v0, p0, Lcom/adsurge/adn/b1/a;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/adsurge/adn/b1/a;->d(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result p3

    if-eqz p3, :cond_0

    move v2, v1

    :cond_0
    if-eqz v2, :cond_1

    .line 4
    iget-object p3, p0, Lcom/adsurge/adn/b1/a;->e:Lcom/adsurge/adn/b1/d;

    if-eqz p3, :cond_1

    .line 5
    invoke-virtual {p3, v1, p1}, Lcom/adsurge/adn/b1/d;->a(ZLandroid/view/View;)V

    :cond_1
    if-eqz v2, :cond_2

    .line 6
    iget-object p3, p0, Lcom/adsurge/adn/b1/a;->f:Lcom/adsurge/adn/a1/e;

    if-eqz p3, :cond_2

    .line 7
    invoke-virtual {p3, p1, p2}, Lcom/adsurge/adn/a1/e;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_2
    if-eqz v2, :cond_3

    .line 8
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/b1/a;->c:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract d(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/b1/a;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/b1/a;->e:Lcom/adsurge/adn/b1/d;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/b1/a;->f:Lcom/adsurge/adn/a1/e;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/b1/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/adsurge/adn/b1/a;->d:Z

    .line 8
    .line 9
    return-void
.end method
