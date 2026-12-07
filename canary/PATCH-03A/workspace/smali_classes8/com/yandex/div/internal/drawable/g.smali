.class public final Lcom/yandex/div/internal/drawable/g;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $absoluteCenterX:F

.field final synthetic $absoluteCenterY:F

.field final synthetic $bottomCord:F

.field final synthetic $leftCord:F

.field final synthetic $rightCord:F

.field final synthetic $topCord:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yandex/div/internal/drawable/g;->$leftCord:F

    .line 3
    .line 4
    iput p1, p0, Lcom/yandex/div/internal/drawable/g;->$rightCord:F

    .line 5
    .line 6
    iput p2, p0, Lcom/yandex/div/internal/drawable/g;->$bottomCord:F

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/div/internal/drawable/g;->$topCord:F

    .line 9
    .line 10
    iput p3, p0, Lcom/yandex/div/internal/drawable/g;->$absoluteCenterX:F

    .line 11
    .line 12
    iput p4, p0, Lcom/yandex/div/internal/drawable/g;->$absoluteCenterY:F

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/drawable/g;->$absoluteCenterX:F

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/div/internal/drawable/g;->$leftCord:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lcom/yandex/div/internal/drawable/g;->$absoluteCenterX:F

    .line 15
    .line 16
    iget v2, p0, Lcom/yandex/div/internal/drawable/g;->$rightCord:F

    .line 17
    .line 18
    sub-float/2addr v1, v2

    .line 19
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v2, p0, Lcom/yandex/div/internal/drawable/g;->$absoluteCenterY:F

    .line 28
    .line 29
    iget v3, p0, Lcom/yandex/div/internal/drawable/g;->$bottomCord:F

    .line 30
    .line 31
    sub-float/2addr v2, v3

    .line 32
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v3, p0, Lcom/yandex/div/internal/drawable/g;->$absoluteCenterY:F

    .line 41
    .line 42
    iget v4, p0, Lcom/yandex/div/internal/drawable/g;->$topCord:F

    .line 43
    .line 44
    sub-float/2addr v3, v4

    .line 45
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method
