.class public Lcom/adsurge/adn/c/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/c/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/c/e$a;
    }
.end annotation


# static fields
.field public static final e:Landroid/util/SparseArray;

.field public static f:Ljava/lang/Boolean;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lcom/adsurge/adn/c/c;

.field public final c:I

.field public final d:Lcom/adsurge/adn/c/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/c/e;->e:Landroid/util/SparseArray;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/adsurge/adn/c/c;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/adsurge/adn/c/e$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/adsurge/adn/c/e$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/c/e;->d:Lcom/adsurge/adn/c/e$a;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/adsurge/adn/c/e;->a:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/adsurge/adn/c/e;->b:Lcom/adsurge/adn/c/c;

    .line 19
    .line 20
    iput p3, p0, Lcom/adsurge/adn/c/e;->c:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/b/c;
    .locals 9

    .line 20
    iget-object v0, p0, Lcom/adsurge/adn/c/e;->b:Lcom/adsurge/adn/c/c;

    invoke-interface {v0}, Lcom/adsurge/adn/c/c;->a()Lcom/adsurge/adn/b/c;

    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/adsurge/adn/c/e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    return-object v0

    .line 22
    :cond_0
    invoke-static {v1}, Lcom/adsurge/adn/b/a;->e(Landroid/view/View;)I

    move-result v2

    .line 23
    sget-object v3, Lcom/adsurge/adn/c/e;->e:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/adsurge/adn/c/e$a;

    if-eqz v4, :cond_1

    .line 24
    iget-wide v5, v4, Lcom/adsurge/adn/c/e$a;->d:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v4, Lcom/adsurge/adn/c/e$a;->d:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/adsurge/adn/b/c;->b:Ljava/lang/String;

    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v4, Lcom/adsurge/adn/c/e$a;->c:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/adsurge/adn/b/c;->c:Ljava/lang/String;

    .line 27
    iget v5, v4, Lcom/adsurge/adn/c/e$a;->a:F

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/adsurge/adn/b/c;->h:Ljava/lang/String;

    .line 28
    iget v4, v4, Lcom/adsurge/adn/c/e$a;->b:F

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/adsurge/adn/b/c;->i:Ljava/lang/String;

    .line 29
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 30
    :cond_1
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/c/e;->a(Lcom/adsurge/adn/b/c;)V

    .line 31
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/c/e;->b(Lcom/adsurge/adn/b/c;)V

    .line 32
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/c/e;->c(Lcom/adsurge/adn/b/c;)V

    .line 33
    sget-object v2, Lcom/adsurge/adn/c/e;->f:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    .line 34
    const-string v2, "cvic"

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v4}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    move-result v2

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Lcom/adsurge/adn/c/e;->f:Ljava/lang/Boolean;

    .line 35
    :cond_3
    sget-object v2, Lcom/adsurge/adn/c/e;->f:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 36
    iget v2, p0, Lcom/adsurge/adn/c/e;->c:I

    const/16 v3, 0x64

    invoke-static {v1, v3, v2}, Lcom/adsurge/adn/A0/t;->a(Landroid/view/View;II)Landroid/util/Pair;

    move-result-object v1

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/adsurge/adn/b/c;->w:Ljava/lang/String;

    .line 37
    :cond_4
    invoke-virtual {v0}, Lcom/adsurge/adn/b/c;->toString()Ljava/lang/String;

    return-object v0
.end method

