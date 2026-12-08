.class public final Lcom/yandex/div/core/util/text/i;
.super Lcom/yandex/div/core/util/text/g;
.source "ProGuard"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/yandex/div/json/expressions/g;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yandex/div/json/expressions/g;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/json/expressions/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yandex/div/core/util/text/g;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/div/core/util/text/i;->a:Landroid/view/View;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/div/core/util/text/i;->b:Lcom/yandex/div/json/expressions/g;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/text/Layout;IIIILcom/yandex/div2/mq;Lcom/yandex/div2/hq;)V
    .locals 6

    .line 1
    const-string p4, "canvas"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "layout"

    .line 7
    .line 8
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p3}, Lcom/yandex/div/core/util/text/g;->c(Landroid/text/Layout;I)I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    invoke-static {p2, p3}, Lcom/yandex/div/core/util/text/g;->b(Landroid/text/Layout;I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-static {p5, p6}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    new-instance v0, Lcom/yandex/div/core/util/text/a;

    .line 28
    .line 29
    iget-object p6, p0, Lcom/yandex/div/core/util/text/i;->a:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p6

    .line 35
    invoke-virtual {p6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string p6, "view.resources.displayMetrics"

    .line 40
    .line 41
    invoke-static {v1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lcom/yandex/div/core/util/text/i;->b:Lcom/yandex/div/json/expressions/g;

    .line 45
    .line 46
    move-object v4, p1

    .line 47
    move-object v2, p7

    .line 48
    move-object v3, p8

    .line 49
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/util/text/a;-><init>(Landroid/util/DisplayMetrics;Lcom/yandex/div2/mq;Lcom/yandex/div2/hq;Landroid/graphics/Canvas;Lcom/yandex/div/json/expressions/g;)V

    .line 50
    .line 51
    .line 52
    int-to-float v2, p3

    .line 53
    int-to-float v3, p4

    .line 54
    int-to-float v4, p5

    .line 55
    int-to-float v5, p2

    .line 56
    iget-object v1, v0, Lcom/yandex/div/core/util/text/a;->g:[F

    .line 57
    .line 58
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/core/util/text/a;->a([FFFFF)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
