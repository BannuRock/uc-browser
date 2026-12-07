.class public Lcom/noah/sdk/business/hybrid/biz/e$j;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/noah/sdk/business/hybrid/biz/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# static fields
.field public static final c:J = 0x1f4L


# instance fields
.field public a:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final synthetic b:Lcom/noah/sdk/business/hybrid/biz/e;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/hybrid/biz/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/e$j;->b:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e$j;->b:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e$j;->b:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e$j;->b:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e$j;->b:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/noah/sdk/business/hybrid/biz/e$j;->b:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    iget-object v2, p0, Lcom/noah/sdk/business/hybrid/biz/e$j;->b:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-long v2, v2

    .line 57
    iget-object v4, p0, Lcom/noah/sdk/business/hybrid/biz/e$j;->b:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    int-to-long v4, v4

    .line 64
    mul-long/2addr v2, v4

    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    cmp-long v4, v2, v4

    .line 68
    .line 69
    if-gtz v4, :cond_3

    .line 70
    .line 71
    return v1

    .line 72
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    int-to-long v4, v4

    .line 77
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-long v6, v0

    .line 82
    mul-long/2addr v4, v6

    .line 83
    long-to-float v0, v4

    .line 84
    long-to-float v2, v2

    .line 85
    div-float/2addr v0, v2

    .line 86
    const/high16 v2, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    return v0

    .line 97
    :cond_4
    :goto_0
    return v1
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e$j;->b:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/noah/sdk/business/hybrid/biz/e;->k:Lcom/noah/sdk/business/hybrid/biz/e$h;

    .line 4
    .line 5
    sget-object v2, Lcom/noah/sdk/business/hybrid/biz/e$h;->d:Lcom/noah/sdk/business/hybrid/biz/e$h;

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/biz/e;->j:Lcom/noah/sdk/business/hybrid/biz/k;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/noah/sdk/business/hybrid/biz/e$j;->a()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/noah/sdk/business/hybrid/biz/k;->a(F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e$j;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/noah/sdk/business/hybrid/biz/e$j$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/noah/sdk/business/hybrid/biz/e$j$a;-><init>(Lcom/noah/sdk/business/hybrid/biz/e$j;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e$j;->a:Ljava/lang/Runnable;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e$j;->b:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/e$j;->a:Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e$j;->b:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/e$j;->a:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e$j;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/e$j;->b:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/hybrid/biz/e$j;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