.method public a(Landroid/view/MotionEvent;Lcom/adsurge/adn/b/c;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/c/e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    .line 3
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/adsurge/adn/b/c;->l:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/adsurge/adn/b/c;->m:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/adsurge/adn/b0/i;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/adsurge/adn/b/c;->f:Ljava/lang/String;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/adsurge/adn/b0/i;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/adsurge/adn/b/c;->g:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lcom/adsurge/adn/c/e;->d:Lcom/adsurge/adn/c/e$a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/adsurge/adn/c/e$a;->d:J

    .line 11
    iget-object v1, p0, Lcom/adsurge/adn/c/e;->d:Lcom/adsurge/adn/c/e$a;

    iget-wide v2, v1, Lcom/adsurge/adn/c/e$a;->d:J

    iget-wide v4, v1, Lcom/adsurge/adn/c/e$a;->c:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/adsurge/adn/b/c;->a:Ljava/lang/String;

    .line 12
    iget-object p2, p0, Lcom/adsurge/adn/c/e;->d:Lcom/adsurge/adn/c/e$a;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v1

    iput v1, p2, Lcom/adsurge/adn/c/e$a;->a:F

    .line 13
    iget-object p2, p0, Lcom/adsurge/adn/c/e;->d:Lcom/adsurge/adn/c/e$a;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSize()F

    move-result p1

    iput p1, p2, Lcom/adsurge/adn/c/e$a;->b:F

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/adsurge/adn/b0/i;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/adsurge/adn/b/c;->d:Ljava/lang/String;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/adsurge/adn/b0/i;->b(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/adsurge/adn/b/c;->e:Ljava/lang/String;

    .line 18
    iget-object p1, p0, Lcom/adsurge/adn/c/e;->d:Lcom/adsurge/adn/c/e$a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p1, Lcom/adsurge/adn/c/e$a;->c:J

    .line 19
    :goto_0
    sget-object p1, Lcom/adsurge/adn/c/e;->e:Landroid/util/SparseArray;

    invoke-static {v0}, Lcom/adsurge/adn/b/a;->e(Landroid/view/View;)I

    move-result p2

    iget-object v0, p0, Lcom/adsurge/adn/c/e;->d:Lcom/adsurge/adn/c/e$a;

    invoke-virtual {p1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Lcom/adsurge/adn/b/c;)V
    .locals 3

    .line 38
    iget-object v0, p0, Lcom/adsurge/adn/c/e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v1, v2}, Lcom/adsurge/adn/b0/i;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/adsurge/adn/b/c;->n:Ljava/lang/String;

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Lcom/adsurge/adn/b0/i;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/adsurge/adn/b/c;->o:Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Lcom/adsurge/adn/b/c;->toString()Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lcom/adsurge/adn/b/c;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/c/e;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x2

    .line 13
    new-array v1, v1, [I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 24
    .line 25
    .line 26
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 31
    .line 32
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/4 v7, 0x0

    .line 39
    aget v7, v1, v7

    .line 40
    .line 41
    invoke-static {v6, v7}, Lcom/adsurge/adn/b0/i;->b(Landroid/content/Context;I)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iput-object v6, p1, Lcom/adsurge/adn/b/c;->p:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/4 v7, 0x1

    .line 56
    aget v1, v1, v7

    .line 57
    .line 58
    invoke-static {v6, v1}, Lcom/adsurge/adn/b0/i;->b(Landroid/content/Context;I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p1, Lcom/adsurge/adn/b/c;->q:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sub-int/2addr v5, v4

    .line 73
    invoke-static {v1, v5}, Lcom/adsurge/adn/b0/i;->b(Landroid/content/Context;I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p1, Lcom/adsurge/adn/b/c;->s:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sub-int/2addr v2, v3

    .line 88
    invoke-static {v0, v2}, Lcom/adsurge/adn/b0/i;->b(Landroid/content/Context;I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->t:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/adsurge/adn/b/c;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final c(Lcom/adsurge/adn/b/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/c/e;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/adsurge/adn/A0/t;->a(Landroid/view/View;)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0}, Lcom/adsurge/adn/A0/t;->c(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v3, "%.2f"

    .line 30
    .line 31
    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p1, Lcom/adsurge/adn/b/c;->v:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p1, Lcom/adsurge/adn/b/c;->u:Ljava/lang/String;

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/b/c;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    return-void
.end method
