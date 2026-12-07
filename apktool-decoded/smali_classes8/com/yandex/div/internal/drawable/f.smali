.class public final Lcom/yandex/div/internal/drawable/f;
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
    iput v0, p0, Lcom/yandex/div/internal/drawable/f;->$leftCord:F

    .line 3
    .line 4
    iput v0, p0, Lcom/yandex/div/internal/drawable/f;->$topCord:F

    .line 5
    .line 6
    iput p1, p0, Lcom/yandex/div/internal/drawable/f;->$rightCord:F

    .line 7
    .line 8
    iput p2, p0, Lcom/yandex/div/internal/drawable/f;->$bottomCord:F

    .line 9
    .line 10
    iput p3, p0, Lcom/yandex/div/internal/drawable/f;->$absoluteCenterX:F

    .line 11
    .line 12
    iput p4, p0, Lcom/yandex/div/internal/drawable/f;->$absoluteCenterY:F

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
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/drawable/f;->$absoluteCenterX:F

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/div/internal/drawable/f;->$absoluteCenterY:F

    .line 4
    .line 5
    iget v2, p0, Lcom/yandex/div/internal/drawable/f;->$leftCord:F

    .line 6
    .line 7
    iget v3, p0, Lcom/yandex/div/internal/drawable/f;->$topCord:F

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/drawable/d$b;->a(FFFF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lcom/yandex/div/internal/drawable/f;->$absoluteCenterX:F

    .line 18
    .line 19
    iget v2, p0, Lcom/yandex/div/internal/drawable/f;->$absoluteCenterY:F

    .line 20
    .line 21
    iget v3, p0, Lcom/yandex/div/internal/drawable/f;->$rightCord:F

    .line 22
    .line 23
    iget v4, p0, Lcom/yandex/div/internal/drawable/f;->$topCord:F

    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/drawable/d$b;->a(FFFF)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, p0, Lcom/yandex/div/internal/drawable/f;->$absoluteCenterX:F

    .line 34
    .line 35
    iget v3, p0, Lcom/yandex/div/internal/drawable/f;->$absoluteCenterY:F

    .line 36
    .line 37
    iget v4, p0, Lcom/yandex/div/internal/drawable/f;->$rightCord:F

    .line 38
    .line 39
    iget v5, p0, Lcom/yandex/div/internal/drawable/f;->$bottomCord:F

    .line 40
    .line 41
    invoke-static {v2, v3, v4, v5}, Lcom/yandex/div/internal/drawable/d$b;->a(FFFF)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget v3, p0, Lcom/yandex/div/internal/drawable/f;->$absoluteCenterX:F

    .line 50
    .line 51
    iget v4, p0, Lcom/yandex/div/internal/drawable/f;->$absoluteCenterY:F

    .line 52
    .line 53
    iget v5, p0, Lcom/yandex/div/internal/drawable/f;->$leftCord:F

    .line 54
    .line 55
    iget v6, p0, Lcom/yandex/div/internal/drawable/f;->$bottomCord:F

    .line 56
    .line 57
    invoke-static {v3, v4, v5, v6}, Lcom/yandex/div/internal/drawable/d$b;->a(FFFF)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
