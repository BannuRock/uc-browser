.class public final Lcom/yandex/div/core/util/text/b;
.super Lcom/yandex/div/core/util/text/g;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/util/text/b$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/div/json/expressions/g;

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/util/text/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/util/text/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/div/json/expressions/g;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/json/expressions/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "expressionResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yandex/div/core/util/text/g;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/div/core/util/text/b;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/div/core/util/text/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yandex/div/core/util/text/b;->c:Landroid/graphics/Path;

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/yandex/div/core/util/text/b;->d:Landroid/graphics/Paint;

    .line 31
    .line 32
    return-void
.end method

.method public static d(I[I)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    rem-int/lit8 v2, v1, 0x2

    .line 4
    .line 5
    const-string v3, "<this>"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 14
    .line 15
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    array-length v5, p1

    .line 19
    sub-int/2addr v5, v4

    .line 20
    invoke-direct {v2, v0, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 28
    .line 29
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    array-length v5, p1

    .line 33
    sub-int/2addr v5, v4

    .line 34
    invoke-direct {v2, v0, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/ranges/f;->reversed(Lkotlin/ranges/c;)Lkotlin/ranges/c;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-virtual {v2}, Lkotlin/ranges/c;->getFirst()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v2}, Lkotlin/ranges/c;->getLast()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v2}, Lkotlin/ranges/c;->getStep()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-lez v2, :cond_2

    .line 54
    .line 55
    if-le v5, v6, :cond_3

    .line 56
    .line 57
    :cond_2
    if-gez v2, :cond_a

    .line 58
    .line 59
    if-gt v6, v5, :cond_a

    .line 60
    .line 61
    :cond_3
    move v7, v0

    .line 62
    :goto_1
    if-nez v5, :cond_4

    .line 63
    .line 64
    move v8, v0

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    add-int/lit8 v8, v5, -0x1

    .line 67
    .line 68
    aget v8, p1, v8

    .line 69
    .line 70
    aget v9, p1, v5

    .line 71
    .line 72
    sub-int/2addr v8, v9

    .line 73
    :goto_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    array-length v9, p1

    .line 77
    sub-int/2addr v9, v4

    .line 78
    if-ne v5, v9, :cond_5

    .line 79
    .line 80
    move v9, v0

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    add-int/lit8 v9, v5, 0x1

    .line 83
    .line 84
    aget v9, p1, v9

    .line 85
    .line 86
    aget v10, p1, v5

    .line 87
    .line 88
    sub-int/2addr v9, v10

    .line 89
    :goto_3
    if-lez v8, :cond_6

    .line 90
    .line 91
    if-lt v8, p0, :cond_9

    .line 92
    .line 93
    :cond_6
    if-lez v9, :cond_7

    .line 94
    .line 95
    if-lt v9, p0, :cond_9

    .line 96
    .line 97
    :cond_7
    if-eqz v5, :cond_8

    .line 98
    .line 99
    if-gez v8, :cond_8

    .line 100
    .line 101
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-ge v8, p0, :cond_8

    .line 106
    .line 107
    add-int/lit8 v7, v5, -0x1

    .line 108
    .line 109
    aget v8, p1, v5

    .line 110
    .line 111
    aput v8, p1, v7

    .line 112
    .line 113
    move v7, v4

    .line 114
    :cond_8
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    array-length v8, p1

    .line 118
    sub-int/2addr v8, v4

    .line 119
    if-eq v5, v8, :cond_9

    .line 120
    .line 121
    if-gez v9, :cond_9

    .line 122
    .line 123
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-ge v8, p0, :cond_9

    .line 128
    .line 129
    add-int/lit8 v7, v5, 0x1

    .line 130
    .line 131
    aget v8, p1, v5

    .line 132
    .line 133
    aput v8, p1, v7

    .line 134
    .line 135
    move v7, v4

    .line 136
    :cond_9
    if-eq v5, v6, :cond_b

    .line 137
    .line 138
    add-int/2addr v5, v2

    .line 139
    goto :goto_1

    .line 140
    :cond_a
    move v7, v0

    .line 141
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 142
    .line 143
    if-nez v7, :cond_0

    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/text/Layout;IIIILcom/yandex/div2/mq;Lcom/yandex/div2/hq;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "canvas"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "layout"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz p8, :cond_0

    .line 19
    .line 20
    invoke-virtual/range {p8 .. p8}, Lcom/yandex/div2/hq;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v4, v2

    .line 26
    :goto_0
    instance-of v5, v4, Lcom/yandex/div2/o8;

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    move-object v2, v4

    .line 31
    check-cast v2, Lcom/yandex/div2/o8;

    .line 32
    .line 33
    :cond_1
    if-nez v2, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object v4, v0, Lcom/yandex/div/core/util/text/b;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string v5, "context.resources.displayMetrics"

    .line 47
    .line 48
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v5, v2, Lcom/yandex/div2/o8;->a:Lcom/yandex/div/json/expressions/b;

    .line 52
    .line 53
    iget-object v6, v0, Lcom/yandex/div/core/util/text/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iget-object v7, v2, Lcom/yandex/div2/o8;->b:Lcom/yandex/div/json/expressions/b;

    .line 66
    .line 67
    invoke-virtual {v7, v6}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Ljava/lang/Long;

    .line 72
    .line 73
    invoke-static {v7, v4}, Lcom/yandex/div/core/view2/divs/i;->B(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    iget-object v2, v2, Lcom/yandex/div2/o8;->c:Lcom/yandex/div2/cb;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    iget-object v8, v2, Lcom/yandex/div2/cb;->g:Lcom/yandex/div/json/expressions/b;

    .line 82
    .line 83
    if-eqz v8, :cond_3

    .line 84
    .line 85
    invoke-virtual {v8, v6}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Lcom/yandex/div2/cn;

    .line 90
    .line 91
    if-nez v8, :cond_4

    .line 92
    .line 93
    :cond_3
    sget-object v8, Lcom/yandex/div2/cn;->w:Lcom/yandex/div2/cn;

    .line 94
    .line 95
    :cond_4
    new-instance v9, Landroid/graphics/Rect;

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    iget-object v11, v2, Lcom/yandex/div2/cb;->c:Lcom/yandex/div/json/expressions/b;

    .line 101
    .line 102
    if-eqz v11, :cond_5

    .line 103
    .line 104
    invoke-virtual {v11, v6}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-static {v11, v4, v8}, Lcom/yandex/div/core/view2/divs/i;->n0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lcom/yandex/div2/cn;)I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    move v11, v10

    .line 124
    :goto_1
    if-eqz v2, :cond_6

    .line 125
    .line 126
    iget-object v12, v2, Lcom/yandex/div2/cb;->f:Lcom/yandex/div/json/expressions/b;

    .line 127
    .line 128
    if-eqz v12, :cond_6

    .line 129
    .line 130
    invoke-virtual {v12, v6}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-static {v12, v4, v8}, Lcom/yandex/div/core/view2/divs/i;->n0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lcom/yandex/div2/cn;)I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    move v12, v10

    .line 150
    :goto_2
    if-eqz v2, :cond_7

    .line 151
    .line 152
    iget-object v13, v2, Lcom/yandex/div2/cb;->d:Lcom/yandex/div/json/expressions/b;

    .line 153
    .line 154
    if-eqz v13, :cond_7

    .line 155
    .line 156
    invoke-virtual {v13, v6}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v13

    .line 166
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-static {v13, v4, v8}, Lcom/yandex/div/core/view2/divs/i;->n0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lcom/yandex/div2/cn;)I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    goto :goto_3

    .line 175
    :cond_7
    move v13, v10

    .line 176
    :goto_3
    if-eqz v2, :cond_8

    .line 177
    .line 178
    iget-object v2, v2, Lcom/yandex/div2/cb;->a:Lcom/yandex/div/json/expressions/b;

    .line 179
    .line 180
    if-eqz v2, :cond_8

    .line 181
    .line 182
    invoke-virtual {v2, v6}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v14

    .line 192
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2, v4, v8}, Lcom/yandex/div/core/view2/divs/i;->n0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lcom/yandex/div2/cn;)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    goto :goto_4

    .line 201
    :cond_8
    move v2, v10

    .line 202
    :goto_4
    invoke-direct {v9, v11, v12, v13, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 203
    .line 204
    .line 205
    sub-int v2, p4, p3

    .line 206
    .line 207
    add-int/lit8 v4, v2, 0x1

    .line 208
    .line 209
    if-nez v4, :cond_9

    .line 210
    .line 211
    new-array v1, v10, [Landroid/graphics/Rect;

    .line 212
    .line 213
    goto/16 :goto_12

    .line 214
    .line 215
    :cond_9
    new-array v6, v4, [Landroid/graphics/Rect;

    .line 216
    .line 217
    move v8, v10

    .line 218
    :goto_5
    if-ge v8, v4, :cond_c

    .line 219
    .line 220
    new-instance v11, Landroid/graphics/Rect;

    .line 221
    .line 222
    if-nez v8, :cond_a

    .line 223
    .line 224
    move/from16 v12, p5

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_a
    add-int v12, p3, v8

    .line 228
    .line 229
    invoke-virtual {v1, v12}, Landroid/text/Layout;->getLineLeft(I)F

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    invoke-static {v12}, Lf51/c;->roundToInt(F)I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    :goto_6
    iget v13, v9, Landroid/graphics/Rect;->left:I

    .line 238
    .line 239
    sub-int/2addr v12, v13

    .line 240
    add-int v13, p3, v8

    .line 241
    .line 242
    invoke-virtual {v1, v13}, Landroid/text/Layout;->getLineTop(I)I

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    iget v15, v9, Landroid/graphics/Rect;->top:I

    .line 247
    .line 248
    sub-int/2addr v14, v15

    .line 249
    if-ne v8, v2, :cond_b

    .line 250
    .line 251
    move/from16 v15, p6

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_b
    invoke-virtual {v1, v13}, Landroid/text/Layout;->getLineRight(I)F

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    invoke-static {v15}, Lf51/c;->roundToInt(F)I

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    :goto_7
    iget v10, v9, Landroid/graphics/Rect;->right:I

    .line 263
    .line 264
    add-int/2addr v15, v10

    .line 265
    invoke-virtual {v1, v13}, Landroid/text/Layout;->getLineBottom(I)I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    iget v13, v9, Landroid/graphics/Rect;->bottom:I

    .line 270
    .line 271
    add-int/2addr v10, v13

    .line 272
    invoke-direct {v11, v12, v14, v15, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 273
    .line 274
    .line 275
    aput-object v11, v6, v8

    .line 276
    .line 277
    add-int/lit8 v8, v8, 0x1

    .line 278
    .line 279
    const/4 v10, 0x0

    .line 280
    goto :goto_5

    .line 281
    :cond_c
    invoke-static {v6}, Lkotlin/collections/n;->r([Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Landroid/graphics/Rect;

    .line 286
    .line 287
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 288
    .line 289
    invoke-static {v6}, Lkotlin/collections/n;->r([Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Landroid/graphics/Rect;

    .line 294
    .line 295
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 296
    .line 297
    const/4 v8, 0x0

    .line 298
    :goto_8
    if-ge v8, v4, :cond_10

    .line 299
    .line 300
    aget-object v9, v6, v8

    .line 301
    .line 302
    iget v10, v9, Landroid/graphics/Rect;->bottom:I

    .line 303
    .line 304
    sub-int/2addr v10, v2

    .line 305
    add-int/lit8 v8, v8, 0x1

    .line 306
    .line 307
    move v11, v8

    .line 308
    :goto_9
    if-ge v11, v4, :cond_e

    .line 309
    .line 310
    aget-object v12, v6, v11

    .line 311
    .line 312
    iget v13, v12, Landroid/graphics/Rect;->top:I

    .line 313
    .line 314
    iget v14, v9, Landroid/graphics/Rect;->bottom:I

    .line 315
    .line 316
    if-ge v13, v14, :cond_e

    .line 317
    .line 318
    iget v12, v12, Landroid/graphics/Rect;->left:I

    .line 319
    .line 320
    iget v15, v9, Landroid/graphics/Rect;->left:I

    .line 321
    .line 322
    if-gt v12, v15, :cond_d

    .line 323
    .line 324
    sub-int/2addr v14, v13

    .line 325
    sub-int/2addr v10, v14

    .line 326
    goto :goto_a

    .line 327
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_e
    const/high16 v12, -0x80000000

    .line 331
    .line 332
    :goto_a
    if-gtz v10, :cond_f

    .line 333
    .line 334
    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    iput v10, v9, Landroid/graphics/Rect;->left:I

    .line 339
    .line 340
    const/4 v10, 0x0

    .line 341
    goto :goto_b

    .line 342
    :cond_f
    iget v1, v9, Landroid/graphics/Rect;->left:I

    .line 343
    .line 344
    :goto_b
    add-int/2addr v2, v10

    .line 345
    goto :goto_8

    .line 346
    :cond_10
    invoke-static {v6}, Lkotlin/collections/n;->r([Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Landroid/graphics/Rect;

    .line 351
    .line 352
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 353
    .line 354
    invoke-static {v6}, Lkotlin/collections/n;->r([Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Landroid/graphics/Rect;

    .line 359
    .line 360
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    :goto_c
    if-ge v8, v4, :cond_14

    .line 364
    .line 365
    aget-object v9, v6, v8

    .line 366
    .line 367
    iget v10, v9, Landroid/graphics/Rect;->bottom:I

    .line 368
    .line 369
    sub-int/2addr v10, v2

    .line 370
    add-int/lit8 v8, v8, 0x1

    .line 371
    .line 372
    move v11, v8

    .line 373
    :goto_d
    if-ge v11, v4, :cond_12

    .line 374
    .line 375
    aget-object v12, v6, v11

    .line 376
    .line 377
    iget v13, v12, Landroid/graphics/Rect;->top:I

    .line 378
    .line 379
    iget v14, v9, Landroid/graphics/Rect;->bottom:I

    .line 380
    .line 381
    if-ge v13, v14, :cond_12

    .line 382
    .line 383
    iget v12, v12, Landroid/graphics/Rect;->right:I

    .line 384
    .line 385
    iget v15, v9, Landroid/graphics/Rect;->right:I

    .line 386
    .line 387
    if-lt v12, v15, :cond_11

    .line 388
    .line 389
    sub-int/2addr v14, v13

    .line 390
    sub-int/2addr v10, v14

    .line 391
    goto :goto_e

    .line 392
    :cond_11
    add-int/lit8 v11, v11, 0x1

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_12
    const v12, 0x7fffffff

    .line 396
    .line 397
    .line 398
    :goto_e
    if-gtz v10, :cond_13

    .line 399
    .line 400
    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    iput v10, v9, Landroid/graphics/Rect;->right:I

    .line 405
    .line 406
    const/4 v10, 0x0

    .line 407
    goto :goto_f

    .line 408
    :cond_13
    iget v1, v9, Landroid/graphics/Rect;->right:I

    .line 409
    .line 410
    :goto_f
    add-int/2addr v2, v10

    .line 411
    goto :goto_c

    .line 412
    :cond_14
    new-array v1, v4, [I

    .line 413
    .line 414
    new-array v2, v4, [I

    .line 415
    .line 416
    const/4 v8, 0x0

    .line 417
    :goto_10
    if-ge v8, v4, :cond_15

    .line 418
    .line 419
    aget-object v9, v6, v8

    .line 420
    .line 421
    iget v10, v9, Landroid/graphics/Rect;->left:I

    .line 422
    .line 423
    neg-int v10, v10

    .line 424
    aput v10, v1, v8

    .line 425
    .line 426
    iget v9, v9, Landroid/graphics/Rect;->right:I

    .line 427
    .line 428
    aput v9, v2, v8

    .line 429
    .line 430
    add-int/lit8 v8, v8, 0x1

    .line 431
    .line 432
    goto :goto_10

    .line 433
    :cond_15
    mul-int/lit8 v8, v7, 0x2

    .line 434
    .line 435
    invoke-static {v8, v1}, Lcom/yandex/div/core/util/text/b;->d(I[I)V

    .line 436
    .line 437
    .line 438
    invoke-static {v8, v2}, Lcom/yandex/div/core/util/text/b;->d(I[I)V

    .line 439
    .line 440
    .line 441
    const/4 v8, 0x0

    .line 442
    :goto_11
    if-ge v8, v4, :cond_16

    .line 443
    .line 444
    aget-object v9, v6, v8

    .line 445
    .line 446
    aget v10, v1, v8

    .line 447
    .line 448
    neg-int v10, v10

    .line 449
    iput v10, v9, Landroid/graphics/Rect;->left:I

    .line 450
    .line 451
    aget v10, v2, v8

    .line 452
    .line 453
    iput v10, v9, Landroid/graphics/Rect;->right:I

    .line 454
    .line 455
    add-int/lit8 v8, v8, 0x1

    .line 456
    .line 457
    goto :goto_11

    .line 458
    :cond_16
    move-object v1, v6

    .line 459
    :goto_12
    array-length v2, v1

    .line 460
    const/4 v4, 0x2

    .line 461
    if-ge v2, v4, :cond_17

    .line 462
    .line 463
    const/4 v2, 0x0

    .line 464
    array-length v4, v1

    .line 465
    move-object/from16 p2, v0

    .line 466
    .line 467
    move-object/from16 p4, v1

    .line 468
    .line 469
    move/from16 p5, v2

    .line 470
    .line 471
    move-object/from16 p3, v3

    .line 472
    .line 473
    move/from16 p6, v4

    .line 474
    .line 475
    move/from16 p8, v5

    .line 476
    .line 477
    move/from16 p7, v7

    .line 478
    .line 479
    invoke-virtual/range {p2 .. p8}, Lcom/yandex/div/core/util/text/b;->e(Landroid/graphics/Canvas;[Landroid/graphics/Rect;IIII)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_17
    move-object v6, v1

    .line 484
    move v0, v5

    .line 485
    move v1, v7

    .line 486
    array-length v2, v6

    .line 487
    const/4 v3, 0x1

    .line 488
    sub-int/2addr v2, v3

    .line 489
    move v7, v3

    .line 490
    const/4 v4, 0x0

    .line 491
    const/4 v5, 0x0

    .line 492
    :goto_13
    if-ge v4, v2, :cond_19

    .line 493
    .line 494
    aget-object v8, v6, v4

    .line 495
    .line 496
    iget v8, v8, Landroid/graphics/Rect;->left:I

    .line 497
    .line 498
    add-int/lit8 v4, v4, 0x1

    .line 499
    .line 500
    aget-object v9, v6, v4

    .line 501
    .line 502
    iget v9, v9, Landroid/graphics/Rect;->right:I

    .line 503
    .line 504
    if-le v8, v9, :cond_18

    .line 505
    .line 506
    move-object/from16 p2, p0

    .line 507
    .line 508
    move-object/from16 p3, p1

    .line 509
    .line 510
    move/from16 p8, v0

    .line 511
    .line 512
    move/from16 p7, v1

    .line 513
    .line 514
    move/from16 p5, v5

    .line 515
    .line 516
    move-object/from16 p4, v6

    .line 517
    .line 518
    move/from16 p6, v7

    .line 519
    .line 520
    invoke-virtual/range {p2 .. p8}, Lcom/yandex/div/core/util/text/b;->e(Landroid/graphics/Canvas;[Landroid/graphics/Rect;IIII)V

    .line 521
    .line 522
    .line 523
    move v5, v4

    .line 524
    const/4 v7, 0x0

    .line 525
    :cond_18
    add-int/2addr v7, v3

    .line 526
    goto :goto_13

    .line 527
    :cond_19
    move-object/from16 p2, p0

    .line 528
    .line 529
    move-object/from16 p3, p1

    .line 530
    .line 531
    move/from16 p8, v0

    .line 532
    .line 533
    move/from16 p7, v1

    .line 534
    .line 535
    move/from16 p5, v5

    .line 536
    .line 537
    move-object/from16 p4, v6

    .line 538
    .line 539
    move/from16 p6, v7

    .line 540
    .line 541
    invoke-virtual/range {p2 .. p8}, Lcom/yandex/div/core/util/text/b;->e(Landroid/graphics/Canvas;[Landroid/graphics/Rect;IIII)V

    .line 542
    .line 543
    .line 544
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;[Landroid/graphics/Rect;IIII)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ge v2, v3, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    aget-object v4, p2, v1

    .line 12
    .line 13
    add-int v5, v1, v2

    .line 14
    .line 15
    sub-int/2addr v5, v3

    .line 16
    aget-object v6, p2, v5

    .line 17
    .line 18
    const-string v7, "copyOf(...)"

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    aget-object v11, p2, v5

    .line 27
    .line 28
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    neg-int v11, v11

    .line 33
    filled-new-array {v10, v11}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    move-object/from16 v20, v6

    .line 38
    .line 39
    const/16 v16, 0x2

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    iget v10, v6, Landroid/graphics/Rect;->left:I

    .line 44
    .line 45
    iget v11, v6, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    mul-int/lit8 v12, v2, 0x2

    .line 48
    .line 49
    new-array v12, v12, [I

    .line 50
    .line 51
    if-gt v1, v5, :cond_6

    .line 52
    .line 53
    move v13, v5

    .line 54
    const/4 v14, 0x0

    .line 55
    :goto_0
    aget-object v15, p2, v13

    .line 56
    .line 57
    const/16 v16, 0x2

    .line 58
    .line 59
    iget v8, v15, Landroid/graphics/Rect;->left:I

    .line 60
    .line 61
    if-eq v8, v10, :cond_2

    .line 62
    .line 63
    mul-int/lit8 v17, v14, 0x2

    .line 64
    .line 65
    sub-int v10, v8, v10

    .line 66
    .line 67
    aput v10, v12, v17

    .line 68
    .line 69
    add-int/lit8 v14, v14, 0x1

    .line 70
    .line 71
    move v10, v8

    .line 72
    :cond_2
    iget v8, v15, Landroid/graphics/Rect;->top:I

    .line 73
    .line 74
    sub-int/2addr v8, v11

    .line 75
    add-int/lit8 v17, v13, -0x1

    .line 76
    .line 77
    move/from16 v18, v3

    .line 78
    .line 79
    move/from16 v3, v17

    .line 80
    .line 81
    :goto_1
    if-lt v3, v1, :cond_5

    .line 82
    .line 83
    aget-object v9, p2, v3

    .line 84
    .line 85
    move/from16 v19, v3

    .line 86
    .line 87
    iget v3, v9, Landroid/graphics/Rect;->bottom:I

    .line 88
    .line 89
    move-object/from16 v20, v6

    .line 90
    .line 91
    iget v6, v15, Landroid/graphics/Rect;->top:I

    .line 92
    .line 93
    if-le v3, v6, :cond_3

    .line 94
    .line 95
    iget v9, v9, Landroid/graphics/Rect;->left:I

    .line 96
    .line 97
    move/from16 v21, v3

    .line 98
    .line 99
    iget v3, v15, Landroid/graphics/Rect;->left:I

    .line 100
    .line 101
    if-gt v9, v3, :cond_4

    .line 102
    .line 103
    sub-int v6, v6, v21

    .line 104
    .line 105
    sub-int/2addr v8, v6

    .line 106
    :cond_3
    :goto_2
    const/4 v3, 0x0

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    add-int/lit8 v3, v19, -0x1

    .line 109
    .line 110
    move-object/from16 v6, v20

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    move-object/from16 v20, v6

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :goto_3
    invoke-static {v8, v3}, Lkotlin/ranges/f;->coerceAtMost(II)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    mul-int/lit8 v3, v14, 0x2

    .line 121
    .line 122
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    aget v8, v12, v3

    .line 125
    .line 126
    add-int/2addr v8, v6

    .line 127
    aput v8, v12, v3

    .line 128
    .line 129
    add-int/2addr v11, v6

    .line 130
    if-eq v13, v1, :cond_7

    .line 131
    .line 132
    add-int/lit8 v13, v13, -0x1

    .line 133
    .line 134
    move/from16 v3, v18

    .line 135
    .line 136
    move-object/from16 v6, v20

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    move/from16 v18, v3

    .line 140
    .line 141
    move-object/from16 v20, v6

    .line 142
    .line 143
    const/16 v16, 0x2

    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    :cond_7
    mul-int/lit8 v3, v14, 0x2

    .line 147
    .line 148
    aget-object v6, p2, v1

    .line 149
    .line 150
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    aput v6, v12, v3

    .line 155
    .line 156
    add-int/lit8 v14, v14, 0x1

    .line 157
    .line 158
    mul-int/lit8 v14, v14, 0x2

    .line 159
    .line 160
    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([II)[I

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move/from16 v3, v18

    .line 168
    .line 169
    :goto_4
    if-ne v2, v3, :cond_8

    .line 170
    .line 171
    aget-object v2, p2, v1

    .line 172
    .line 173
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    neg-int v2, v2

    .line 178
    aget-object v1, p2, v1

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    filled-new-array {v2, v1}, [I

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :cond_8
    aget-object v3, p2, v1

    .line 191
    .line 192
    iget v6, v3, Landroid/graphics/Rect;->right:I

    .line 193
    .line 194
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 195
    .line 196
    mul-int/lit8 v2, v2, 0x2

    .line 197
    .line 198
    new-array v2, v2, [I

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    if-gt v1, v5, :cond_d

    .line 202
    .line 203
    :goto_5
    aget-object v9, p2, v1

    .line 204
    .line 205
    iget v11, v9, Landroid/graphics/Rect;->right:I

    .line 206
    .line 207
    if-eq v11, v6, :cond_9

    .line 208
    .line 209
    mul-int/lit8 v12, v8, 0x2

    .line 210
    .line 211
    sub-int v6, v11, v6

    .line 212
    .line 213
    aput v6, v2, v12

    .line 214
    .line 215
    add-int/lit8 v8, v8, 0x1

    .line 216
    .line 217
    move v6, v11

    .line 218
    :cond_9
    iget v11, v9, Landroid/graphics/Rect;->bottom:I

    .line 219
    .line 220
    sub-int/2addr v11, v3

    .line 221
    add-int/lit8 v12, v1, 0x1

    .line 222
    .line 223
    move v13, v12

    .line 224
    :goto_6
    if-gt v13, v5, :cond_c

    .line 225
    .line 226
    aget-object v14, p2, v13

    .line 227
    .line 228
    iget v15, v14, Landroid/graphics/Rect;->top:I

    .line 229
    .line 230
    move/from16 p3, v3

    .line 231
    .line 232
    iget v3, v9, Landroid/graphics/Rect;->bottom:I

    .line 233
    .line 234
    if-ge v15, v3, :cond_a

    .line 235
    .line 236
    iget v14, v14, Landroid/graphics/Rect;->right:I

    .line 237
    .line 238
    move/from16 v19, v3

    .line 239
    .line 240
    iget v3, v9, Landroid/graphics/Rect;->right:I

    .line 241
    .line 242
    if-lt v14, v3, :cond_b

    .line 243
    .line 244
    sub-int v3, v19, v15

    .line 245
    .line 246
    sub-int/2addr v11, v3

    .line 247
    :cond_a
    :goto_7
    const/4 v3, 0x0

    .line 248
    goto :goto_8

    .line 249
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 250
    .line 251
    move/from16 v3, p3

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_c
    move/from16 p3, v3

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :goto_8
    invoke-static {v11, v3}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    mul-int/lit8 v3, v8, 0x2

    .line 262
    .line 263
    const/16 v18, 0x1

    .line 264
    .line 265
    add-int/lit8 v3, v3, 0x1

    .line 266
    .line 267
    aget v11, v2, v3

    .line 268
    .line 269
    add-int/2addr v11, v9

    .line 270
    aput v11, v2, v3

    .line 271
    .line 272
    add-int v3, p3, v9

    .line 273
    .line 274
    if-eq v1, v5, :cond_d

    .line 275
    .line 276
    move v1, v12

    .line 277
    goto :goto_5

    .line 278
    :cond_d
    mul-int/lit8 v1, v8, 0x2

    .line 279
    .line 280
    aget-object v3, p2, v5

    .line 281
    .line 282
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    neg-int v3, v3

    .line 287
    aput v3, v2, v1

    .line 288
    .line 289
    const/16 v18, 0x1

    .line 290
    .line 291
    add-int/lit8 v8, v8, 0x1

    .line 292
    .line 293
    mul-int/lit8 v8, v8, 0x2

    .line 294
    .line 295
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([II)[I

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_9
    iget-object v2, v0, Lcom/yandex/div/core/util/text/b;->c:Landroid/graphics/Path;

    .line 303
    .line 304
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 305
    .line 306
    .line 307
    move/from16 v3, p5

    .line 308
    .line 309
    int-to-float v3, v3

    .line 310
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    int-to-float v5, v5

    .line 315
    const/high16 v6, 0x40000000    # 2.0f

    .line 316
    .line 317
    div-float/2addr v5, v6

    .line 318
    const/16 v18, 0x1

    .line 319
    .line 320
    aget v7, v1, v18

    .line 321
    .line 322
    int-to-float v7, v7

    .line 323
    div-float/2addr v7, v6

    .line 324
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 333
    .line 334
    int-to-float v7, v7

    .line 335
    sub-float/2addr v7, v5

    .line 336
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 337
    .line 338
    int-to-float v4, v4

    .line 339
    invoke-virtual {v2, v7, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 340
    .line 341
    .line 342
    const v4, 0x3f666666    # 0.9f

    .line 343
    .line 344
    .line 345
    mul-float v7, v5, v4

    .line 346
    .line 347
    const v8, 0x3dcccccd    # 0.1f

    .line 348
    .line 349
    .line 350
    mul-float v9, v5, v8

    .line 351
    .line 352
    invoke-virtual {v2, v7, v9, v5, v5}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 353
    .line 354
    .line 355
    array-length v7, v1

    .line 356
    add-int/lit8 v7, v7, -0x1

    .line 357
    .line 358
    move/from16 v9, v16

    .line 359
    .line 360
    const/4 v11, 0x0

    .line 361
    invoke-static {v11, v7, v9}, Ll61/r;->D(III)I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    const/4 v11, 0x0

    .line 366
    if-ltz v7, :cond_11

    .line 367
    .line 368
    move v12, v5

    .line 369
    const/4 v5, 0x0

    .line 370
    :goto_a
    array-length v13, v1

    .line 371
    sub-int/2addr v13, v9

    .line 372
    if-lt v5, v13, :cond_e

    .line 373
    .line 374
    const/4 v9, 0x1

    .line 375
    goto :goto_b

    .line 376
    :cond_e
    const/4 v9, 0x0

    .line 377
    :goto_b
    aget v13, v1, v5

    .line 378
    .line 379
    int-to-float v13, v13

    .line 380
    add-int/lit8 v14, v5, 0x1

    .line 381
    .line 382
    aget v14, v1, v14

    .line 383
    .line 384
    int-to-float v14, v14

    .line 385
    if-eqz v9, :cond_f

    .line 386
    .line 387
    move v15, v11

    .line 388
    goto :goto_c

    .line 389
    :cond_f
    add-int/lit8 v15, v5, 0x3

    .line 390
    .line 391
    aget v15, v1, v15

    .line 392
    .line 393
    int-to-float v15, v15

    .line 394
    :goto_c
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 395
    .line 396
    .line 397
    move-result v19

    .line 398
    move/from16 p2, v4

    .line 399
    .line 400
    div-float v4, v19, v6

    .line 401
    .line 402
    move/from16 p3, v6

    .line 403
    .line 404
    div-float v6, v14, p3

    .line 405
    .line 406
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    sub-float/2addr v14, v12

    .line 415
    sub-float/2addr v14, v4

    .line 416
    invoke-virtual {v2, v11, v14}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 417
    .line 418
    .line 419
    mul-float v6, v12, v8

    .line 420
    .line 421
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 422
    .line 423
    .line 424
    move-result v14

    .line 425
    mul-float/2addr v14, v6

    .line 426
    mul-float v6, v4, p2

    .line 427
    .line 428
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 429
    .line 430
    .line 431
    move-result v19

    .line 432
    move/from16 p4, v8

    .line 433
    .line 434
    mul-float v8, v19, v4

    .line 435
    .line 436
    invoke-virtual {v2, v14, v6, v8, v4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 437
    .line 438
    .line 439
    if-nez v9, :cond_10

    .line 440
    .line 441
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    div-float v6, v6, p3

    .line 446
    .line 447
    div-float v15, v15, p3

    .line 448
    .line 449
    invoke-static {v6, v15}, Ljava/lang/Math;->min(FF)F

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    add-float v8, v6, v4

    .line 458
    .line 459
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    mul-float/2addr v9, v8

    .line 464
    sub-float v8, v13, v9

    .line 465
    .line 466
    invoke-virtual {v2, v8, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 467
    .line 468
    .line 469
    mul-float v8, v6, p2

    .line 470
    .line 471
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    mul-float/2addr v9, v8

    .line 476
    mul-float v8, v6, p4

    .line 477
    .line 478
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    mul-float/2addr v12, v6

    .line 483
    invoke-virtual {v2, v9, v8, v12, v6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 484
    .line 485
    .line 486
    move v12, v6

    .line 487
    :cond_10
    if-eq v5, v7, :cond_12

    .line 488
    .line 489
    add-int/lit8 v5, v5, 0x2

    .line 490
    .line 491
    move/from16 v4, p2

    .line 492
    .line 493
    move/from16 v6, p3

    .line 494
    .line 495
    move/from16 v8, p4

    .line 496
    .line 497
    const/4 v9, 0x2

    .line 498
    goto/16 :goto_a

    .line 499
    .line 500
    :cond_11
    move/from16 p2, v4

    .line 501
    .line 502
    move/from16 p3, v6

    .line 503
    .line 504
    move/from16 p4, v8

    .line 505
    .line 506
    move v4, v11

    .line 507
    :cond_12
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Rect;->width()I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    int-to-float v1, v1

    .line 512
    div-float v1, v1, p3

    .line 513
    .line 514
    const/16 v18, 0x1

    .line 515
    .line 516
    aget v5, v10, v18

    .line 517
    .line 518
    neg-int v5, v5

    .line 519
    int-to-float v5, v5

    .line 520
    div-float v5, v5, p3

    .line 521
    .line 522
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Rect;->width()I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    int-to-float v5, v5

    .line 535
    neg-float v5, v5

    .line 536
    add-float/2addr v5, v4

    .line 537
    add-float/2addr v5, v1

    .line 538
    invoke-virtual {v2, v5, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 539
    .line 540
    .line 541
    const v4, -0x4099999a    # -0.9f

    .line 542
    .line 543
    .line 544
    mul-float v5, v1, v4

    .line 545
    .line 546
    const v6, -0x42333333    # -0.1f

    .line 547
    .line 548
    .line 549
    mul-float v7, v1, v6

    .line 550
    .line 551
    neg-float v8, v1

    .line 552
    invoke-virtual {v2, v5, v7, v8, v8}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 553
    .line 554
    .line 555
    array-length v5, v10

    .line 556
    add-int/lit8 v5, v5, -0x1

    .line 557
    .line 558
    const/4 v7, 0x0

    .line 559
    const/4 v9, 0x2

    .line 560
    invoke-static {v7, v5, v9}, Ll61/r;->D(III)I

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    if-ltz v5, :cond_16

    .line 565
    .line 566
    move v8, v7

    .line 567
    :goto_d
    array-length v12, v10

    .line 568
    sub-int/2addr v12, v9

    .line 569
    if-lt v8, v12, :cond_13

    .line 570
    .line 571
    move/from16 v12, v18

    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_13
    move v12, v7

    .line 575
    :goto_e
    aget v13, v10, v8

    .line 576
    .line 577
    int-to-float v13, v13

    .line 578
    add-int/lit8 v14, v8, 0x1

    .line 579
    .line 580
    aget v14, v10, v14

    .line 581
    .line 582
    int-to-float v14, v14

    .line 583
    if-eqz v12, :cond_14

    .line 584
    .line 585
    move v15, v11

    .line 586
    goto :goto_f

    .line 587
    :cond_14
    add-int/lit8 v15, v8, 0x3

    .line 588
    .line 589
    aget v15, v10, v15

    .line 590
    .line 591
    int-to-float v15, v15

    .line 592
    :goto_f
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 593
    .line 594
    .line 595
    move-result v16

    .line 596
    move/from16 p5, v4

    .line 597
    .line 598
    div-float v4, v16, p3

    .line 599
    .line 600
    move/from16 v16, v6

    .line 601
    .line 602
    neg-float v6, v14

    .line 603
    div-float v6, v6, p3

    .line 604
    .line 605
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    add-float/2addr v14, v1

    .line 614
    add-float/2addr v14, v4

    .line 615
    invoke-virtual {v2, v11, v14}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 616
    .line 617
    .line 618
    mul-float v6, v4, p4

    .line 619
    .line 620
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 621
    .line 622
    .line 623
    move-result v14

    .line 624
    mul-float/2addr v14, v6

    .line 625
    mul-float v6, v4, p5

    .line 626
    .line 627
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 628
    .line 629
    .line 630
    move-result v17

    .line 631
    mul-float v7, v17, v4

    .line 632
    .line 633
    neg-float v9, v4

    .line 634
    invoke-virtual {v2, v14, v6, v7, v9}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 635
    .line 636
    .line 637
    if-nez v12, :cond_15

    .line 638
    .line 639
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    div-float v1, v1, p3

    .line 644
    .line 645
    neg-float v6, v15

    .line 646
    div-float v6, v6, p3

    .line 647
    .line 648
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    add-float/2addr v4, v1

    .line 657
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    mul-float/2addr v6, v4

    .line 662
    sub-float v4, v13, v6

    .line 663
    .line 664
    invoke-virtual {v2, v4, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 665
    .line 666
    .line 667
    mul-float v4, v1, p2

    .line 668
    .line 669
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    mul-float/2addr v6, v4

    .line 674
    mul-float v4, v1, v16

    .line 675
    .line 676
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 677
    .line 678
    .line 679
    move-result v7

    .line 680
    mul-float/2addr v7, v1

    .line 681
    neg-float v9, v1

    .line 682
    invoke-virtual {v2, v6, v4, v7, v9}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 683
    .line 684
    .line 685
    :cond_15
    if-eq v8, v5, :cond_16

    .line 686
    .line 687
    add-int/lit8 v8, v8, 0x2

    .line 688
    .line 689
    move/from16 v4, p5

    .line 690
    .line 691
    move/from16 v6, v16

    .line 692
    .line 693
    const/4 v7, 0x0

    .line 694
    const/4 v9, 0x2

    .line 695
    goto/16 :goto_d

    .line 696
    .line 697
    :cond_16
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 698
    .line 699
    .line 700
    iget-object v1, v0, Lcom/yandex/div/core/util/text/b;->d:Landroid/graphics/Paint;

    .line 701
    .line 702
    move/from16 v3, p6

    .line 703
    .line 704
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v3, p1

    .line 708
    .line 709
    invoke-virtual {v3, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 710
    .line 711
    .line 712
    return-void
.end method
