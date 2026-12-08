.class public final Lwz0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lwz0/c;


# instance fields
.field public final a:Lcom/yandex/div/internal/widget/indicator/g;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/widget/indicator/g;)V
    .locals 1
    .param p1    # Lcom/yandex/div/internal/widget/indicator/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "params"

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
    iput-object p1, p0, Lwz0/a;->a:Lcom/yandex/div/internal/widget/indicator/g;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lwz0/a;->b:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lwz0/a;->c:Landroid/graphics/RectF;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rect"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lwz0/a;->a:Lcom/yandex/div/internal/widget/indicator/g;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yandex/div/internal/widget/indicator/g;->b:Lcom/yandex/div/internal/widget/indicator/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/f;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lwz0/a;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/4 v3, 0x2

    .line 37
    int-to-float v3, v3

    .line 38
    div-float/2addr p2, v3

    .line 39
    invoke-virtual {p1, v0, v2, p2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;FFLcom/yandex/div/internal/widget/indicator/e;IFI)V
    .locals 1

    .line 1
    const-string p6, "canvas"

    .line 2
    .line 3
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p6, "itemSize"

    .line 7
    .line 8
    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p4, Lcom/yandex/div/internal/widget/indicator/e$a;

    .line 12
    .line 13
    iget-object p6, p0, Lwz0/a;->b:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {p6, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    iget p5, p4, Lcom/yandex/div/internal/widget/indicator/e$a;->a:F

    .line 19
    .line 20
    sub-float p7, p2, p5

    .line 21
    .line 22
    iget-object v0, p0, Lwz0/a;->c:Landroid/graphics/RectF;

    .line 23
    .line 24
    iput p7, v0, Landroid/graphics/RectF;->left:F

    .line 25
    .line 26
    sub-float p7, p3, p5

    .line 27
    .line 28
    iput p7, v0, Landroid/graphics/RectF;->top:F

    .line 29
    .line 30
    add-float/2addr p2, p5

    .line 31
    iput p2, v0, Landroid/graphics/RectF;->right:F

    .line 32
    .line 33
    add-float/2addr p3, p5

    .line 34
    iput p3, v0, Landroid/graphics/RectF;->bottom:F

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    iget p4, p4, Lcom/yandex/div/internal/widget/indicator/e$a;->a:F

    .line 45
    .line 46
    invoke-virtual {p1, p2, p3, p4, p6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
