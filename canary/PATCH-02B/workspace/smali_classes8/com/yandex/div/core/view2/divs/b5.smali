.class public final Lcom/yandex/div/core/view2/divs/b5;
.super Lcom/yandex/div/core/view2/l0;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/b5$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yandex/div/core/view2/divs/b5$a;


# instance fields
.field public final b:Lcom/yandex/div/core/i;

.field public final c:Lqy0/b;

.field public final d:Lcom/yandex/div/core/expression/variables/h;

.field public final e:Lcom/yandex/div/core/view2/errors/d;

.field public final f:F

.field public final g:Z

.field public h:Lcom/yandex/div/core/view2/errors/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/b5$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/divs/b5$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/core/view2/divs/b5;->i:Lcom/yandex/div/core/view2/divs/b5$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/view2/divs/f1;Lcom/yandex/div/core/i;Lqy0/b;Lcom/yandex/div/core/expression/variables/h;Lcom/yandex/div/core/view2/errors/d;FZ)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/divs/f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqy0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/expression/variables/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/view2/errors/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Lcom/yandex/div/core/dagger/ExperimentFlag;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "baseBinder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "typefaceProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "variableBinder"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "errorCollectors"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/l0;-><init>(Lcom/yandex/div/core/view2/divs/f1;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/b5;->b:Lcom/yandex/div/core/i;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/b5;->c:Lqy0/b;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/b5;->d:Lcom/yandex/div/core/expression/variables/h;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/b5;->e:Lcom/yandex/div/core/view2/errors/d;

    .line 36
    .line 37
    iput p6, p0, Lcom/yandex/div/core/view2/divs/b5;->f:F

    .line 38
    .line 39
    iput-boolean p7, p0, Lcom/yandex/div/core/view2/divs/b5;->g:Z

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/q7;Lcom/yandex/div2/q7;Lcom/yandex/div/core/state/h;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 10
    .line 11
    move-object/from16 v8, p3

    .line 12
    .line 13
    check-cast v8, Lcom/yandex/div2/in;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Lcom/yandex/div2/in;

    .line 18
    .line 19
    const-string v4, "<this>"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "bindingContext"

    .line 25
    .line 26
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "div"

    .line 30
    .line 31
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v4, "path"

    .line 35
    .line 36
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v6, v1, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 40
    .line 41
    iget-object v4, v1, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 42
    .line 43
    iget-object v5, v4, Lcom/yandex/div/core/view2/k;->r0:Lmy0/a;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/yandex/div/core/view2/k;->t0:Lcom/yandex/div2/da;

    .line 46
    .line 47
    iget-object v7, v0, Lcom/yandex/div/core/view2/divs/b5;->e:Lcom/yandex/div/core/view2/errors/d;

    .line 48
    .line 49
    invoke-virtual {v7, v5, v4}, Lcom/yandex/div/core/view2/errors/d;->a(Lmy0/a;Lcom/yandex/div2/da;)Lcom/yandex/div/core/view2/errors/c;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iput-object v4, v0, Lcom/yandex/div/core/view2/divs/b5;->h:Lcom/yandex/div/core/view2/errors/c;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v9, v3, Lcom/yandex/div/internal/widget/slider/SliderView;->z:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget v4, v0, Lcom/yandex/div/core/view2/divs/b5;->f:F

    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/16 v5, 0x5a

    .line 67
    .line 68
    int-to-float v5, v5

    .line 69
    rem-float/2addr v4, v5

    .line 70
    const/high16 v5, 0x42340000    # 45.0f

    .line 71
    .line 72
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    float-to-double v4, v4

    .line 77
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    double-to-float v4, v4

    .line 82
    iput v4, v3, Lcom/yandex/div/internal/widget/slider/SliderView;->U:F

    .line 83
    .line 84
    iget-object v4, v8, Lcom/yandex/div2/in;->s:Lcom/yandex/div/json/expressions/b;

    .line 85
    .line 86
    iget-object v10, v8, Lcom/yandex/div2/in;->J:Lcom/yandex/div2/xa;

    .line 87
    .line 88
    iget-object v11, v8, Lcom/yandex/div2/in;->I:Lcom/yandex/div2/xa;

    .line 89
    .line 90
    iget-object v5, v8, Lcom/yandex/div2/in;->C:Lcom/yandex/div2/xa;

    .line 91
    .line 92
    new-instance v7, Lcom/yandex/div/core/view2/divs/c5;

    .line 93
    .line 94
    invoke-direct {v7, v3, v0}, Lcom/yandex/div/core/view2/divs/c5;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/core/view2/divs/b5;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v6, v7}, Lcom/yandex/div/json/expressions/b;->e(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3, v4}, Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;->p(Lcom/yandex/div/core/f;)V

    .line 102
    .line 103
    .line 104
    iget-object v12, v8, Lcom/yandex/div2/in;->r:Lcom/yandex/div/json/expressions/b;

    .line 105
    .line 106
    new-instance v4, Lcom/yandex/div/core/view2/divs/d5;

    .line 107
    .line 108
    invoke-direct {v4, v3, v0}, Lcom/yandex/div/core/view2/divs/d5;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/core/view2/divs/b5;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v6, v4}, Lcom/yandex/div/json/expressions/b;->e(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v3, v4}, Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;->p(Lcom/yandex/div/core/f;)V

    .line 116
    .line 117
    .line 118
    iget-object v4, v8, Lcom/yandex/div2/in;->o:Lcom/yandex/div/json/expressions/b;

    .line 119
    .line 120
    new-instance v7, Lcom/yandex/div/core/view2/divs/e5;

    .line 121
    .line 122
    invoke-direct {v7, v3}, Lcom/yandex/div/core/view2/divs/e5;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v6, v7}, Lcom/yandex/div/json/expressions/b;->e(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v3, v4}, Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;->p(Lcom/yandex/div/core/f;)V

    .line 130
    .line 131
    .line 132
    iget-object v4, v3, Lcom/yandex/div/internal/widget/slider/SliderView;->u:Lcom/yandex/div/core/t0;

    .line 133
    .line 134
    iget-object v7, v4, Lcom/yandex/div/core/t0;->n:Ljava/util/ArrayList;

    .line 135
    .line 136
    iget v13, v4, Lcom/yandex/div/core/t0;->u:I

    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    if-nez v13, :cond_0

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    iget-boolean v15, v4, Lcom/yandex/div/core/t0;->v:Z

    .line 150
    .line 151
    if-eqz v13, :cond_1

    .line 152
    .line 153
    const/16 v16, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    const/16 v16, 0x0

    .line 157
    .line 158
    :goto_0
    or-int v15, v15, v16

    .line 159
    .line 160
    iput-boolean v15, v4, Lcom/yandex/div/core/t0;->v:Z

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    :goto_1
    if-ge v4, v13, :cond_2

    .line 164
    .line 165
    invoke-virtual {v7, v4, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    add-int/lit8 v4, v4, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    :goto_2
    iget-object v4, v8, Lcom/yandex/div2/in;->E:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v7, v0, Lcom/yandex/div/core/view2/divs/b5;->d:Lcom/yandex/div/core/expression/variables/h;

    .line 174
    .line 175
    if-nez v4, :cond_3

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    new-instance v13, Lcom/yandex/div/core/view2/divs/j5;

    .line 179
    .line 180
    const/4 v15, 0x1

    .line 181
    invoke-direct {v13, v3, v0, v1, v15}, Lcom/yandex/div/core/view2/divs/j5;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/core/view2/divs/b5;Lcom/yandex/div/core/view2/g;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v1, v4, v13, v2}, Lcom/yandex/div/core/expression/variables/m;->a(Lcom/yandex/div/core/view2/g;Ljava/lang/String;Lcom/yandex/div/core/expression/variables/j;Lcom/yandex/div/core/state/h;)Lcom/yandex/div/core/f;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v3, v4}, Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;->p(Lcom/yandex/div/core/f;)V

    .line 189
    .line 190
    .line 191
    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    const-string v13, "resources.displayMetrics"

    .line 200
    .line 201
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v5, v4, v6}, Lcom/yandex/div/core/view2/divs/i;->b0(Lcom/yandex/div2/xa;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    iput-object v4, v3, Lcom/yandex/div/internal/widget/slider/SliderView;->K:Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    const/4 v4, -0x1

    .line 211
    iput v4, v3, Lcom/yandex/div/internal/widget/slider/SliderView;->Q:I

    .line 212
    .line 213
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 214
    .line 215
    .line 216
    new-instance v15, Lcom/yandex/div/core/view2/divs/k5;

    .line 217
    .line 218
    invoke-direct {v15, v0, v3, v6, v5}, Lcom/yandex/div/core/view2/divs/k5;-><init>(Lcom/yandex/div/core/view2/divs/b5;Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/xa;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v5, v6, v15}, Lvy0/j;->b(Lcom/yandex/div/internal/core/l;Lcom/yandex/div2/xa;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    iget-object v15, v8, Lcom/yandex/div2/in;->D:Lcom/yandex/div2/in$c;

    .line 225
    .line 226
    invoke-virtual {v0, v3, v6, v15}, Lcom/yandex/div/core/view2/divs/b5;->g(Lcom/yandex/div/internal/widget/slider/SliderView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/in$c;)V

    .line 227
    .line 228
    .line 229
    if-nez v15, :cond_4

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_4
    iget-object v4, v15, Lcom/yandex/div2/in$c;->h:Lcom/yandex/div/json/expressions/b;

    .line 233
    .line 234
    new-instance v14, Lcom/yandex/div/core/view2/divs/l5;

    .line 235
    .line 236
    invoke-direct {v14, v0, v3, v6, v15}, Lcom/yandex/div/core/view2/divs/l5;-><init>(Lcom/yandex/div/core/view2/divs/b5;Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/in$c;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v6, v14}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v3, v4}, Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;->p(Lcom/yandex/div/core/f;)V

    .line 244
    .line 245
    .line 246
    :goto_4
    iget-object v4, v8, Lcom/yandex/div2/in;->B:Ljava/lang/String;

    .line 247
    .line 248
    if-nez v4, :cond_5

    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    iput-object v14, v3, Lcom/yandex/div/internal/widget/slider/SliderView;->O:Landroid/graphics/drawable/Drawable;

    .line 252
    .line 253
    const/4 v1, -0x1

    .line 254
    iput v1, v3, Lcom/yandex/div/internal/widget/slider/SliderView;->Q:I

    .line 255
    .line 256
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 257
    .line 258
    .line 259
    const/4 v1, 0x0

    .line 260
    const/4 v15, 0x1

    .line 261
    invoke-virtual {v3, v14, v1, v15}, Lcom/yandex/div/internal/widget/slider/SliderView;->s(Ljava/lang/Float;ZZ)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_5
    const/4 v15, 0x1

    .line 266
    new-instance v14, Lcom/yandex/div/core/view2/divs/j5;

    .line 267
    .line 268
    const/4 v15, 0x0

    .line 269
    invoke-direct {v14, v3, v0, v1, v15}, Lcom/yandex/div/core/view2/divs/j5;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/core/view2/divs/b5;Lcom/yandex/div/core/view2/g;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, v1, v4, v14, v2}, Lcom/yandex/div/core/expression/variables/m;->a(Lcom/yandex/div/core/view2/g;Ljava/lang/String;Lcom/yandex/div/core/expression/variables/j;Lcom/yandex/div/core/state/h;)Lcom/yandex/div/core/f;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v3, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;->p(Lcom/yandex/div/core/f;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v8, Lcom/yandex/div2/in;->z:Lcom/yandex/div2/xa;

    .line 280
    .line 281
    if-eqz v1, :cond_6

    .line 282
    .line 283
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v2, v6}, Lcom/yandex/div/core/view2/divs/i;->b0(Lcom/yandex/div2/xa;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)Landroid/graphics/drawable/Drawable;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iput-object v2, v3, Lcom/yandex/div/internal/widget/slider/SliderView;->O:Landroid/graphics/drawable/Drawable;

    .line 299
    .line 300
    const/4 v2, -0x1

    .line 301
    iput v2, v3, Lcom/yandex/div/internal/widget/slider/SliderView;->Q:I

    .line 302
    .line 303
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 304
    .line 305
    .line 306
    new-instance v2, Lcom/yandex/div/core/view2/divs/g5;

    .line 307
    .line 308
    invoke-direct {v2, v0, v3, v6, v1}, Lcom/yandex/div/core/view2/divs/g5;-><init>(Lcom/yandex/div/core/view2/divs/b5;Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/xa;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v3, v1, v6, v2}, Lvy0/j;->b(Lcom/yandex/div/internal/core/l;Lcom/yandex/div2/xa;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)V

    .line 312
    .line 313
    .line 314
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_6
    const/4 v14, 0x0

    .line 318
    :goto_5
    if-nez v14, :cond_7

    .line 319
    .line 320
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v5, v1, v6}, Lcom/yandex/div/core/view2/divs/i;->b0(Lcom/yandex/div2/xa;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)Landroid/graphics/drawable/Drawable;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iput-object v1, v3, Lcom/yandex/div/internal/widget/slider/SliderView;->O:Landroid/graphics/drawable/Drawable;

    .line 336
    .line 337
    const/4 v1, -0x1

    .line 338
    iput v1, v3, Lcom/yandex/div/internal/widget/slider/SliderView;->Q:I

    .line 339
    .line 340
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 341
    .line 342
    .line 343
    new-instance v1, Lcom/yandex/div/core/view2/divs/g5;

    .line 344
    .line 345
    invoke-direct {v1, v0, v3, v6, v5}, Lcom/yandex/div/core/view2/divs/g5;-><init>(Lcom/yandex/div/core/view2/divs/b5;Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/xa;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v3, v5, v6, v1}, Lvy0/j;->b(Lcom/yandex/div/internal/core/l;Lcom/yandex/div2/xa;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)V

    .line 349
    .line 350
    .line 351
    :cond_7
    iget-object v1, v8, Lcom/yandex/div2/in;->A:Lcom/yandex/div2/in$c;

    .line 352
    .line 353
    invoke-virtual {v0, v3, v6, v1}, Lcom/yandex/div/core/view2/divs/b5;->f(Lcom/yandex/div/internal/widget/slider/SliderView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/in$c;)V

    .line 354
    .line 355
    .line 356
    if-nez v1, :cond_8

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_8
    iget-object v2, v1, Lcom/yandex/div2/in$c;->h:Lcom/yandex/div/json/expressions/b;

    .line 360
    .line 361
    new-instance v4, Lcom/yandex/div/core/view2/divs/h5;

    .line 362
    .line 363
    invoke-direct {v4, v0, v3, v6, v1}, Lcom/yandex/div/core/view2/divs/h5;-><init>(Lcom/yandex/div/core/view2/divs/b5;Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/in$c;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v6, v4}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v3, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;->p(Lcom/yandex/div/core/f;)V

    .line 371
    .line 372
    .line 373
    :goto_6
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v11, v1, v6}, Lcom/yandex/div/core/view2/divs/i;->b0(Lcom/yandex/div2/xa;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)Landroid/graphics/drawable/Drawable;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iput-object v1, v3, Lcom/yandex/div/internal/widget/slider/SliderView;->H:Landroid/graphics/drawable/Drawable;

    .line 389
    .line 390
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 391
    .line 392
    .line 393
    new-instance v1, Lcom/yandex/div/core/view2/divs/p5;

    .line 394
    .line 395
    invoke-direct {v1, v0, v3, v6, v11}, Lcom/yandex/div/core/view2/divs/p5;-><init>(Lcom/yandex/div/core/view2/divs/b5;Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/xa;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v3, v11, v6, v1}, Lvy0/j;->b(Lcom/yandex/div/internal/core/l;Lcom/yandex/div2/xa;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v10, v1, v6}, Lcom/yandex/div/core/view2/divs/i;->b0(Lcom/yandex/div2/xa;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)Landroid/graphics/drawable/Drawable;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    iput-object v1, v3, Lcom/yandex/div/internal/widget/slider/SliderView;->I:Landroid/graphics/drawable/Drawable;

    .line 417
    .line 418
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 419
    .line 420
    .line 421
    new-instance v1, Lcom/yandex/div/core/view2/divs/q5;

    .line 422
    .line 423
    invoke-direct {v1, v0, v3, v6, v10}, Lcom/yandex/div/core/view2/divs/q5;-><init>(Lcom/yandex/div/core/view2/divs/b5;Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/xa;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v3, v10, v6, v1}, Lvy0/j;->b(Lcom/yandex/div/internal/core/l;Lcom/yandex/div2/xa;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)V

    .line 427
    .line 428
    .line 429
    iget-object v1, v8, Lcom/yandex/div2/in;->F:Lcom/yandex/div2/xa;

    .line 430
    .line 431
    invoke-virtual {v0, v3, v6, v1}, Lcom/yandex/div/core/view2/divs/b5;->h(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/xa;)V

    .line 432
    .line 433
    .line 434
    new-instance v2, Lcom/yandex/div/core/view2/divs/n5;

    .line 435
    .line 436
    invoke-direct {v2, v0, v3, v6, v1}, Lcom/yandex/div/core/view2/divs/n5;-><init>(Lcom/yandex/div/core/view2/divs/b5;Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/xa;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v3, v1, v6, v2}, Lvy0/j;->b(Lcom/yandex/div/internal/core/l;Lcom/yandex/div2/xa;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)V

    .line 440
    .line 441
    .line 442
    iget-object v1, v8, Lcom/yandex/div2/in;->G:Lcom/yandex/div2/xa;

    .line 443
    .line 444
    invoke-virtual {v0, v3, v6, v1}, Lcom/yandex/div/core/view2/divs/b5;->i(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/xa;)V

    .line 445
    .line 446
    .line 447
    new-instance v2, Lcom/yandex/div/core/view2/divs/o5;

    .line 448
    .line 449
    invoke-direct {v2, v0, v3, v6, v1}, Lcom/yandex/div/core/view2/divs/o5;-><init>(Lcom/yandex/div/core/view2/divs/b5;Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/xa;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v3, v1, v6, v2}, Lvy0/j;->b(Lcom/yandex/div/internal/core/l;Lcom/yandex/div2/xa;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 456
    .line 457
    .line 458
    iget-object v1, v8, Lcom/yandex/div2/in;->u:Ljava/util/List;

    .line 459
    .line 460
    if-nez v1, :cond_9

    .line 461
    .line 462
    goto/16 :goto_10

    .line 463
    .line 464
    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    check-cast v1, Ljava/lang/Iterable;

    .line 473
    .line 474
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_15

    .line 483
    .line 484
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    move-object v14, v1

    .line 489
    check-cast v14, Lcom/yandex/div2/in$b;

    .line 490
    .line 491
    new-instance v1, Lcom/yandex/div/internal/widget/slider/SliderView$c;

    .line 492
    .line 493
    invoke-direct {v1}, Lcom/yandex/div/internal/widget/slider/SliderView$c;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    iget-object v2, v14, Lcom/yandex/div2/in$b;->c:Lcom/yandex/div/json/expressions/b;

    .line 500
    .line 501
    if-nez v2, :cond_a

    .line 502
    .line 503
    iget-object v2, v8, Lcom/yandex/div2/in;->s:Lcom/yandex/div/json/expressions/b;

    .line 504
    .line 505
    :cond_a
    new-instance v4, Lcom/yandex/div/core/view2/divs/r5;

    .line 506
    .line 507
    invoke-direct {v4, v3, v1}, Lcom/yandex/div/core/view2/divs/r5;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/internal/widget/slider/SliderView$c;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v6, v4}, Lcom/yandex/div/json/expressions/b;->e(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v3, v2}, Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;->p(Lcom/yandex/div/core/f;)V

    .line 515
    .line 516
    .line 517
    iget-object v2, v14, Lcom/yandex/div2/in$b;->a:Lcom/yandex/div/json/expressions/b;

    .line 518
    .line 519
    if-nez v2, :cond_b

    .line 520
    .line 521
    move-object v2, v12

    .line 522
    :cond_b
    new-instance v4, Lcom/yandex/div/core/view2/divs/s5;

    .line 523
    .line 524
    invoke-direct {v4, v3, v1}, Lcom/yandex/div/core/view2/divs/s5;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/internal/widget/slider/SliderView$c;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v6, v4}, Lcom/yandex/div/json/expressions/b;->e(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v3, v2}, Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;->p(Lcom/yandex/div/core/f;)V

    .line 532
    .line 533
    .line 534
    iget-object v4, v14, Lcom/yandex/div2/in$b;->b:Lcom/yandex/div2/cb;

    .line 535
    .line 536
    const/4 v15, 0x0

    .line 537
    if-nez v4, :cond_c

    .line 538
    .line 539
    iput v15, v1, Lcom/yandex/div/internal/widget/slider/SliderView$c;->c:I

    .line 540
    .line 541
    iput v15, v1, Lcom/yandex/div/internal/widget/slider/SliderView$c;->d:I

    .line 542
    .line 543
    move-object v2, v3

    .line 544
    move-object v3, v1

    .line 545
    goto/16 :goto_d

    .line 546
    .line 547
    :cond_c
    iget-object v2, v4, Lcom/yandex/div2/cb;->b:Lcom/yandex/div/json/expressions/b;

    .line 548
    .line 549
    iget-object v7, v4, Lcom/yandex/div2/cb;->e:Lcom/yandex/div/json/expressions/b;

    .line 550
    .line 551
    if-nez v7, :cond_e

    .line 552
    .line 553
    if-eqz v2, :cond_d

    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_d
    move/from16 v16, v15

    .line 557
    .line 558
    goto :goto_9

    .line 559
    :cond_e
    :goto_8
    const/16 v16, 0x1

    .line 560
    .line 561
    :goto_9
    if-eqz v16, :cond_f

    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_f
    iget-object v7, v4, Lcom/yandex/div2/cb;->c:Lcom/yandex/div/json/expressions/b;

    .line 565
    .line 566
    :goto_a
    if-eqz v16, :cond_10

    .line 567
    .line 568
    goto :goto_b

    .line 569
    :cond_10
    iget-object v2, v4, Lcom/yandex/div2/cb;->d:Lcom/yandex/div/json/expressions/b;

    .line 570
    .line 571
    :goto_b
    if-eqz v7, :cond_11

    .line 572
    .line 573
    move-object/from16 v16, v2

    .line 574
    .line 575
    move-object v2, v3

    .line 576
    move-object v3, v1

    .line 577
    new-instance v1, Lcom/yandex/div/core/view2/divs/t5;

    .line 578
    .line 579
    move-object v15, v6

    .line 580
    move-object v6, v5

    .line 581
    move-object v5, v15

    .line 582
    move-object/from16 v15, v16

    .line 583
    .line 584
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/t5;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/internal/widget/slider/SliderView$c;Lcom/yandex/div2/cb;Lcom/yandex/div/json/expressions/g;Landroid/util/DisplayMetrics;)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v17, v6

    .line 588
    .line 589
    move-object v6, v5

    .line 590
    move-object/from16 v5, v17

    .line 591
    .line 592
    invoke-virtual {v7, v6, v1}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v2, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;->p(Lcom/yandex/div/core/f;)V

    .line 597
    .line 598
    .line 599
    goto :goto_c

    .line 600
    :cond_11
    move-object v15, v2

    .line 601
    move-object v2, v3

    .line 602
    move-object v3, v1

    .line 603
    :goto_c
    if-eqz v15, :cond_12

    .line 604
    .line 605
    new-instance v1, Lcom/yandex/div/core/view2/divs/u5;

    .line 606
    .line 607
    move-object/from16 v17, v6

    .line 608
    .line 609
    move-object v6, v5

    .line 610
    move-object/from16 v5, v17

    .line 611
    .line 612
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/u5;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/internal/widget/slider/SliderView$c;Lcom/yandex/div2/cb;Lcom/yandex/div/json/expressions/g;Landroid/util/DisplayMetrics;)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v17, v6

    .line 616
    .line 617
    move-object v6, v5

    .line 618
    move-object/from16 v5, v17

    .line 619
    .line 620
    invoke-virtual {v15, v6, v1}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-virtual {v2, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;->p(Lcom/yandex/div/core/f;)V

    .line 625
    .line 626
    .line 627
    :cond_12
    iget-object v1, v4, Lcom/yandex/div2/cb;->g:Lcom/yandex/div/json/expressions/b;

    .line 628
    .line 629
    move-object v4, v1

    .line 630
    new-instance v1, Lcom/yandex/div/core/view2/divs/v5;

    .line 631
    .line 632
    move-object/from16 v17, v5

    .line 633
    .line 634
    move-object v5, v3

    .line 635
    move-object v3, v7

    .line 636
    move-object/from16 v7, v17

    .line 637
    .line 638
    move-object/from16 v17, v15

    .line 639
    .line 640
    move-object v15, v4

    .line 641
    move-object/from16 v4, v17

    .line 642
    .line 643
    invoke-direct/range {v1 .. v7}, Lcom/yandex/div/core/view2/divs/v5;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/internal/widget/slider/SliderView$c;Lcom/yandex/div/json/expressions/g;Landroid/util/DisplayMetrics;)V

    .line 644
    .line 645
    .line 646
    move-object v3, v5

    .line 647
    move-object v5, v7

    .line 648
    invoke-virtual {v15, v6, v1}, Lcom/yandex/div/json/expressions/b;->e(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 649
    .line 650
    .line 651
    :goto_d
    iget-object v1, v14, Lcom/yandex/div2/in$b;->d:Lcom/yandex/div2/xa;

    .line 652
    .line 653
    if-nez v1, :cond_13

    .line 654
    .line 655
    move-object v4, v11

    .line 656
    goto :goto_e

    .line 657
    :cond_13
    move-object v4, v1

    .line 658
    :goto_e
    new-instance v1, Lcom/yandex/div/core/view2/divs/w5;

    .line 659
    .line 660
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/w5;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/internal/widget/slider/SliderView$c;Lcom/yandex/div2/xa;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)V

    .line 661
    .line 662
    .line 663
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 664
    .line 665
    invoke-virtual {v1, v7}, Lcom/yandex/div/core/view2/divs/w5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    invoke-static {v2, v4, v6, v1}, Lvy0/j;->b(Lcom/yandex/div/internal/core/l;Lcom/yandex/div2/xa;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)V

    .line 669
    .line 670
    .line 671
    iget-object v1, v14, Lcom/yandex/div2/in$b;->e:Lcom/yandex/div2/xa;

    .line 672
    .line 673
    if-nez v1, :cond_14

    .line 674
    .line 675
    move-object v4, v10

    .line 676
    goto :goto_f

    .line 677
    :cond_14
    move-object v4, v1

    .line 678
    :goto_f
    new-instance v1, Lcom/yandex/div/core/view2/divs/x5;

    .line 679
    .line 680
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/x5;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/internal/widget/slider/SliderView$c;Lcom/yandex/div2/xa;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v7}, Lcom/yandex/div/core/view2/divs/x5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    invoke-static {v2, v4, v6, v1}, Lvy0/j;->b(Lcom/yandex/div/internal/core/l;Lcom/yandex/div2/xa;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)V

    .line 687
    .line 688
    .line 689
    move-object v3, v2

    .line 690
    goto/16 :goto_7

    .line 691
    .line 692
    :cond_15
    :goto_10
    return-void
