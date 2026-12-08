.class public Lcom/noah/sdk/business/hybrid/biz/l;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Landroid/view/MotionEvent;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public b:Landroid/view/MotionEvent;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public c:J

.field public d:J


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
.method public final a()V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/l;->a:Landroid/view/MotionEvent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 11
    iput-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/l;->a:Landroid/view/MotionEvent;

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/l;->b:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 14
    iput-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/l;->b:Landroid/view/MotionEvent;

    :cond_1
    return-void
.end method

.method public a(Lcom/noah/sdk/business/adn/adapter/a;Landroid/content/Context;Landroid/view/MotionEvent;)V
    .locals 4
    .param p1    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/noah/sdk/business/hybrid/biz/l;->a()V

    .line 3
    invoke-static {p3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iput-object v2, p0, Lcom/noah/sdk/business/hybrid/biz/l;->a:Landroid/view/MotionEvent;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/noah/sdk/business/hybrid/biz/l;->c:J

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    .line 5
    invoke-static {p3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iput-object v2, p0, Lcom/noah/sdk/business/hybrid/biz/l;->b:Landroid/view/MotionEvent;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/noah/sdk/business/hybrid/biz/l;->d:J

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    .line 7
    invoke-static {p1, p2, p3}, Lcom/noah/sdk/business/ruleengine/b;->a(Lcom/noah/sdk/business/adn/adapter/a;Landroid/content/Context;Landroid/view/MotionEvent;)V

    return-void

    :cond_3
    if-ne v0, v1, :cond_4

    .line 8
    invoke-static {p1, p2, p3}, Lcom/noah/sdk/business/ruleengine/b;->b(Lcom/noah/sdk/business/adn/adapter/a;Landroid/content/Context;Landroid/view/MotionEvent;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public b()Landroid/view/MotionEvent;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/l;->a:Landroid/view/MotionEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/l;->a:Landroid/view/MotionEvent;

    .line 5
    .line 6
    return-object v0
.end method

.method public c()Lcom/noah/api/IViewTouch$TouchEventInfo;
    .locals 10
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/l;->a:Landroid/view/MotionEvent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/l;->b:Landroid/view/MotionEvent;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v2, Lcom/noah/api/IViewTouch$TouchEventInfo;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    filled-new-array {v3, v4, v5, v1}, [I

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-wide v4, p0, Lcom/noah/sdk/business/hybrid/biz/l;->c:J

    .line 49
    .line 50
    iget-wide v6, p0, Lcom/noah/sdk/business/hybrid/biz/l;->d:J

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPressure()F

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSize()F

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-direct/range {v2 .. v9}, Lcom/noah/api/IViewTouch$TouchEventInfo;-><init>([IJJFF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/noah/sdk/business/hybrid/biz/l;->a()V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 68
    return-object v0
.end method
