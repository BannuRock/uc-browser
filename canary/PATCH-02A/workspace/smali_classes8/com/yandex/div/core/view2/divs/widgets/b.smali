.class public final Lcom/yandex/div/core/view2/divs/widgets/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/internal/core/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/widgets/b$a;,
        Lcom/yandex/div/core/view2/divs/widgets/b$b;,
        Lcom/yandex/div/core/view2/divs/widgets/b$c;,
        Lcom/yandex/div/core/view2/divs/widgets/b$d;,
        Lcom/yandex/div/core/view2/divs/widgets/b$e;
    }
.end annotation


# static fields
.field public static final I:Lcom/yandex/div/core/view2/divs/widgets/b$c;


# instance fields
.field public A:F

.field public B:[F

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public final H:Ljava/util/ArrayList;

.field public final n:Lcom/yandex/div/core/view2/k;

.field public final u:Landroid/view/View;

.field public v:Lcom/yandex/div2/x7;

.field public final w:Lcom/yandex/div/core/view2/divs/widgets/b$b;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lcom/yandex/div/core/view2/divs/widgets/b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/b$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/divs/widgets/b$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/core/view2/divs/widgets/b;->I:Lcom/yandex/div/core/view2/divs/widgets/b$c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/view2/k;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/yandex/div/core/view2/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "divView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->n:Lcom/yandex/div/core/view2/k;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->u:Landroid/view/View;

    .line 17
    .line 18
    new-instance p1, Lcom/yandex/div/core/view2/divs/widgets/b$b;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/yandex/div/core/view2/divs/widgets/b$b;-><init>(Lcom/yandex/div/core/view2/divs/widgets/b;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->w:Lcom/yandex/div/core/view2/divs/widgets/b$b;

    .line 24
    .line 25
    new-instance p1, Lcom/yandex/div/core/view2/divs/widgets/c;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/yandex/div/core/view2/divs/widgets/c;-><init>(Lcom/yandex/div/core/view2/divs/widgets/b;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->x:Lkotlin/Lazy;

    .line 35
    .line 36
    new-instance p1, Lcom/yandex/div/core/view2/divs/widgets/e;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/yandex/div/core/view2/divs/widgets/e;-><init>(Lcom/yandex/div/core/view2/divs/widgets/b;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->y:Lkotlin/Lazy;

    .line 46
    .line 47
    new-instance p1, Lcom/yandex/div/core/view2/divs/widgets/b$d;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    const/4 v0, 0x0

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {p1, v0, v1, p2}, Lcom/yandex/div/core/view2/divs/widgets/b$d;-><init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->z:Lcom/yandex/div/core/view2/divs/widgets/b$d;

    .line 56
    .line 57
    iput-boolean v1, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->G:Z

    .line 58
    .line 59
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->H:Ljava/util/ArrayList;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final V()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a(Lcom/yandex/div2/x7;Lcom/yandex/div/json/expressions/g;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/widgets/b;->e()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v5, v1, Lcom/yandex/div2/x7;->e:Lcom/yandex/div2/fo;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-static {v5, v2, v3}, Lzg/f;->n0(Lcom/yandex/div2/fo;Lcom/yandex/div/json/expressions/g;Landroid/util/DisplayMetrics;)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v5, v4

    .line 24
    :goto_0
    iput v5, v0, Lcom/yandex/div/core/view2/divs/widgets/b;->A:F

    .line 25
    .line 26
    cmpl-float v5, v5, v4

    .line 27
    .line 28
    if-lez v5, :cond_1

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v5, 0x0

    .line 33
    :goto_1
    iput-boolean v5, v0, Lcom/yandex/div/core/view2/divs/widgets/b;->D:Z

    .line 34
    .line 35
    const/high16 v8, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    if-eqz v5, :cond_4

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v5, v1, Lcom/yandex/div2/x7;->e:Lcom/yandex/div2/fo;

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    iget-object v5, v5, Lcom/yandex/div2/fo;->a:Lcom/yandex/div/json/expressions/b;

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {v5, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v5, 0x0

    .line 62
    :goto_2
    iget-object v10, v0, Lcom/yandex/div/core/view2/divs/widgets/b;->x:Lkotlin/Lazy;

    .line 63
    .line 64
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    check-cast v11, Lcom/yandex/div/core/view2/divs/widgets/b$a;

    .line 69
    .line 70
    iget v12, v0, Lcom/yandex/div/core/view2/divs/widgets/b;->A:F

    .line 71
    .line 72
    iget-object v13, v11, Lcom/yandex/div/core/view2/divs/widgets/b$a;->a:Landroid/graphics/Paint;

    .line 73
    .line 74
    iget v14, v11, Lcom/yandex/div/core/view2/divs/widgets/b$a;->d:F

    .line 75
    .line 76
    iget-object v11, v11, Lcom/yandex/div/core/view2/divs/widgets/b$a;->h:Lcom/yandex/div/core/view2/divs/widgets/b;

    .line 77
    .line 78
    iget v11, v11, Lcom/yandex/div/core/view2/divs/widgets/b;->A:F

    .line 79
    .line 80
    const v15, 0x3dcccccd    # 0.1f

    .line 81
    .line 82
    .line 83
    mul-float/2addr v11, v15

    .line 84
    invoke-static {v8, v11}, Ljava/lang/Math;->max(FF)F

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    invoke-static {v14, v11}, Ljava/lang/Math;->min(FF)F

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    add-float/2addr v11, v12

    .line 93
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lcom/yandex/div/core/view2/divs/widgets/b$a;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    iget-object v10, v1, Lcom/yandex/div2/x7;->e:Lcom/yandex/div2/fo;

    .line 108
    .line 109
    if-eqz v10, :cond_3

    .line 110
    .line 111
    iget-object v10, v10, Lcom/yandex/div2/fo;->b:Lcom/yandex/div2/ho;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move-object v10, v9

    .line 115
    :goto_3
    instance-of v10, v10, Lcom/yandex/div2/ho$b;

    .line 116
    .line 117
    iput-boolean v10, v5, Lcom/yandex/div/core/view2/divs/widgets/b$a;->c:Z

    .line 118
    .line 119
    :cond_4
    const-string v5, "<this>"

    .line 120
    .line 121
    const-string v10, "resolver"

    .line 122
    .line 123
    iget-object v11, v0, Lcom/yandex/div/core/view2/divs/widgets/b;->u:Landroid/view/View;

    .line 124
    .line 125
    if-eqz v1, :cond_12

    .line 126
    .line 127
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-static {v12, v3}, Lcom/yandex/div/core/view2/divs/i;->C(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    int-to-float v12, v12

    .line 140
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-static {v13, v3}, Lcom/yandex/div/core/view2/divs/i;->C(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    int-to-float v13, v13

    .line 153
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v14, "metrics"

    .line 157
    .line 158
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v14, v1, Lcom/yandex/div2/x7;->b:Lcom/yandex/div2/m9;

    .line 165
    .line 166
    iget-object v15, v1, Lcom/yandex/div2/x7;->a:Lcom/yandex/div/json/expressions/b;

    .line 167
    .line 168
    move/from16 v16, v4

    .line 169
    .line 170
    if-eqz v14, :cond_5

    .line 171
    .line 172
    iget-object v4, v14, Lcom/yandex/div2/m9;->c:Lcom/yandex/div/json/expressions/b;

    .line 173
    .line 174
    if-nez v4, :cond_6

    .line 175
    .line 176
    :cond_5
    move-object v4, v15

    .line 177
    :cond_6
    if-eqz v4, :cond_7

    .line 178
    .line 179
    invoke-virtual {v4, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/lang/Long;

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    move-object v4, v9

    .line 187
    :goto_4
    invoke-static {v4, v3}, Lcom/yandex/div/core/view2/divs/i;->B(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    int-to-float v4, v4

    .line 192
    const/16 v17, 0x1

    .line 193
    .line 194
    if-eqz v14, :cond_8

    .line 195
    .line 196
    iget-object v6, v14, Lcom/yandex/div2/m9;->d:Lcom/yandex/div/json/expressions/b;

    .line 197
    .line 198
    if-nez v6, :cond_9

    .line 199
    .line 200
    :cond_8
    move-object v6, v15

    .line 201
    :cond_9
    if-eqz v6, :cond_a

    .line 202
    .line 203
    invoke-virtual {v6, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Ljava/lang/Long;

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_a
    move-object v6, v9

    .line 211
    :goto_5
    invoke-static {v6, v3}, Lcom/yandex/div/core/view2/divs/i;->B(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    int-to-float v6, v6

    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    if-eqz v14, :cond_b

    .line 219
    .line 220
    iget-object v7, v14, Lcom/yandex/div2/m9;->a:Lcom/yandex/div/json/expressions/b;

    .line 221
    .line 222
    if-nez v7, :cond_c

    .line 223
    .line 224
    :cond_b
    move-object v7, v15

    .line 225
    :cond_c
    if-eqz v7, :cond_d

    .line 226
    .line 227
    invoke-virtual {v7, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Ljava/lang/Long;

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_d
    move-object v7, v9

    .line 235
    :goto_6
    invoke-static {v7, v3}, Lcom/yandex/div/core/view2/divs/i;->B(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    int-to-float v7, v7

    .line 240
    if-eqz v14, :cond_f

    .line 241
    .line 242
    iget-object v14, v14, Lcom/yandex/div2/m9;->b:Lcom/yandex/div/json/expressions/b;

    .line 243
    .line 244
    if-nez v14, :cond_e

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_e
    move-object v15, v14

    .line 248
    :cond_f
    :goto_7
    if-eqz v15, :cond_10

    .line 249
    .line 250
    invoke-virtual {v15, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    check-cast v14, Ljava/lang/Long;

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_10
    move-object v14, v9

    .line 258
    :goto_8
    invoke-static {v14, v3}, Lcom/yandex/div/core/view2/divs/i;->B(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    int-to-float v3, v3

    .line 263
    add-float v14, v4, v6

    .line 264
    .line 265
    add-float v15, v7, v3

    .line 266
    .line 267
    add-float v19, v4, v7

    .line 268
    .line 269
    add-float v20, v6, v3

    .line 270
    .line 271
    div-float v14, v12, v14

    .line 272
    .line 273
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    div-float/2addr v12, v15

    .line 278
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    div-float v15, v13, v19

    .line 283
    .line 284
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    div-float v13, v13, v20

    .line 289
    .line 290
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    filled-new-array {v14, v12, v15, v13}, [Ljava/lang/Float;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    invoke-static {v12}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    check-cast v12, Ljava/util/Collection;

    .line 303
    .line 304
    invoke-static {v12}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    check-cast v12, Ljava/lang/Float;

    .line 309
    .line 310
    const-string v13, "f"

    .line 311
    .line 312
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    cmpl-float v13, v13, v16

    .line 320
    .line 321
    if-lez v13, :cond_11

    .line 322
    .line 323
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    cmpg-float v8, v13, v8

    .line 328
    .line 329
    if-gez v8, :cond_11

    .line 330
    .line 331
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    mul-float/2addr v4, v8

    .line 336
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    mul-float/2addr v6, v8

    .line 341
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    mul-float/2addr v7, v8

    .line 346
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    mul-float/2addr v3, v8

    .line 351
    :cond_11
    const/16 v8, 0x8

    .line 352
    .line 353
    new-array v8, v8, [F

    .line 354
    .line 355
    aput v4, v8, v18

    .line 356
    .line 357
    aput v4, v8, v17

    .line 358
    .line 359
    const/4 v4, 0x2

    .line 360
    aput v6, v8, v4

    .line 361
    .line 362
    const/4 v4, 0x3

    .line 363
    aput v6, v8, v4

    .line 364
    .line 365
    const/4 v4, 0x4

    .line 366
    aput v3, v8, v4

    .line 367
    .line 368
    const/4 v4, 0x5

    .line 369
    aput v3, v8, v4

    .line 370
    .line 371
    const/4 v3, 0x6

    .line 372
    aput v7, v8, v3

    .line 373
    .line 374
    const/4 v3, 0x7

    .line 375
    aput v7, v8, v3

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_12
    move/from16 v16, v4

    .line 379
    .line 380
    const/16 v17, 0x1

    .line 381
    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    move-object v8, v9

    .line 385
    :goto_9
    iput-object v8, v0, Lcom/yandex/div/core/view2/divs/widgets/b;->B:[F

    .line 386
    .line 387
    if-eqz v8, :cond_16

    .line 388
    .line 389
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    array-length v3, v8

    .line 393
    if-eqz v3, :cond_15

    .line 394
    .line 395
    aget v3, v8, v18

    .line 396
    .line 397
    array-length v4, v8

    .line 398
    move/from16 v5, v18

    .line 399
    .line 400
    :goto_a
    if-ge v5, v4, :cond_14

    .line 401
    .line 402
    aget v6, v8, v5

    .line 403
    .line 404
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-nez v6, :cond_13

    .line 417
    .line 418
    move/from16 v3, v18

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_14
    move/from16 v3, v17

    .line 425
    .line 426
    :goto_b
    xor-int/lit8 v3, v3, 0x1

    .line 427
    .line 428
    goto :goto_c

    .line 429
    :cond_15
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 430
    .line 431
    const-string v2, "Array is empty."

    .line 432
    .line 433
    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v1

    .line 437
    :cond_16
    move/from16 v3, v18

    .line 438
    .line 439
    :goto_c
    iput-boolean v3, v0, Lcom/yandex/div/core/view2/divs/widgets/b;->C:Z

    .line 440
    .line 441
    iget-boolean v3, v0, Lcom/yandex/div/core/view2/divs/widgets/b;->E:Z

    .line 442
    .line 443
    if-eqz v1, :cond_17

    .line 444
    .line 445
    iget-object v4, v1, Lcom/yandex/div2/x7;->c:Lcom/yandex/div/json/expressions/b;

    .line 446
    .line 447
    if-eqz v4, :cond_17

    .line 448
    .line 449
    invoke-virtual {v4, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    check-cast v4, Ljava/lang/Boolean;

    .line 454
    .line 455
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    goto :goto_d

    .line 460
    :cond_17
    move/from16 v4, v18

    .line 461
    .line 462
    :goto_d
    iput-boolean v4, v0, Lcom/yandex/div/core/view2/divs/widgets/b;->F:Z

    .line 463
    .line 464
    if-eqz v4, :cond_1a

    .line 465
    .line 466
    if-eqz v1, :cond_18

    .line 467
    .line 468
    iget-object v4, v1, Lcom/yandex/div2/x7;->d:Lcom/yandex/div2/hm;

    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_18
    move-object v4, v9

    .line 472
    :goto_e
    if-nez v4, :cond_19

    .line 473
    .line 474
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    instance-of v4, v4, Lcom/yandex/div/core/view2/divs/widgets/DivFrameLayout;

    .line 479
    .line 480
    if-eqz v4, :cond_1a

    .line 481
    .line 482
    :cond_19
    move/from16 v6, v17

    .line 483
    .line 484
    goto :goto_f

    .line 485
    :cond_1a
    move/from16 v6, v18

    .line 486
    .line 487
    :goto_f
    iput-boolean v6, v0, Lcom/yandex/div/core/view2/divs/widgets/b;->E:Z

    .line 488
    .line 489
    iget-boolean v4, v0, Lcom/yandex/div/core/view2/divs/widgets/b;->F:Z

    .line 490
    .line 491
    if-nez v4, :cond_1b

    .line 492
    .line 493
    :goto_10
    move/from16 v4, v16

    .line 494
    .line 495
    goto :goto_11

    .line 496
    :cond_1b
    if-eqz v6, :cond_1c

    .line 497
    .line 498
    goto :goto_10

    .line 499
    :cond_1c
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    sget v5, Lmy0/d;->div_shadow_elevation:I

    .line 508
    .line 509
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    :goto_11
    invoke-virtual {v11, v4}, Landroid/view/View;->setElevation(F)V

    .line 514
    .line 515
    .line 516
    iget-boolean v4, v0, Lcom/yandex/div/core/view2/divs/widgets/b;->E:Z

    .line 517
    .line 518
    if-eqz v4, :cond_23

    .line 519
    .line 520
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/widgets/b;->f()Lcom/yandex/div/core/view2/divs/widgets/b$e;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    if-eqz v1, :cond_1d

    .line 525
    .line 526
    iget-object v1, v1, Lcom/yandex/div2/x7;->d:Lcom/yandex/div2/hm;

    .line 527
    .line 528
    goto :goto_12

    .line 529
    :cond_1d
    move-object v1, v9

    .line 530
    :goto_12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    iget-object v5, v4, Lcom/yandex/div/core/view2/divs/widgets/b$e;->j:Lcom/yandex/div/core/view2/divs/widgets/b;

    .line 537
    .line 538
    invoke-virtual {v5}, Lcom/yandex/div/core/view2/divs/widgets/b;->e()Landroid/util/DisplayMetrics;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    if-eqz v1, :cond_1e

    .line 543
    .line 544
    iget-object v6, v1, Lcom/yandex/div2/hm;->b:Lcom/yandex/div/json/expressions/b;

    .line 545
    .line 546
    if-eqz v6, :cond_1e

    .line 547
    .line 548
    invoke-virtual {v6, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    check-cast v6, Ljava/lang/Number;

    .line 553
    .line 554
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 555
    .line 556
    .line 557
    move-result-wide v6

    .line 558
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    invoke-static {v6, v5}, Lcom/yandex/div/core/view2/divs/i;->D(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    goto :goto_13

    .line 567
    :cond_1e
    iget v6, v4, Lcom/yandex/div/core/view2/divs/widgets/b$e;->a:F

    .line 568
    .line 569
    :goto_13
    iput v6, v4, Lcom/yandex/div/core/view2/divs/widgets/b$e;->b:F

    .line 570
    .line 571
    if-eqz v1, :cond_1f

    .line 572
    .line 573
    iget-object v6, v1, Lcom/yandex/div2/hm;->c:Lcom/yandex/div/json/expressions/b;

    .line 574
    .line 575
    if-eqz v6, :cond_1f

    .line 576
    .line 577
    invoke-virtual {v6, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    check-cast v6, Ljava/lang/Number;

    .line 582
    .line 583
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    goto :goto_14

    .line 588
    :cond_1f
    const/high16 v6, -0x1000000

    .line 589
    .line 590
    :goto_14
    iput v6, v4, Lcom/yandex/div/core/view2/divs/widgets/b$e;->c:I

    .line 591
    .line 592
    if-eqz v1, :cond_20

    .line 593
    .line 594
    iget-object v6, v1, Lcom/yandex/div2/hm;->a:Lcom/yandex/div/json/expressions/b;

    .line 595
    .line 596
    if-eqz v6, :cond_20

    .line 597
    .line 598
    invoke-virtual {v6, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    check-cast v6, Ljava/lang/Number;

    .line 603
    .line 604
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 605
    .line 606
    .line 607
    move-result-wide v6

    .line 608
    double-to-float v6, v6

    .line 609
    goto :goto_15

    .line 610
    :cond_20
    const v6, 0x3e0f5c29    # 0.14f

    .line 611
    .line 612
    .line 613
    :goto_15
    iput v6, v4, Lcom/yandex/div/core/view2/divs/widgets/b$e;->d:F

    .line 614
    .line 615
    if-eqz v1, :cond_21

    .line 616
    .line 617
    iget-object v6, v1, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 618
    .line 619
    if-eqz v6, :cond_21

    .line 620
    .line 621
    iget-object v6, v6, Lcom/yandex/div2/hk;->a:Lcom/yandex/div2/ma;

    .line 622
    .line 623
    if-eqz v6, :cond_21

    .line 624
    .line 625
    invoke-static {v6, v5, v2}, Lcom/yandex/div/core/view2/divs/i;->g0(Lcom/yandex/div2/ma;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)I

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    goto :goto_16

    .line 630
    :cond_21
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    invoke-static {v6, v5}, Lcom/yandex/div/core/view2/divs/i;->C(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    :goto_16
    int-to-float v6, v6

    .line 639
    iget v7, v4, Lcom/yandex/div/core/view2/divs/widgets/b$e;->b:F

    .line 640
    .line 641
    sub-float/2addr v6, v7

    .line 642
    iput v6, v4, Lcom/yandex/div/core/view2/divs/widgets/b$e;->h:F

    .line 643
    .line 644
    if-eqz v1, :cond_22

    .line 645
    .line 646
    iget-object v1, v1, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 647
    .line 648
    if-eqz v1, :cond_22

    .line 649
    .line 650
    iget-object v1, v1, Lcom/yandex/div2/hk;->b:Lcom/yandex/div2/ma;

    .line 651
    .line 652
    if-eqz v1, :cond_22

    .line 653
    .line 654
    invoke-static {v1, v5, v2}, Lcom/yandex/div/core/view2/divs/i;->g0(Lcom/yandex/div2/ma;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)I

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    goto :goto_17

    .line 659
    :cond_22
    const/high16 v1, 0x3f000000    # 0.5f

    .line 660
    .line 661
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-static {v1, v5}, Lcom/yandex/div/core/view2/divs/i;->C(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    :goto_17
    int-to-float v1, v1

    .line 670
    iget v2, v4, Lcom/yandex/div/core/view2/divs/widgets/b$e;->b:F

    .line 671
    .line 672
    sub-float/2addr v1, v2

    .line 673
    iput v1, v4, Lcom/yandex/div/core/view2/divs/widgets/b$e;->i:F

    .line 674
    .line 675
    :cond_23
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/widgets/b;->g()V

    .line 676
    .line 677
    .line 678
    iget-boolean v1, v0, Lcom/yandex/div/core/view2/divs/widgets/b;->E:Z

    .line 679
    .line 680
    if-nez v1, :cond_24

    .line 681
    .line 682
    if-eqz v3, :cond_26

    .line 683
    .line 684
    :cond_24
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    instance-of v2, v1, Landroid/view/View;

    .line 689
    .line 690
    if-eqz v2, :cond_25

    .line 691
    .line 692
    move-object v9, v1

    .line 693
    check-cast v9, Landroid/view/View;

    .line 694
    .line 695
    :cond_25
    if-eqz v9, :cond_26

    .line 696
    .line 697
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 698
    .line 699
    .line 700
    :cond_26
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/widgets/b;->i()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->w:Lcom/yandex/div/core/view2/divs/widgets/b$b;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/widgets/b$b;->a:Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->D:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->x:Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yandex/div/core/view2/divs/widgets/b$a;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yandex/div/core/view2/divs/widgets/b$a;->b:Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/b$a;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/widgets/b$a;->a:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->u:Landroid/view/View;

    .line 7
    .line 8
    invoke-static {v0}, Liw0/e;->C(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->E:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/widgets/b;->f()Lcom/yandex/div/core/view2/divs/widgets/b$e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lcom/yandex/div/core/view2/divs/widgets/b$e;->h:F

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/widgets/b;->f()Lcom/yandex/div/core/view2/divs/widgets/b$e;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v1, v1, Lcom/yandex/div/core/view2/divs/widgets/b$e;->i:F

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/widgets/b;->f()Lcom/yandex/div/core/view2/divs/widgets/b$e;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/widgets/b$e;->g:Landroid/graphics/NinePatch;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/widgets/b;->f()Lcom/yandex/div/core/view2/divs/widgets/b$e;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lcom/yandex/div/core/view2/divs/widgets/b$e;->f:Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/widgets/b;->f()Lcom/yandex/div/core/view2/divs/widgets/b$e;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v3, v3, Lcom/yandex/div/core/view2/divs/widgets/b$e;->e:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1, v3}, Landroid/graphics/NinePatch;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :goto_1
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    :goto_2
    return-void
.end method

.method public final e()Landroid/util/DisplayMetrics;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->u:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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
    const-string v1, "view.resources.displayMetrics"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final f()Lcom/yandex/div/core/view2/divs/widgets/b$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/b$e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yandex/div/core/view2/divs/widgets/b;->B:[F

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [F

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_8

    .line 16
    .line 17
    :cond_0
    iget-object v2, v1, Lcom/yandex/div/core/view2/divs/widgets/b;->w:Lcom/yandex/div/core/view2/divs/widgets/b$b;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lcom/yandex/div/core/view2/divs/widgets/b$b;->a([F)V

    .line 20
    .line 21
    .line 22
    iget v2, v1, Lcom/yandex/div/core/view2/divs/widgets/b;->A:F

    .line 23
    .line 24
    const/high16 v3, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr v2, v3

    .line 27
    array-length v4, v0

    .line 28
    const/4 v5, 0x0

    .line 29
    move v6, v5

    .line 30
    :goto_0
    const/4 v7, 0x0

    .line 31
    if-ge v6, v4, :cond_1

    .line 32
    .line 33
    aget v8, v0, v6

    .line 34
    .line 35
    sub-float/2addr v8, v2

    .line 36
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    aput v7, v0, v6

    .line 41
    .line 42
    add-int/lit8 v6, v6, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-boolean v2, v1, Lcom/yandex/div/core/view2/divs/widgets/b;->D:Z

    .line 46
    .line 47
    const/high16 v4, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v8, 0x2

    .line 51
    const-string v9, "radii"

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    if-eqz v2, :cond_6

    .line 55
    .line 56
    iget-object v2, v1, Lcom/yandex/div/core/view2/divs/widgets/b;->x:Lkotlin/Lazy;

    .line 57
    .line 58
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/yandex/div/core/view2/divs/widgets/b$a;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v11, v2, Lcom/yandex/div/core/view2/divs/widgets/b$a;->h:Lcom/yandex/div/core/view2/divs/widgets/b;

    .line 71
    .line 72
    iget v12, v11, Lcom/yandex/div/core/view2/divs/widgets/b;->A:F

    .line 73
    .line 74
    iget-object v11, v11, Lcom/yandex/div/core/view2/divs/widgets/b;->u:Landroid/view/View;

    .line 75
    .line 76
    iget v13, v2, Lcom/yandex/div/core/view2/divs/widgets/b$a;->d:F

    .line 77
    .line 78
    const v14, 0x3dcccccd    # 0.1f

    .line 79
    .line 80
    .line 81
    mul-float/2addr v14, v12

    .line 82
    invoke-static {v4, v14}, Ljava/lang/Math;->max(FF)F

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    sub-float/2addr v12, v13

    .line 91
    div-float/2addr v12, v3

    .line 92
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    int-to-float v3, v3

    .line 97
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    int-to-float v11, v11

    .line 102
    iget-object v13, v2, Lcom/yandex/div/core/view2/divs/widgets/b$a;->g:Landroid/graphics/RectF;

    .line 103
    .line 104
    sub-float/2addr v3, v12

    .line 105
    sub-float/2addr v11, v12

    .line 106
    invoke-virtual {v13, v12, v12, v3, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v2, Lcom/yandex/div/core/view2/divs/widgets/b$a;->b:Landroid/graphics/Path;

    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 112
    .line 113
    .line 114
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 115
    .line 116
    invoke-virtual {v3, v13, v0, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 120
    .line 121
    .line 122
    iget-object v3, v2, Lcom/yandex/div/core/view2/divs/widgets/b$a;->a:Landroid/graphics/Paint;

    .line 123
    .line 124
    iget-boolean v11, v2, Lcom/yandex/div/core/view2/divs/widgets/b$a;->c:Z

    .line 125
    .line 126
    if-eqz v11, :cond_5

    .line 127
    .line 128
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    int-to-float v13, v8

    .line 137
    mul-float/2addr v11, v13

    .line 138
    mul-float/2addr v13, v12

    .line 139
    add-float/2addr v13, v11

    .line 140
    array-length v11, v0

    .line 141
    const/16 v12, 0x8

    .line 142
    .line 143
    if-eq v11, v12, :cond_2

    .line 144
    .line 145
    sget-object v11, Loz0/c;->a:Loz0/c;

    .line 146
    .line 147
    sget-object v12, Lb01/a;->n:Lb01/a;

    .line 148
    .line 149
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v12}, Loz0/c;->a(Lb01/a;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    array-length v11, v0

    .line 157
    add-int/lit8 v11, v11, -0x1

    .line 158
    .line 159
    invoke-static {v5, v11, v8}, Ll61/r;->D(III)I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-ltz v11, :cond_3

    .line 164
    .line 165
    move v12, v5

    .line 166
    :goto_1
    aget v14, v0, v12

    .line 167
    .line 168
    add-int/lit8 v15, v12, 0x1

    .line 169
    .line 170
    aget v15, v0, v15

    .line 171
    .line 172
    sub-float/2addr v13, v14

    .line 173
    sub-float/2addr v13, v15

    .line 174
    mul-float/2addr v14, v14

    .line 175
    mul-float/2addr v15, v15

    .line 176
    add-float/2addr v15, v14

    .line 177
    float-to-double v14, v15

    .line 178
    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    .line 179
    .line 180
    div-double v14, v14, v16

    .line 181
    .line 182
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v14

    .line 186
    const-wide v16, 0x400921fb54442d18L    # Math.PI

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    mul-double v14, v14, v16

    .line 192
    .line 193
    double-to-float v14, v14

    .line 194
    add-float/2addr v13, v14

    .line 195
    if-eq v12, v11, :cond_3

    .line 196
    .line 197
    add-int/lit8 v12, v12, 0x2

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    invoke-static {v13, v7}, Lkotlin/ranges/f;->coerceAtLeast(FF)F

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    :goto_2
    iget v11, v2, Lcom/yandex/div/core/view2/divs/widgets/b$a;->f:F

    .line 205
    .line 206
    iget v2, v2, Lcom/yandex/div/core/view2/divs/widgets/b$a;->e:F

    .line 207
    .line 208
    cmpl-float v12, v13, v7

    .line 209
    .line 210
    if-lez v12, :cond_4

    .line 211
    .line 212
    add-float v12, v2, v11

    .line 213
    .line 214
    div-float v14, v13, v12

    .line 215
    .line 216
    float-to-int v14, v14

    .line 217
    int-to-float v14, v14

    .line 218
    mul-float v15, v12, v14

    .line 219
    .line 220
    sub-float/2addr v13, v15

    .line 221
    mul-float v15, v13, v2

    .line 222
    .line 223
    div-float/2addr v15, v12

    .line 224
    mul-float/2addr v13, v11

    .line 225
    div-float/2addr v13, v12

    .line 226
    div-float/2addr v15, v14

    .line 227
    add-float/2addr v2, v15

    .line 228
    div-float/2addr v13, v14

    .line 229
    add-float/2addr v11, v13

    .line 230
    :cond_4
    new-instance v12, Landroid/graphics/DashPathEffect;

    .line 231
    .line 232
    new-array v13, v8, [F

    .line 233
    .line 234
    aput v2, v13, v5

    .line 235
    .line 236
    aput v11, v13, v10

    .line 237
    .line 238
    invoke-direct {v12, v13, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_5
    move-object v12, v6

    .line 243
    :goto_3
    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 244
    .line 245
    .line 246
    :cond_6
    iget-boolean v2, v1, Lcom/yandex/div/core/view2/divs/widgets/b;->E:Z

    .line 247
    .line 248
    if-eqz v2, :cond_b

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/divs/widgets/b;->f()Lcom/yandex/div/core/view2/divs/widgets/b$e;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v3, v2, Lcom/yandex/div/core/view2/divs/widgets/b$e;->f:Landroid/graphics/Rect;

    .line 261
    .line 262
    iget-object v11, v2, Lcom/yandex/div/core/view2/divs/widgets/b$e;->j:Lcom/yandex/div/core/view2/divs/widgets/b;

    .line 263
    .line 264
    iget-object v11, v11, Lcom/yandex/div/core/view2/divs/widgets/b;->u:Landroid/view/View;

    .line 265
    .line 266
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    int-to-float v12, v12

    .line 271
    iget v13, v2, Lcom/yandex/div/core/view2/divs/widgets/b$e;->b:F

    .line 272
    .line 273
    int-to-float v14, v8

    .line 274
    mul-float/2addr v13, v14

    .line 275
    add-float/2addr v13, v12

    .line 276
    float-to-int v12, v13

    .line 277
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    int-to-float v13, v13

    .line 282
    iget v15, v2, Lcom/yandex/div/core/view2/divs/widgets/b$e;->b:F

    .line 283
    .line 284
    mul-float/2addr v15, v14

    .line 285
    add-float/2addr v15, v13

    .line 286
    float-to-int v13, v15

    .line 287
    invoke-virtual {v3, v5, v5, v12, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 288
    .line 289
    .line 290
    iget-object v3, v2, Lcom/yandex/div/core/view2/divs/widgets/b$e;->e:Landroid/graphics/Paint;

    .line 291
    .line 292
    iget v12, v2, Lcom/yandex/div/core/view2/divs/widgets/b$e;->c:I

    .line 293
    .line 294
    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 295
    .line 296
    .line 297
    iget v12, v2, Lcom/yandex/div/core/view2/divs/widgets/b$e;->d:F

    .line 298
    .line 299
    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    mul-float/2addr v13, v12

    .line 304
    const/16 v12, 0xff

    .line 305
    .line 306
    int-to-float v12, v12

    .line 307
    mul-float/2addr v13, v12

    .line 308
    float-to-int v12, v13

    .line 309
    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 310
    .line 311
    .line 312
    sget-object v3, Lcom/yandex/div/core/view2/i1;->a:Lcom/yandex/div/core/view2/i1;

    .line 313
    .line 314
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    const-string v12, "view.context"

    .line 319
    .line 320
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget v12, v2, Lcom/yandex/div/core/view2/divs/widgets/b$e;->b:F

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    const-string v3, "context"

    .line 329
    .line 330
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    sget-object v3, Lcom/yandex/div/core/view2/i1;->c:Ljava/util/LinkedHashMap;

    .line 337
    .line 338
    new-instance v9, Lcom/yandex/div/core/view2/i1$a;

    .line 339
    .line 340
    invoke-direct {v9, v0, v12}, Lcom/yandex/div/core/view2/i1$a;-><init>([FF)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    if-nez v13, :cond_a

    .line 348
    .line 349
    aget v13, v0, v10

    .line 350
    .line 351
    aget v15, v0, v8

    .line 352
    .line 353
    add-float/2addr v13, v15

    .line 354
    const/4 v15, 0x5

    .line 355
    aget v15, v0, v15

    .line 356
    .line 357
    const/16 v16, 0x6

    .line 358
    .line 359
    aget v16, v0, v16

    .line 360
    .line 361
    add-float v15, v15, v16

    .line 362
    .line 363
    invoke-static {v13, v15}, Ljava/lang/Math;->max(FF)F

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    add-float/2addr v13, v12

    .line 368
    aget v15, v0, v5

    .line 369
    .line 370
    const/16 v16, 0x7

    .line 371
    .line 372
    aget v16, v0, v16

    .line 373
    .line 374
    add-float v15, v15, v16

    .line 375
    .line 376
    const/16 v16, 0x3

    .line 377
    .line 378
    aget v16, v0, v16

    .line 379
    .line 380
    const/16 v17, 0x4

    .line 381
    .line 382
    aget v17, v0, v17

    .line 383
    .line 384
    add-float v5, v16, v17

    .line 385
    .line 386
    invoke-static {v15, v5}, Ljava/lang/Math;->max(FF)F

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    add-float/2addr v5, v12

    .line 391
    const/high16 v15, 0x41c80000    # 25.0f

    .line 392
    .line 393
    move/from16 v16, v8

    .line 394
    .line 395
    invoke-static {v12, v4, v15}, Lkotlin/ranges/f;->coerceIn(FFF)F

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    cmpg-float v17, v12, v15

    .line 400
    .line 401
    if-gtz v17, :cond_7

    .line 402
    .line 403
    move v15, v4

    .line 404
    goto :goto_4

    .line 405
    :cond_7
    div-float/2addr v15, v12

    .line 406
    :goto_4
    mul-float/2addr v12, v14

    .line 407
    add-float v14, v13, v12

    .line 408
    .line 409
    mul-float/2addr v14, v15

    .line 410
    float-to-int v14, v14

    .line 411
    add-float/2addr v12, v5

    .line 412
    mul-float/2addr v12, v15

    .line 413
    float-to-int v12, v12

    .line 414
    move/from16 v17, v4

    .line 415
    .line 416
    sget-object v4, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 417
    .line 418
    invoke-static {v14, v12, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    const-string v7, "createBitmap(\n          \u2026.Config.ALPHA_8\n        )"

    .line 423
    .line 424
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v14, v12, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    new-instance v7, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 435
    .line 436
    invoke-direct {v7, v0, v6, v6}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v7, v13, v5}, Landroid/graphics/drawable/shapes/Shape;->resize(FF)V

    .line 440
    .line 441
    .line 442
    new-instance v5, Landroid/graphics/Canvas;

    .line 443
    .line 444
    invoke-direct {v5}, Landroid/graphics/Canvas;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5, v10}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    invoke-virtual {v5, v8, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 455
    .line 456
    .line 457
    :try_start_0
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 458
    .line 459
    .line 460
    move-result v12

    .line 461
    const/4 v0, 0x0

    .line 462
    invoke-virtual {v5, v15, v15, v0, v0}, Landroid/graphics/Canvas;->scale(FFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 463
    .line 464
    .line 465
    :try_start_1
    sget-object v0, Lcom/yandex/div/core/view2/i1;->b:Landroid/graphics/Paint;

    .line 466
    .line 467
    invoke-virtual {v7, v5, v0}, Landroid/graphics/drawable/shapes/RoundRectShape;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 468
    .line 469
    .line 470
    :try_start_2
    invoke-virtual {v5, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 474
    .line 475
    .line 476
    invoke-static {v11}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v0}, Landroid/renderscript/Element;->A_8(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-static {v0, v5}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-static {v0, v10}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    invoke-static {v0, v4}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v5, v8}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5, v6}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v4}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6}, Landroid/renderscript/Allocation;->destroy()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5}, Landroid/renderscript/BaseObj;->destroy()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 518
    .line 519
    .line 520
    cmpg-float v0, v15, v17

    .line 521
    .line 522
    if-gez v0, :cond_8

    .line 523
    .line 524
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    int-to-float v0, v0

    .line 529
    div-float/2addr v0, v15

    .line 530
    float-to-int v0, v0

    .line 531
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    int-to-float v5, v5

    .line 536
    div-float/2addr v5, v15

    .line 537
    float-to-int v5, v5

    .line 538
    const/4 v6, 0x1

    .line 539
    invoke-static {v4, v0, v5, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 544
    .line 545
    .line 546
    move-object v4, v0

    .line 547
    :cond_8
    new-instance v13, Landroid/graphics/NinePatch;

    .line 548
    .line 549
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    div-int/lit8 v5, v5, 0x2

    .line 558
    .line 559
    add-int/lit8 v6, v5, -0x1

    .line 560
    .line 561
    div-int/lit8 v0, v0, 0x2

    .line 562
    .line 563
    add-int/lit8 v7, v0, -0x1

    .line 564
    .line 565
    const/4 v8, 0x1

    .line 566
    add-int/2addr v5, v8

    .line 567
    add-int/2addr v0, v8

    .line 568
    const/16 v10, 0x54

    .line 569
    .line 570
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    invoke-virtual {v10, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 583
    .line 584
    .line 585
    move/from16 v8, v16

    .line 586
    .line 587
    invoke-virtual {v10, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v10, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 591
    .line 592
    .line 593
    const/16 v8, 0x9

    .line 594
    .line 595
    int-to-byte v11, v8

    .line 596
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 597
    .line 598
    .line 599
    const/4 v11, 0x0

    .line 600
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v10, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 631
    .line 632
    .line 633
    move v5, v11

    .line 634
    :goto_5
    if-ge v5, v8, :cond_9

    .line 635
    .line 636
    const/4 v6, 0x1

    .line 637
    invoke-virtual {v10, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 638
    .line 639
    .line 640
    add-int/lit8 v5, v5, 0x1

    .line 641
    .line 642
    goto :goto_5

    .line 643
    :cond_9
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    const-string v5, "buffer.array()"

    .line 648
    .line 649
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-direct {v13, v4, v0}, Landroid/graphics/NinePatch;-><init>(Landroid/graphics/Bitmap;[B)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v3, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    goto :goto_7

    .line 659
    :catchall_0
    move-exception v0

    .line 660
    goto :goto_6

    .line 661
    :catchall_1
    move-exception v0

    .line 662
    :try_start_3
    invoke-virtual {v5, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 663
    .line 664
    .line 665
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 666
    :goto_6
    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 667
    .line 668
    .line 669
    throw v0

    .line 670
    :cond_a
    :goto_7
    check-cast v13, Landroid/graphics/NinePatch;

    .line 671
    .line 672
    iput-object v13, v2, Lcom/yandex/div/core/view2/divs/widgets/b$e;->g:Landroid/graphics/NinePatch;

    .line 673
    .line 674
    :cond_b
    :goto_8
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/divs/widgets/b;->h()V

    .line 675
    .line 676
    .line 677
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/widgets/b;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->u:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->E:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {v3}, Liw0/e;->C(Landroid/view/View;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->B:[F

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    const-string v5, "<this>"

    .line 37
    .line 38
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    array-length v5, v0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    aget v0, v0, v2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 48
    .line 49
    const-string v1, "Array is empty."

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_4
    move v0, v4

    .line 56
    :goto_1
    cmpg-float v4, v0, v4

    .line 57
    .line 58
    if-nez v4, :cond_7

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->E:Z

    .line 64
    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    invoke-static {v3}, Liw0/e;->C(Landroid/view/View;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    .line 75
    .line 76
    :cond_6
    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_7
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->z:Lcom/yandex/div/core/view2/divs/widgets/b$d;

    .line 81
    .line 82
    iput v0, v1, Lcom/yandex/div/core/view2/divs/widgets/b$d;->a:F

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 85
    .line 86
    .line 87
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->G:Z

    .line 88
    .line 89
    invoke-virtual {v3, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->n:Lcom/yandex/div/core/view2/k;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->E:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->F:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->C:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->D:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/b;->u:Landroid/view/View;

    .line 27
    .line 28
    invoke-static {v0}, Liw0/e;->C(Landroid/view/View;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    return v0
.end method
