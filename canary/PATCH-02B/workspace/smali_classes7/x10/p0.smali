.class public final synthetic Lx10/p0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic n:F

.field public final synthetic u:F

.field public final synthetic v:Landroid/graphics/Matrix;

.field public final synthetic w:Landroid/graphics/LinearGradient;

.field public final synthetic x:Lx10/q0;


# direct methods
.method public synthetic constructor <init>(FFLandroid/graphics/Matrix;Landroid/graphics/LinearGradient;Lx10/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx10/p0;->n:F

    .line 5
    .line 6
    iput p2, p0, Lx10/p0;->u:F

    .line 7
    .line 8
    iput-object p3, p0, Lx10/p0;->v:Landroid/graphics/Matrix;

    .line 9
    .line 10
    iput-object p4, p0, Lx10/p0;->w:Landroid/graphics/LinearGradient;

    .line 11
    .line 12
    iput-object p5, p0, Lx10/p0;->x:Lx10/q0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/noah/plugin/api/load/a;->j(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v0, p0, Lx10/p0;->n:F

    .line 16
    .line 17
    neg-float v1, v0

    .line 18
    iget v2, p0, Lx10/p0;->u:F

    .line 19
    .line 20
    mul-float/2addr v2, p1

    .line 21
    add-float/2addr v2, v1

    .line 22
    iget-object p1, p0, Lx10/p0;->v:Landroid/graphics/Matrix;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lx10/p0;->w:Landroid/graphics/LinearGradient;

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lx10/p0;->x:Lx10/q0;

    .line 34
    .line 35
    iget-object v4, p1, Lx10/q0;->a:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 42
    .line 43
    .line 44
    iget-object v3, p1, Lx10/q0;->a:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v4, p1, Lx10/q0;->k:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v5, p1, Lx10/q0;->k:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_6

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lx10/q0$a;

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    const/high16 v8, 0x40000000    # 2.0f

    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    iget v9, v6, Lx10/q0$a;->b:I

    .line 84
    .line 85
    invoke-virtual {v4, v9}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    iget v10, v6, Lx10/q0$a;->c:I

    .line 90
    .line 91
    invoke-virtual {v4, v10}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    add-float/2addr v10, v9

    .line 96
    div-float/2addr v10, v8

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    if-nez v10, :cond_2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    iget v12, v6, Lx10/q0$a;->b:I

    .line 114
    .line 115
    invoke-static {v12, v7, v11}, Lkotlin/ranges/f;->coerceIn(III)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-virtual {v9, v10, v7, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    iget-object v10, v6, Lx10/q0$a;->a:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    int-to-float v10, v10

    .line 134
    div-float/2addr v10, v8

    .line 135
    add-float/2addr v10, v9

    .line 136
    :goto_1
    iget v9, p1, Lx10/q0;->c:F

    .line 137
    .line 138
    iget v11, p1, Lx10/q0;->b:F

    .line 139
    .line 140
    sub-float/2addr v10, v2

    .line 141
    mul-float/2addr v8, v0

    .line 142
    cmpg-float v12, v10, v1

    .line 143
    .line 144
    if-lez v12, :cond_5

    .line 145
    .line 146
    cmpl-float v8, v10, v8

    .line 147
    .line 148
    if-ltz v8, :cond_3

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    cmpg-float v8, v10, v0

    .line 152
    .line 153
    if-gtz v8, :cond_4

    .line 154
    .line 155
    div-float/2addr v10, v0

    .line 156
    invoke-static {v9, v11, v10, v11}, Le;->b(FFFF)F

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    sub-float/2addr v10, v0

    .line 162
    div-float/2addr v10, v0

    .line 163
    invoke-static {v11, v9, v10, v9}, Le;->b(FFFF)F

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    :cond_5
    :goto_2
    iget-object v6, v6, Lx10/q0$a;->a:Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    const/16 v8, 0xff

    .line 170
    .line 171
    int-to-float v9, v8

    .line 172
    mul-float/2addr v11, v9

    .line 173
    float-to-int v9, v11

    .line 174
    invoke-static {v9, v7, v8}, Lkotlin/ranges/f;->coerceIn(III)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_6
    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 183
    .line 184
    .line 185
    return-void
.end method
