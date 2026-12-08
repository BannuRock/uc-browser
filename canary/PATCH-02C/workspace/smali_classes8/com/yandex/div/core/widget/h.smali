.class public final Lcom/yandex/div/core/widget/h;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/div/core/widget/h;->a:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/yandex/div/core/widget/h;->d:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    const/16 v1, 0x1c

    .line 3
    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lcom/yandex/div/core/widget/h;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iput v3, p0, Lcom/yandex/div/core/widget/h;->b:I

    .line 12
    .line 13
    iput v3, p0, Lcom/yandex/div/core/widget/h;->c:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v4, p1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 17
    .line 18
    .line 19
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    if-lt p1, v1, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-static {v4, p1}, Lcom/bytedance/sdk/openadsdk/activity/a;->y(Landroid/widget/TextView;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string v0, "<this>"

    .line 29
    .line 30
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    sub-int v5, p1, v5

    .line 43
    .line 44
    if-gez v5, :cond_1

    .line 45
    .line 46
    div-int/lit8 v7, v5, 0x2

    .line 47
    .line 48
    iput v7, p0, Lcom/yandex/div/core/widget/h;->b:I

    .line 49
    .line 50
    sub-int/2addr v5, v7

    .line 51
    iput v5, p0, Lcom/yandex/div/core/widget/h;->c:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    div-int/lit8 v7, v5, 0x2

    .line 55
    .line 56
    iput v7, p0, Lcom/yandex/div/core/widget/h;->c:I

    .line 57
    .line 58
    sub-int/2addr v5, v7

    .line 59
    iput v5, p0, Lcom/yandex/div/core/widget/h;->b:I

    .line 60
    .line 61
    :goto_0
    int-to-float p1, p1

    .line 62
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sub-float/2addr p1, v0

    .line 74
    invoke-virtual {v4, p1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 75
    .line 76
    .line 77
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    if-lt p1, v1, :cond_2

    .line 80
    .line 81
    invoke-static {v4, v3}, Lcom/bytedance/sdk/openadsdk/activity/a;->y(Landroid/widget/TextView;Z)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method
