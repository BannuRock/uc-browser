.class public final Lcom/yandex/div/core/view2/animations/m;
.super Lcom/yandex/div/core/view2/animations/Slide$d;
.source "ProGuard"


# virtual methods
.method public final b(ILandroid/view/View;Landroid/view/ViewGroup;)F
    .locals 2

    .line 1
    const-string v0, "sceneRoot"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Lcom/yandex/div/core/view2/animations/Slide;->v:Lcom/yandex/div/core/view2/animations/Slide$a;

    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sub-int/2addr p3, p2

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p2, -0x1

    .line 30
    if-ne p1, p2, :cond_0

    .line 31
    .line 32
    move p1, p3

    .line 33
    :cond_0
    int-to-float p1, p1

    .line 34
    add-float/2addr v0, p1

    .line 35
    return v0
.end method
