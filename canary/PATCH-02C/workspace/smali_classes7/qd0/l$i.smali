.class public Lqd0/l$i;
.super Lqd0/l;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqd0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# static fields
.field public static c:Lqd0/l$i;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lqd0/l;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static f()Lqd0/l;
    .locals 1

    .line 1
    sget-object v0, Lqd0/l$i;->c:Lqd0/l$i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqd0/l$i;

    .line 6
    .line 7
    invoke-direct {v0}, Lqd0/l$i;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lqd0/l$i;->c:Lqd0/l$i;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lqd0/l$i;->c:Lqd0/l$i;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lqd0/l;->b:Lqd0/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lqd0/w;->M:Z

    .line 5
    .line 6
    return-void
.end method

.method public final e(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_2

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    sget-object p1, Lqd0/l;->b:Lqd0/w;

    .line 16
    .line 17
    iget-object v0, p1, Lqd0/w;->e0:Lqd0/j0;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v0, v0, Lqd0/j0;->b:F

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    cmpl-float v2, v0, v2

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    neg-float v0, v0

    .line 29
    invoke-virtual {p1, v0}, Lqd0/w;->w(F)V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object p1, Lqd0/l;->b:Lqd0/w;

    .line 33
    .line 34
    invoke-static {}, Lqd0/l$h;->f()Lqd0/l;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Lqd0/w;->h(Lqd0/l;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    sget-object v0, Lqd0/l;->b:Lqd0/w;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lqd0/w;->g(Landroid/view/MotionEvent;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lqd0/l;->b:Lqd0/w;

    .line 48
    .line 49
    iget-object v0, v0, Lqd0/w;->V:Landroid/graphics/PointF;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 56
    .line 57
    sub-float/2addr v2, v0

    .line 58
    sget-object v0, Lqd0/l;->b:Lqd0/w;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lqd0/w;->n(F)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v0, v2}, Lqd0/w;->w(F)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lqd0/l;->b:Lqd0/w;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {v0, v2, p1}, Lqd0/w;->y(FF)V

    .line 78
    .line 79
    .line 80
    return v1

    .line 81
    :cond_3
    sget-object p1, Lqd0/l;->b:Lqd0/w;

    .line 82
    .line 83
    invoke-static {}, Lqd0/l$j;->f()Lqd0/l;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Lqd0/w;->h(Lqd0/l;)V

    .line 88
    .line 89
    .line 90
    return v1
.end method
