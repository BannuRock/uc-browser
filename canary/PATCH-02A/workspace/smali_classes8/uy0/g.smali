.class public final Luy0/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A:Lcom/yandex/div/core/view2/g;

.field public final synthetic B:Lcom/yandex/div2/y0;

.field public final synthetic C:Lcom/yandex/div/core/tooltip/DivTooltipContainer;

.field public final synthetic n:Lcom/yandex/div/core/view2/k;

.field public final synthetic u:Landroid/view/View;

.field public final synthetic v:Landroid/view/View;

.field public final synthetic w:Lcom/yandex/div2/jr;

.field public final synthetic x:Lcom/yandex/div/json/expressions/g;

.field public final synthetic y:Luy0/i;

.field public final synthetic z:Lvy0/o;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/k;Landroid/view/View;Landroid/view/View;Lcom/yandex/div2/jr;Lcom/yandex/div/json/expressions/g;Luy0/i;Lvy0/o;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/y0;Lcom/yandex/div/core/tooltip/DivTooltipContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luy0/g;->n:Lcom/yandex/div/core/view2/k;

    .line 2
    .line 3
    iput-object p2, p0, Luy0/g;->u:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Luy0/g;->v:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Luy0/g;->w:Lcom/yandex/div2/jr;

    .line 8
    .line 9
    iput-object p5, p0, Luy0/g;->x:Lcom/yandex/div/json/expressions/g;

    .line 10
    .line 11
    iput-object p6, p0, Luy0/g;->y:Luy0/i;

    .line 12
    .line 13
    iput-object p7, p0, Luy0/g;->z:Lvy0/o;

    .line 14
    .line 15
    iput-object p8, p0, Luy0/g;->A:Lcom/yandex/div/core/view2/g;

    .line 16
    .line 17
    iput-object p9, p0, Luy0/g;->B:Lcom/yandex/div2/y0;

    .line 18
    .line 19
    iput-object p10, p0, Luy0/g;->C:Lcom/yandex/div/core/tooltip/DivTooltipContainer;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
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
    new-instance p1, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Luy0/g;->n:Lcom/yandex/div/core/view2/k;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Luy0/g;->w:Lcom/yandex/div2/jr;

    .line 15
    .line 16
    iget-object p4, p0, Luy0/g;->x:Lcom/yandex/div/json/expressions/g;

    .line 17
    .line 18
    iget-object p5, p0, Luy0/g;->u:Landroid/view/View;

    .line 19
    .line 20
    iget-object p6, p0, Luy0/g;->v:Landroid/view/View;

    .line 21
    .line 22
    invoke-static {p5, p6, p3, p4}, Luy0/k;->a(Landroid/view/View;Landroid/view/View;Lcom/yandex/div2/jr;Lcom/yandex/div/json/expressions/g;)Landroid/graphics/Point;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 31
    .line 32
    .line 33
    move-result p6

    .line 34
    invoke-static {p4, p6}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result p6

    .line 42
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p6, p1}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result p6

    .line 54
    iget-object p7, p0, Luy0/g;->y:Luy0/i;

    .line 55
    .line 56
    if-ge p4, p6, :cond_0

    .line 57
    .line 58
    iget-object p6, p7, Luy0/i;->d:Lcom/yandex/div/core/view2/errors/d;

    .line 59
    .line 60
    iget-object p8, p2, Lcom/yandex/div/core/view2/k;->r0:Lmy0/a;

    .line 61
    .line 62
    iget-object p9, p2, Lcom/yandex/div/core/view2/k;->t0:Lcom/yandex/div2/da;

    .line 63
    .line 64
    invoke-virtual {p6, p8, p9}, Lcom/yandex/div/core/view2/errors/d;->a(Lmy0/a;Lcom/yandex/div2/da;)Lcom/yandex/div/core/view2/errors/c;

    .line 65
    .line 66
    .line 67
    move-result-object p6

    .line 68
    new-instance p8, Ljava/lang/Throwable;

    .line 69
    .line 70
    const-string p9, "Tooltip width > screen size, width was changed"

    .line 71
    .line 72
    invoke-direct {p8, p9}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p6, p8}, Lcom/yandex/div/core/view2/errors/c;->b(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result p5

    .line 82
    if-ge p1, p5, :cond_1

    .line 83
    .line 84
    iget-object p5, p7, Luy0/i;->d:Lcom/yandex/div/core/view2/errors/d;

    .line 85
    .line 86
    iget-object p6, p2, Lcom/yandex/div/core/view2/k;->r0:Lmy0/a;

    .line 87
    .line 88
    iget-object p2, p2, Lcom/yandex/div/core/view2/k;->t0:Lcom/yandex/div2/da;

    .line 89
    .line 90
    invoke-virtual {p5, p6, p2}, Lcom/yandex/div/core/view2/errors/d;->a(Lmy0/a;Lcom/yandex/div2/da;)Lcom/yandex/div/core/view2/errors/c;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance p5, Ljava/lang/Throwable;

    .line 95
    .line 96
    const-string p6, "Tooltip height > screen size, height was changed"

    .line 97
    .line 98
    invoke-direct {p5, p6}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p5}, Lcom/yandex/div/core/view2/errors/c;->b(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    iget p2, p3, Landroid/graphics/Point;->x:I

    .line 105
    .line 106
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 107
    .line 108
    iget-object p5, p0, Luy0/g;->z:Lvy0/o;

    .line 109
    .line 110
    invoke-virtual {p5, p2, p3, p4, p1}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p7, Luy0/i;->b:Lcom/yandex/div/core/view2/u0;

    .line 114
    .line 115
    iget-object p2, p0, Luy0/g;->A:Lcom/yandex/div/core/view2/g;

    .line 116
    .line 117
    iget-object p3, p2, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 118
    .line 119
    iget-object p4, p2, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 120
    .line 121
    const/4 p5, 0x0

    .line 122
    iget-object p6, p0, Luy0/g;->B:Lcom/yandex/div2/y0;

    .line 123
    .line 124
    invoke-static {p1, p3, p4, p5, p6}, Lcom/yandex/div/core/view2/u0;->j(Lcom/yandex/div/core/view2/u0;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/y0;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p7, Luy0/i;->b:Lcom/yandex/div/core/view2/u0;

    .line 128
    .line 129
    iget-object p2, p2, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 130
    .line 131
    iget-object p3, p0, Luy0/g;->C:Lcom/yandex/div/core/tooltip/DivTooltipContainer;

    .line 132
    .line 133
    invoke-static {p1, p2, p4, p3, p6}, Lcom/yandex/div/core/view2/u0;->j(Lcom/yandex/div/core/view2/u0;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/y0;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p7, Luy0/i;->a:Lcom/yandex/div/core/p0;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    return-void
.end method
