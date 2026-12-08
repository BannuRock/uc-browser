.class Lcom/google/android/material/transition/platform/FadeModeEvaluators$4;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/android/material/transition/platform/FadeModeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/transition/platform/FadeModeEvaluators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public evaluate(FFFF)Lcom/google/android/material/transition/platform/FadeModeResult;
    .locals 2

    .line 1
    invoke-static {p3, p2, p4, p2}, Le;->b(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const/16 v0, 0xff

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, p2, p4, v1, p1}, Lcom/google/android/material/transition/platform/TransitionUtils;->e(IFFIF)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-static {v1, p4, p3, v0, p1}, Lcom/google/android/material/transition/platform/TransitionUtils;->e(IFFIF)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p2, p1}, Lcom/google/android/material/transition/platform/FadeModeResult;->b(II)Lcom/google/android/material/transition/platform/FadeModeResult;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
