.class public final Lcom/yandex/div/core/view2/animations/p;
.super Lcom/yandex/div/core/view2/animations/Slide$d;
.source "ProGuard"


# virtual methods
.method public final b(ILandroid/view/View;Landroid/view/ViewGroup;)F
    .locals 1

    .line 1
    const-string v0, "sceneRoot"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "view"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    sget-object v0, Lcom/yandex/div/core/view2/animations/Slide;->v:Lcom/yandex/div/core/view2/animations/Slide$a;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    move p1, p2

    .line 28
    :cond_0
    int-to-float p1, p1

    .line 29
    sub-float/2addr p3, p1

    .line 30
    return p3
.end method
