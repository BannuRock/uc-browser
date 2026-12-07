.class public abstract Lcom/yandex/div/core/util/text/g;
.super Ljava/lang/Object;
.source "ProGuard"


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

.method public static b(Landroid/text/Layout;I)I
    .locals 7

    .line 1
    const-string v0, "layout"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    sub-int/2addr v1, v2

    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0}, Landroid/text/Layout;->getSpacingAdd()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p0}, Landroid/text/Layout;->getSpacingMultiplier()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    cmpg-float v5, v3, v5

    .line 31
    .line 32
    const/high16 v6, 0x3f800000    # 1.0f

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    cmpg-float v5, v4, v6

    .line 37
    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    if-eqz v1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    add-int/lit8 v1, p1, 0x1

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/text/Layout;->getLineTop(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineTop(I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    sub-int/2addr v1, v5

    .line 61
    int-to-float v1, v1

    .line 62
    sub-float v3, v1, v3

    .line 63
    .line 64
    div-float/2addr v3, v4

    .line 65
    sub-float v3, v1, v3

    .line 66
    .line 67
    :cond_3
    int-to-float v0, v0

    .line 68
    sub-float/2addr v0, v3

    .line 69
    float-to-int v0, v0

    .line 70
    :goto_1
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sub-int/2addr v1, v2

    .line 75
    if-ne p1, v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/text/Layout;->getBottomPadding()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    sub-int/2addr v0, p0

    .line 82
    :cond_4
    return v0
.end method

.method public static c(Landroid/text/Layout;I)I
    .locals 1

    .line 1
    const-string v0, "layout"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineTop(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/text/Layout;->getTopPadding()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    sub-int/2addr v0, p0

    .line 17
    :cond_0
    return v0
.end method


# virtual methods
.method public abstract a(Landroid/graphics/Canvas;Landroid/text/Layout;IIIILcom/yandex/div2/mq;Lcom/yandex/div2/hq;)V
.end method
