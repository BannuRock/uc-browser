.class public Lcom/noah/sdk/service/K;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/lang/String; = "SdkClickServiceUtils"

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/noah/sdk/service/K;->b:Ljava/util/Set;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x14

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/noah/common/INativeAssets;)I
    .locals 0

    if-eqz p0, :cond_0

    .line 28
    invoke-interface {p0}, Lcom/noah/common/INativeAssets;->getTemplateId()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const/16 p0, 0x267

    return p0

    :cond_0
    :goto_0
    const/4 p0, -0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static a(Lcom/noah/common/INativeAssets;Landroid/view/View;)Landroid/graphics/Point;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 19
    invoke-static {p1}, Lcom/noah/sdk/service/K;->b(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    if-nez v0, :cond_0

    .line 20
    invoke-static {p0, p1}, Lcom/noah/sdk/service/K;->b(Lcom/noah/common/INativeAssets;Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    .line 21
    invoke-interface {p0}, Lcom/noah/common/INativeAssets;->isTemplateApkForm()Z

    move-result p0

    invoke-static {p0, p1}, Lcom/noah/sdk/service/K;->a(ZLandroid/view/View;)Landroid/graphics/Point;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static a(ZLandroid/view/View;)Landroid/graphics/Point;
    .locals 6

    .line 29
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Lcom/noah/sdk/util/i;->a(Landroid/content/Context;F)I

    move-result v1

    .line 32
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Rect;->inset(II)V

    .line 33
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v1, 0x25c

    .line 34
    invoke-static {p1, v1}, Lcom/noah/sdk/util/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    .line 35
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    if-eqz v1, :cond_1

    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_1
    const/16 v1, 0x26d

    .line 37
    invoke-static {p1, v1}, Lcom/noah/sdk/util/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    .line 38
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    if-eqz v1, :cond_2

    .line 39
    invoke-virtual {v1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_2
    const/16 v1, 0x272

    .line 40
    invoke-static {p1, v1}, Lcom/noah/sdk/util/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    .line 41
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    if-eqz v1, :cond_3

    .line 42
    invoke-virtual {v1, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_3
    const/16 v1, 0x26e

    .line 43
    invoke-static {p1, v1}, Lcom/noah/sdk/util/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    .line 44
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    if-eqz v1, :cond_4

    .line 45
    invoke-virtual {v1, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 46
    :cond_4
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    if-eqz p0, :cond_5

    const/16 p0, 0x258

    .line 47
    invoke-static {p1, p0}, Lcom/noah/sdk/util/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 48
    invoke-virtual {p0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 49
    :cond_5
    new-instance p0, Landroid/graphics/Region;

    invoke-direct {p0, v0}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    .line 50
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 51
    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1, v2}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    .line 52
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p0, p1, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 53
    :cond_6
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    .line 54
    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1, v3}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    .line 55
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p0, p1, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 56
    :cond_7
    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    .line 57
    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1, v4}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    .line 58
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p0, p1, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 59
    :cond_8
    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    .line 60
    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1, v5}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    .line 61
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p0, p1, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 62
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    .line 63
    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1, v1}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    .line 64
    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p0, p1, v1}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 65
    :cond_a
    new-instance p1, Landroid/graphics/RegionIterator;

    invoke-direct {p1, p0}, Landroid/graphics/RegionIterator;-><init>(Landroid/graphics/Region;)V

    .line 66
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 68
    :goto_0
    invoke-virtual {p1, v1}, Landroid/graphics/RegionIterator;->next(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 69
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 70
    :cond_b
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 71
    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    .line 72
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    .line 73
    new-instance v1, Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, p0

    iget p0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p0, p1

    invoke-direct {v1, v2, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object v1

    .line 74
    :cond_c
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    .line 75
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    .line 76
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    .line 77
    new-instance v1, Landroid/graphics/Point;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, p1

    iget p0, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr p0, v0

    invoke-direct {v1, v2, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object v1
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/service/a0;Lcom/noah/sdk/service/J;)Lcom/noah/api/ISdkViewTouchService;
    .locals 13
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 121
    invoke-static {p1}, Lcom/noah/sdk/business/cache/f;->d(Lcom/noah/sdk/service/a0;)Ljava/util/Map;

    move-result-object v3

    .line 122
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sdk_open_slide_vibrate"

    const/4 v5, 0x0

    move-object v4, p1

    invoke-interface/range {v0 .. v5}, Lcom/noah/sdk/business/config/server/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/noah/sdk/service/a0;I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 123
    :goto_1
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sdk_open_slide_range"

    const/16 v5, 0x16

    invoke-interface/range {v0 .. v5}, Lcom/noah/sdk/business/config/server/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/noah/sdk/service/a0;I)I

    move-result v8

    .line 124
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sdk_open_slide_lr"

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/noah/sdk/business/config/server/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/noah/sdk/service/a0;I)I

    move-result v9

    .line 125
    invoke-static {}, Lcom/noah/sdk/business/cache/F;->a()Lcom/noah/sdk/business/cache/F;

    move-result-object p1

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v3, v4}, Lcom/noah/sdk/business/cache/F;->a(Ljava/lang/String;Ljava/util/Map;Lcom/noah/sdk/service/a0;)Lcom/noah/sdk/business/cache/e;

    move-result-object v10

    move-object p0, v4

    .line 126
    invoke-static {}, Lcom/noah/sdk/service/D;->e()Lcom/noah/sdk/service/q;

    move-result-object v4

    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Lcom/noah/sdk/service/a0;->n()I

    move-result v6

    iget v11, p2, Lcom/noah/sdk/service/J;->d:I

    iget v12, p2, Lcom/noah/sdk/service/J;->c:I

    invoke-interface/range {v4 .. v12}, Lcom/noah/sdk/service/q;->createViewTouchyService(Landroid/content/Context;IZIILcom/noah/sdk/business/cache/e;II)Lcom/noah/api/ISdkViewTouchService;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/View;)Lcom/noah/sdk/service/k;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 22
    :cond_0
    instance-of v1, p0, Lcom/noah/sdk/service/k;

    if-eqz v1, :cond_1

    .line 23
    check-cast p0, Lcom/noah/sdk/service/k;

    return-object p0

    .line 24
    :cond_1
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    .line 25
    check-cast p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 27
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/noah/sdk/service/K;->a(Landroid/view/View;)Lcom/noah/sdk/service/k;

    move-result-object v2

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static a(IIILandroid/view/View;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/noah/sdk/service/K;->b:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p3

    :cond_0
    if-eqz p3, :cond_1

    const/4 p2, 0x2

    .line 2
    new-array p2, p2, [I

    .line 3
    invoke-virtual {p3, p2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    .line 4
    aget v0, p2, v0

    sub-int v0, p0, v0

    const/4 v1, 0x1

    .line 5
    aget p2, p2, v1

    sub-int p2, p1, p2

    goto :goto_0

    :cond_1
    move v0, p0

    move p2, p1

    .line 6
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    int-to-float v6, p0

    int-to-float v7, p1

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide v3, v1

    .line 7
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p0

    const/16 p1, 0xa0

    .line 8
    invoke-static {p1}, Landroidx/work/impl/foreground/a;->a(I)I

    move-result p1

    int-to-long v3, p1

    add-long/2addr v3, v1

    move v9, v7

    const/4 v7, 0x1

    const/4 v10, 0x0

    move v8, v6

    move-wide v5, v3

    .line 9
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    int-to-float v0, v0

    int-to-float p2, p2

    .line 10
    invoke-virtual {p0, v0, p2}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 11
    invoke-virtual {p1, v0, p2}, Landroid/view/MotionEvent;->setLocation(FF)V

    if-eqz p3, :cond_2

    .line 12
    invoke-virtual {p3, p0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    invoke-virtual {p3, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    :cond_2
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;)V"
        }
    .end annotation

    .line 78
    invoke-static {p1}, Lcom/noah/baseutil/k;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 79
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_11

    .line 80
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/noah/sdk/business/adn/adapter/a;

    if-nez v2, :cond_1

    goto/16 :goto_7

    .line 81
    :cond_1
    invoke-virtual {v2}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 82
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->g0()Lcom/noah/sdk/service/a0;

    move-result-object v4

    if-eqz v4, :cond_10

    .line 83
    iput v1, v4, Lcom/noah/sdk/service/a0;->t:I

    .line 84
    invoke-static {p0, v2, v4}, Lcom/noah/sdk/business/ruleengine/p;->b(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/service/a0;)Lcom/noah/sdk/service/J;

    move-result-object v5

    .line 85
    invoke-virtual {v2}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v6

    invoke-virtual {v6}, Lcom/noah/sdk/business/ad/g;->L0()Lcom/noah/api/ISdkExTouchAreaService;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 86
    invoke-interface {v6, v4}, Lcom/noah/api/ISdkExTouchAreaService;->updateService(Ljava/lang/Object;)V

    :cond_2
    if-eqz v5, :cond_10

    .line 87
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "result = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v0, [Ljava/lang/Object;

    const-string v9, "SdkClickServiceUtils"

    invoke-static {v9, v7, v8}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    const/16 v7, 0x47c

    .line 88
    invoke-virtual {v3, v7, v5}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 89
    const-string v7, "noah_enable_ext_click_by_rule"

    invoke-static {p0, v7}, Lcom/noah/sdk/util/a;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    if-eqz v6, :cond_3

    .line 90
    iget-wide v7, v5, Lcom/noah/sdk/service/J;->a:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/noah/api/ISdkExTouchAreaService;->updateHeightFromRuleEngine(Ljava/lang/Object;)V

    goto :goto_1

    .line 91
    :cond_3
    new-instance v6, Lcom/noah/sdk/service/M;

    invoke-direct {v6, v4}, Lcom/noah/sdk/service/M;-><init>(Lcom/noah/sdk/service/a0;)V

    .line 92
    iget-wide v7, v5, Lcom/noah/sdk/service/J;->a:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/noah/api/ISdkExTouchAreaService;->updateHeightFromRuleEngine(Ljava/lang/Object;)V

    const/16 v7, 0x44e

    .line 93
    invoke-virtual {v3, v7, v6}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 94
    :cond_4
    :goto_1
    const-string v6, "noah_enable_shake_by_rule"

    invoke-static {p0, v6}, Lcom/noah/sdk/util/a;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_7

    iget v6, v5, Lcom/noah/sdk/service/J;->h:I

    const/4 v8, -0x1

    if-eq v6, v8, :cond_7

    .line 95
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v9

    iget-boolean v9, v9, Lcom/noah/api/RequestInfo;->enableJumpOutBySensor:Z

    if-eqz v9, :cond_5

    move v8, v6

    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x43e

    invoke-virtual {v3, v9, v8}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 96
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v8

    iget-boolean v8, v8, Lcom/noah/api/RequestInfo;->enableJumpOutBySensor:Z

    if-eqz v8, :cond_6

    if-lez v6, :cond_6

    move v6, v7

    goto :goto_2

    :cond_6
    move v6, v0

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v8, 0x445

    invoke-virtual {v3, v8, v6}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 97
    :cond_7
    const-string v6, "noah_enable_ext_touch_by_rule"

    invoke-static {p0, v6}, Lcom/noah/sdk/util/a;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;)Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_9

    .line 98
    iget v6, v5, Lcom/noah/sdk/service/J;->b:I

    const/16 v9, 0x43d

    if-ne v6, v7, :cond_8

    .line 99
    invoke-static {p0, v4, v5}, Lcom/noah/sdk/service/K;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/service/a0;Lcom/noah/sdk/service/J;)Lcom/noah/api/ISdkViewTouchService;

    move-result-object v4

    invoke-virtual {v3, v9, v4}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    goto :goto_3

    :cond_8
    if-nez v6, :cond_9

    .line 100
    invoke-virtual {v3, v9, v8}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 101
    :cond_9
    :goto_3
    const-string v4, "noah_native_slideclickre"

    invoke-static {p0, v4}, Lcom/noah/sdk/util/a;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 102
    iget v4, v5, Lcom/noah/sdk/service/J;->d:I

    const/4 v6, 0x3

    const/16 v9, 0x494

    if-ne v4, v6, :cond_a

    iget v4, v5, Lcom/noah/sdk/service/J;->b:I

    if-ne v4, v7, :cond_a

    .line 103
    new-instance v4, Lcom/noah/sdk/service/U;

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v6

    iget v10, v5, Lcom/noah/sdk/service/J;->f:I

    iget v11, v5, Lcom/noah/sdk/service/J;->e:I

    invoke-direct {v4, v6, v10, v11, v0}, Lcom/noah/sdk/service/U;-><init>(Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v9, v4}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    goto :goto_4

    .line 104
    :cond_a
    invoke-virtual {v3, v9, v8}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 105
    :cond_b
    :goto_4
    const-string v4, "noah_native_dyc_touch_opt"

    invoke-static {p0, v4}, Lcom/noah/sdk/util/a;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 106
    iget-object v4, v5, Lcom/noah/sdk/service/J;->j:Ljava/util/List;

    const/16 v6, 0x4be

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    .line 107
    new-instance v4, Lcom/noah/sdk/service/h;

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v5, Lcom/noah/sdk/service/J;->j:Ljava/util/List;

    invoke-direct {v4, v8, v9}, Lcom/noah/sdk/service/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v6, v4}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    goto :goto_5

    .line 108
    :cond_c
    invoke-virtual {v3, v6, v8}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 109
    :cond_d
    :goto_5
    iget v4, v5, Lcom/noah/sdk/service/J;->t:I

    if-ne v4, v7, :cond_e

    move v4, v7

    goto :goto_6

    :cond_e
    move v4, v0

    :goto_6
    invoke-virtual {v3, v4}, Lcom/noah/sdk/business/ad/g;->e(Z)V

    .line 110
    iget v4, v5, Lcom/noah/sdk/service/J;->t:I

    invoke-virtual {v3, v4}, Lcom/noah/sdk/business/ad/g;->g(I)V

    .line 111
    iget v4, v5, Lcom/noah/sdk/service/J;->u:I

    if-ne v4, v7, :cond_f

    iget v4, v5, Lcom/noah/sdk/service/J;->v:I

    if-ltz v4, :cond_f

    .line 112
    invoke-virtual {v3, v4}, Lcom/noah/sdk/business/ad/g;->k(I)V

    .line 113
    :cond_f
    iget-object v4, v5, Lcom/noah/sdk/service/J;->k:Ljava/lang/String;

    const/16 v6, 0x4b6

    invoke-virtual {v3, v6, v4}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 114
    iget-object v4, v5, Lcom/noah/sdk/service/J;->l:Ljava/lang/String;

    const/16 v6, 0x4b7

    invoke-virtual {v3, v6, v4}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 115
    iget v4, v5, Lcom/noah/sdk/service/J;->o:I

    invoke-static {v2, v4}, Lcom/noah/sdk/util/a;->a(Lcom/noah/sdk/business/adn/adapter/a;I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v4, 0x4c0

    invoke-virtual {v3, v4, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    :cond_10
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 116
    :cond_11
    invoke-static {p1}, Lcom/noah/sdk/service/K;->a(Ljava/util/List;)V

    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 5
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;)V"
        }
    .end annotation

    .line 117
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/noah/sdk/business/adn/adapter/a;

    if-eqz v2, :cond_0

    .line 118
    invoke-virtual {v2}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->R()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    if-eqz v1, :cond_1

    .line 119
    invoke-virtual {v2}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/noah/sdk/business/ad/g;->g(I)V

    .line 120
    invoke-static {v2}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/adn/adapter/a;)V

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static b(Landroid/view/View;)Landroid/graphics/Point;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/noah/sdk/service/K;->a(Landroid/view/View;)Lcom/noah/sdk/service/k;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-interface {v0}, Lcom/noah/sdk/service/k;->getClickRegions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v2}, Lcom/noah/sdk/util/i;->a(Landroid/content/Context;F)I

    move-result p0

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    if-nez v3, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 8
    invoke-virtual {v4, p0, p0}, Landroid/graphics/Rect;->inset(II)V

    .line 9
    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 10
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v1

    .line 12
    :cond_5
    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    .line 13
    new-instance v0, Landroid/graphics/Point;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    add-int/2addr v2, v1

    iget v1, p0, Landroid/graphics/Rect;->top:I

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 14
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {v3, p0}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    add-int/2addr p0, v1

    invoke-direct {v0, v2, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object v0

    :cond_6
    :goto_1
    return-object v1
.end method

.method public static b(Lcom/noah/common/INativeAssets;Landroid/view/View;)Landroid/graphics/Point;
    .locals 3

    .line 15
    invoke-static {p0}, Lcom/noah/sdk/service/K;->a(Lcom/noah/common/INativeAssets;)I

    move-result p0

    if-lez p0, :cond_0

    .line 16
    invoke-static {p1, p0}, Lcom/noah/sdk/util/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 17
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    .line 20
    new-instance p0, Landroid/graphics/Point;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    add-int/2addr p1, v0

    invoke-direct {p0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
