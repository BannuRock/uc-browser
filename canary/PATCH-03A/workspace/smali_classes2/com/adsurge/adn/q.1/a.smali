.class public abstract Lcom/adsurge/adn/q/a;
.super Landroid/widget/FrameLayout;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/q/a$a;
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/PointF;

.field public b:Landroid/graphics/PointF;

.field public c:Lcom/adsurge/adn/q/a$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 1

    .line 14
    invoke-static {}, Lcom/adsurge/adn/b/a;->d()Lcom/adsurge/adn/b/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/adsurge/adn/b/a;->d(Landroid/view/View;)Lcom/adsurge/adn/c/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/c/a;->a(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/MotionEvent;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/adsurge/adn/b/a;->d()Lcom/adsurge/adn/b/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/adsurge/adn/b/a;->d(Landroid/view/View;)Lcom/adsurge/adn/c/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/adsurge/adn/c/a;->c()Lcom/adsurge/adn/x0/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-static {v0}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/adsurge/adn/d0/c;

    invoke-direct {v0}, Lcom/adsurge/adn/d0/c;-><init>()V

    .line 4
    :goto_1
    new-instance v2, Lcom/adsurge/adn/d0/d;

    invoke-direct {v2}, Lcom/adsurge/adn/d0/d;-><init>()V

    const-string v3, "view_class"

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    move-result-object v2

    const-string v3, "action_masked"

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    goto :goto_2

    :cond_2
    const/4 v4, -0x1

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    move-result-object v2

    const-string v3, "pointer_count"

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    move-result-object p1

    const-string v2, "child_count"

    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    move-result-object p1

    const-string v2, "attached"

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    move-result-object p1

    const-string v2, "win_visibility"

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    move-result-object p1

    const-string v2, "visibility"

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    move-result-object p1

    const-string v2, "exp_msg"

    if-eqz p2, :cond_4

    .line 12
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_4
    const-string p2, ""

    :goto_4
    invoke-virtual {p1, v2, p2}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    move-result-object p1

    const p2, 0x5b93c0

    .line 13
    invoke-static {p2, v0, v1, v1, p1}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/PointF;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/adsurge/adn/q/a;->a:Landroid/graphics/PointF;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/q/a;->a(Landroid/view/MotionEvent;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/q/a;->a(Landroid/view/MotionEvent;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x3

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/adsurge/adn/q/a;->a:Landroid/graphics/PointF;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/adsurge/adn/q/a;->b:Landroid/graphics/PointF;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/q/a;->b:Landroid/graphics/PointF;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    new-instance v0, Landroid/graphics/PointF;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/adsurge/adn/q/a;->b:Landroid/graphics/PointF;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 71
    .line 72
    .line 73
    :goto_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 74
    .line 75
    .line 76
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    return p1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/q/a;->a(Landroid/view/MotionEvent;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    return p1
.end method

.method public getCurrentPoint()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/a;->b:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownPoint()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/a;->a:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/q/a;->c:Lcom/adsurge/adn/q/a$a;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p2, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/adsurge/adn/q/a$a;->b()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-interface {p1}, Lcom/adsurge/adn/q/a$a;->e()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setVisibilityChangedListener(Lcom/adsurge/adn/q/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/q/a;->c:Lcom/adsurge/adn/q/a$a;

    .line 2
    .line 3
    return-void
.end method
