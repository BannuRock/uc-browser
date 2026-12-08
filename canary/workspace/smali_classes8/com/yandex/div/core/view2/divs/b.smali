.class public final Lcom/yandex/div/core/view2/divs/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic n:Landroid/view/View;

.field public final synthetic u:Landroid/graphics/Bitmap;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Lcom/yandex/div/json/expressions/g;

.field public final synthetic x:Lcom/yandex/div/core/view2/divs/widgets/a;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Bitmap;Ljava/util/List;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/widgets/a;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/b;->n:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/b;->u:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/b;->v:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/b;->w:Lcom/yandex/div/json/expressions/g;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/b;->x:Lcom/yandex/div/core/view2/divs/widgets/a;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/b;->y:Lkotlin/jvm/functions/Function1;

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
    .locals 4

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/b;->n:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    int-to-float p2, p2

    .line 11
    iget-object p3, p0, Lcom/yandex/div/core/view2/divs/b;->u:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    int-to-float p4, p4

    .line 18
    div-float/2addr p2, p4

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    int-to-float p4, p4

    .line 24
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    int-to-float p5, p5

    .line 29
    div-float/2addr p4, p5

    .line 30
    invoke-static {p2, p4}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    int-to-float p4, p4

    .line 39
    mul-float/2addr p4, p2

    .line 40
    float-to-int p4, p4

    .line 41
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p5

    .line 45
    int-to-float p5, p5

    .line 46
    mul-float/2addr p2, p5

    .line 47
    float-to-int p2, p2

    .line 48
    const/4 p5, 0x0

    .line 49
    invoke-static {p3, p4, p2, p5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-object p3, p0, Lcom/yandex/div/core/view2/divs/b;->v:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    if-eqz p4, :cond_5

    .line 64
    .line 65
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    check-cast p4, Lcom/yandex/div2/qb;

    .line 70
    .line 71
    instance-of p5, p4, Lcom/yandex/div2/qb$a;

    .line 72
    .line 73
    iget-object p6, p0, Lcom/yandex/div/core/view2/divs/b;->x:Lcom/yandex/div/core/view2/divs/widgets/a;

    .line 74
    .line 75
    if-eqz p5, :cond_4

    .line 76
    .line 77
    check-cast p4, Lcom/yandex/div2/qb$a;

    .line 78
    .line 79
    iget-object p4, p4, Lcom/yandex/div2/qb$a;->b:Lcom/yandex/div2/u7;

    .line 80
    .line 81
    iget-object p4, p4, Lcom/yandex/div2/u7;->a:Lcom/yandex/div/json/expressions/b;

    .line 82
    .line 83
    iget-object p5, p0, Lcom/yandex/div/core/view2/divs/b;->w:Lcom/yandex/div/json/expressions/g;

    .line 84
    .line 85
    invoke-virtual {p4, p5}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    check-cast p4, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide p4

    .line 95
    const/16 p7, 0x1f

    .line 96
    .line 97
    shr-long p7, p4, p7

    .line 98
    .line 99
    const-wide/16 v0, 0x0

    .line 100
    .line 101
    cmp-long p9, p7, v0

    .line 102
    .line 103
    if-eqz p9, :cond_3

    .line 104
    .line 105
    const-wide/16 v2, -0x1

    .line 106
    .line 107
    cmp-long p7, p7, v2

    .line 108
    .line 109
    if-nez p7, :cond_1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    sget p7, Loz0/b;->a:I

    .line 113
    .line 114
    cmp-long p4, p4, v0

    .line 115
    .line 116
    if-lez p4, :cond_2

    .line 117
    .line 118
    const p4, 0x7fffffff

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    const/high16 p4, -0x80000000

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    :goto_1
    long-to-int p4, p4

    .line 126
    :goto_2
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object p5

    .line 134
    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 135
    .line 136
    .line 137
    move-result-object p5

    .line 138
    const-string p7, "resources.displayMetrics"

    .line 139
    .line 140
    invoke-static {p5, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p4, p5}, Lcom/yandex/div/core/view2/divs/i;->C(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    .line 144
    .line 145
    .line 146
    move-result p4

    .line 147
    invoke-virtual {p6, p4, p2}, Lcom/yandex/div/core/view2/divs/widgets/a;->a(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    instance-of p4, p4, Lcom/yandex/div2/qb$c;

    .line 153
    .line 154
    if-eqz p4, :cond_0

    .line 155
    .line 156
    invoke-static {p1}, Ll61/r;->J(Landroid/view/View;)Z

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    if-eqz p4, :cond_0

    .line 161
    .line 162
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {p2}, Lcom/yandex/div/core/view2/divs/widgets/a;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    goto :goto_0

    .line 170
    :cond_5
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/b;->y:Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    return-void
.end method
