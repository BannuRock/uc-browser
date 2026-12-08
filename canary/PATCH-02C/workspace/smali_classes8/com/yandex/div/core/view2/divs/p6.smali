.class public final Lcom/yandex/div/core/view2/divs/p6;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic n:Landroid/widget/TextView;

.field public final synthetic u:Lcom/yandex/div/internal/drawable/d$c;

.field public final synthetic v:Lcom/yandex/div/internal/drawable/d$a;

.field public final synthetic w:Lcom/yandex/div/internal/drawable/d$a;

.field public final synthetic x:Ljava/util/List;

.field public final synthetic y:Lcom/yandex/div/core/view2/divs/l7;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/yandex/div/internal/drawable/d$c;Lcom/yandex/div/internal/drawable/d$a;Lcom/yandex/div/internal/drawable/d$a;Ljava/util/List;Lcom/yandex/div/core/view2/divs/l7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/p6;->n:Landroid/widget/TextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/p6;->u:Lcom/yandex/div/internal/drawable/d$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/p6;->v:Lcom/yandex/div/internal/drawable/d$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/p6;->w:Lcom/yandex/div/internal/drawable/d$a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/p6;->x:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/p6;->y:Lcom/yandex/div/core/view2/divs/l7;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/p6;->n:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    sget-object p3, Lcom/yandex/div/internal/drawable/d;->g:Lcom/yandex/div/internal/drawable/d$b;

    .line 11
    .line 12
    iget-object p4, p0, Lcom/yandex/div/core/view2/divs/p6;->x:Ljava/util/List;

    .line 13
    .line 14
    check-cast p4, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object p4, p0, Lcom/yandex/div/core/view2/divs/p6;->y:Lcom/yandex/div/core/view2/divs/l7;

    .line 21
    .line 22
    invoke-static {p4, p1}, Lcom/yandex/div/core/view2/divs/l7;->f(Lcom/yandex/div/core/view2/divs/l7;Landroid/widget/TextView;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    sub-int/2addr p4, p5

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result p5

    .line 39
    sub-int v5, p4, p5

    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/p6;->u:Lcom/yandex/div/internal/drawable/d$c;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/p6;->v:Lcom/yandex/div/internal/drawable/d$a;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/p6;->w:Lcom/yandex/div/internal/drawable/d$a;

    .line 49
    .line 50
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/drawable/d$b;->b(Lcom/yandex/div/internal/drawable/d$c;Lcom/yandex/div/internal/drawable/d$a;Lcom/yandex/div/internal/drawable/d$a;[III)Landroid/graphics/RadialGradient;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 58
    .line 59
    .line 60
    return-void
.end method