.end method

.method public final f(Lcom/yandex/div/internal/widget/slider/SliderView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/in$c;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lyz0/b;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "resources.displayMetrics"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/yandex/div/core/view2/divs/b5;->i:Lcom/yandex/div/core/view2/divs/b5$a;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/b5;->c:Lqy0/b;

    .line 24
    .line 25
    invoke-static {p3, v1, v2, p2}, Lcom/yandex/div/core/view2/divs/b5$a;->b(Lcom/yandex/div2/in$c;Landroid/util/DisplayMetrics;Lqy0/b;Lcom/yandex/div/json/expressions/g;)Lxz0/b;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {v0, p2}, Lyz0/b;-><init>(Lxz0/b;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    iput-object v0, p1, Lcom/yandex/div/internal/widget/slider/SliderView;->P:Lyz0/b;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final g(Lcom/yandex/div/internal/widget/slider/SliderView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/in$c;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lyz0/b;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "resources.displayMetrics"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/yandex/div/core/view2/divs/b5;->i:Lcom/yandex/div/core/view2/divs/b5$a;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/b5;->c:Lqy0/b;

    .line 24
    .line 25
    invoke-static {p3, v1, v2, p2}, Lcom/yandex/div/core/view2/divs/b5$a;->b(Lcom/yandex/div2/in$c;Landroid/util/DisplayMetrics;Lqy0/b;Lcom/yandex/div/json/expressions/g;)Lxz0/b;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {v0, p2}, Lyz0/b;-><init>(Lxz0/b;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    iput-object v0, p1, Lcom/yandex/div/internal/widget/slider/SliderView;->L:Lyz0/b;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final h(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/xa;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "resources.displayMetrics"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0, p2}, Lcom/yandex/div/core/view2/divs/i;->b0(Lcom/yandex/div2/xa;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    :goto_0
    iput-object p2, p1, Lcom/yandex/div/internal/widget/slider/SliderView;->F:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    const/4 p2, -0x1

    .line 25
    iput p2, p1, Lcom/yandex/div/internal/widget/slider/SliderView;->Q:I

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/slider/SliderView;->m()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/b5;->j(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final i(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/xa;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "resources.displayMetrics"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0, p2}, Lcom/yandex/div/core/view2/divs/i;->b0(Lcom/yandex/div2/xa;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    :goto_0
    iput-object p2, p1, Lcom/yandex/div/internal/widget/slider/SliderView;->G:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    const/4 p2, -0x1

    .line 25
    iput p2, p1, Lcom/yandex/div/internal/widget/slider/SliderView;->Q:I

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/slider/SliderView;->m()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/b5;->j(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final j(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/divs/b5;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/b5;->h:Lcom/yandex/div/core/view2/errors/c;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/yandex/div/core/view2/divs/f5;

    .line 11
    .line 12
    invoke-direct {v0, p1, p1, p0}, Lcom/yandex/div/core/view2/divs/f5;-><init>(Landroid/view/View;Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/core/view2/divs/b5;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method
