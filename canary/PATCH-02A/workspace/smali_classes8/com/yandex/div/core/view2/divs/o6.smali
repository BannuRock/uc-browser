.class public final Lcom/yandex/div/core/view2/divs/o6;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic n:Landroid/widget/TextView;

.field public final synthetic u:J

.field public final synthetic v:Lpz0/a;

.field public final synthetic w:Lcom/yandex/div/core/view2/divs/l7;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;JLpz0/a;Lcom/yandex/div/core/view2/divs/l7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/o6;->n:Landroid/widget/TextView;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/yandex/div/core/view2/divs/o6;->u:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/o6;->v:Lpz0/a;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/o6;->w:Lcom/yandex/div/core/view2/divs/l7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/o6;->n:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    sget-object p3, Lcom/yandex/div/internal/drawable/b;->e:Lcom/yandex/div/internal/drawable/b$a;

    .line 11
    .line 12
    iget-wide p4, p0, Lcom/yandex/div/core/view2/divs/o6;->u:J

    .line 13
    .line 14
    long-to-float p4, p4

    .line 15
    iget-object p5, p0, Lcom/yandex/div/core/view2/divs/o6;->v:Lpz0/a;

    .line 16
    .line 17
    iget-object p6, p5, Lpz0/a;->a:[I

    .line 18
    .line 19
    iget-object p5, p5, Lpz0/a;->b:[F

    .line 20
    .line 21
    iget-object p7, p0, Lcom/yandex/div/core/view2/divs/o6;->w:Lcom/yandex/div/core/view2/divs/l7;

    .line 22
    .line 23
    invoke-static {p7, p1}, Lcom/yandex/div/core/view2/divs/l7;->f(Lcom/yandex/div/core/view2/divs/l7;Landroid/widget/TextView;)I

    .line 24
    .line 25
    .line 26
    move-result p7

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p8

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 32
    .line 33
    .line 34
    move-result p9

    .line 35
    sub-int/2addr p8, p9

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 37
    .line 38
    .line 39
    move-result p9

    .line 40
    sub-int/2addr p8, p9

    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p4, p6, p5, p7, p8}, Lcom/yandex/div/internal/drawable/b$a;->a(F[I[FII)Landroid/graphics/LinearGradient;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
