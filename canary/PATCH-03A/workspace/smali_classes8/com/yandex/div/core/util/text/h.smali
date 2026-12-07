.class public final Lcom/yandex/div/core/util/text/h;
.super Lcom/yandex/div/core/util/text/g;
.source "ProGuard"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/yandex/div/json/expressions/g;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yandex/div/json/expressions/g;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/json/expressions/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resolver"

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
    iput-object p1, p0, Lcom/yandex/div/core/util/text/h;->a:Landroid/view/View;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/div/core/util/text/h;->b:Lcom/yandex/div/json/expressions/g;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/text/Layout;IIIILcom/yandex/div2/mq;Lcom/yandex/div2/hq;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "canvas"

    .line 8
    .line 9
    move-object/from16 v8, p1

    .line 10
    .line 11
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "layout"

    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v10, -0x1

    .line 24
    if-ne v3, v10, :cond_0

    .line 25
    .line 26
    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getLineRight(I)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    :goto_0
    float-to-int v11, v4

    .line 36
    invoke-static/range {p2 .. p3}, Lcom/yandex/div/core/util/text/g;->b(Landroid/text/Layout;I)I

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    invoke-static/range {p2 .. p3}, Lcom/yandex/div/core/util/text/g;->c(Landroid/text/Layout;I)I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    new-instance v4, Lcom/yandex/div/core/util/text/a;

    .line 45
    .line 46
    iget-object v5, v0, Lcom/yandex/div/core/util/text/h;->a:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string v6, "view.resources.displayMetrics"

    .line 57
    .line 58
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v9, v0, Lcom/yandex/div/core/util/text/h;->b:Lcom/yandex/div/json/expressions/g;

    .line 62
    .line 63
    move-object/from16 v6, p7

    .line 64
    .line 65
    move-object/from16 v7, p8

    .line 66
    .line 67
    invoke-direct/range {v4 .. v9}, Lcom/yandex/div/core/util/text/a;-><init>(Landroid/util/DisplayMetrics;Lcom/yandex/div2/mq;Lcom/yandex/div2/hq;Landroid/graphics/Canvas;Lcom/yandex/div/json/expressions/g;)V

    .line 68
    .line 69
    .line 70
    move-object v5, v4

    .line 71
    move/from16 v4, p5

    .line 72
    .line 73
    int-to-float v6, v4

    .line 74
    int-to-float v7, v13

    .line 75
    int-to-float v8, v11

    .line 76
    int-to-float v9, v12

    .line 77
    const/16 v11, 0x8

    .line 78
    .line 79
    new-array v4, v11, [F

    .line 80
    .line 81
    const/4 v13, 0x4

    .line 82
    const/4 v14, 0x3

    .line 83
    const/4 v15, 0x2

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x6

    .line 89
    .line 90
    const/16 v19, 0x7

    .line 91
    .line 92
    const/16 v20, 0x1

    .line 93
    .line 94
    const/16 p1, 0x5

    .line 95
    .line 96
    iget-object v12, v5, Lcom/yandex/div/core/util/text/a;->g:[F

    .line 97
    .line 98
    if-eqz v12, :cond_1

    .line 99
    .line 100
    aget v21, v12, v17

    .line 101
    .line 102
    aput v21, v4, v17

    .line 103
    .line 104
    aget v21, v12, v20

    .line 105
    .line 106
    aput v21, v4, v20

    .line 107
    .line 108
    aput v16, v4, v15

    .line 109
    .line 110
    aput v16, v4, v14

    .line 111
    .line 112
    aput v16, v4, v13

    .line 113
    .line 114
    aput v16, v4, p1

    .line 115
    .line 116
    aget v21, v12, v18

    .line 117
    .line 118
    aput v21, v4, v18

    .line 119
    .line 120
    aget v21, v12, v19

    .line 121
    .line 122
    aput v21, v4, v19

    .line 123
    .line 124
    :cond_1
    move-object/from16 v22, v5

    .line 125
    .line 126
    move-object v5, v4

    .line 127
    move-object/from16 v4, v22

    .line 128
    .line 129
    invoke-virtual/range {v4 .. v9}, Lcom/yandex/div/core/util/text/a;->a([FFFFF)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v5, p3, 0x1

    .line 133
    .line 134
    :goto_1
    if-ge v5, v2, :cond_2

    .line 135
    .line 136
    invoke-static {v1, v5}, Lcom/yandex/div/core/util/text/g;->c(Landroid/text/Layout;I)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-static {v1, v5}, Lcom/yandex/div/core/util/text/g;->b(Landroid/text/Layout;I)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineLeft(I)F

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    float-to-int v8, v8

    .line 149
    int-to-float v8, v8

    .line 150
    int-to-float v6, v6

    .line 151
    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineRight(I)F

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    float-to-int v9, v9

    .line 156
    int-to-float v9, v9

    .line 157
    int-to-float v7, v7

    .line 158
    move/from16 v21, v5

    .line 159
    .line 160
    new-array v5, v11, [F

    .line 161
    .line 162
    move/from16 v22, v7

    .line 163
    .line 164
    move v7, v6

    .line 165
    move v6, v8

    .line 166
    move v8, v9

    .line 167
    move/from16 v9, v22

    .line 168
    .line 169
    invoke-virtual/range {v4 .. v9}, Lcom/yandex/div/core/util/text/a;->a([FFFFF)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v5, v21, 0x1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    if-ne v3, v10, :cond_3

    .line 176
    .line 177
    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getLineRight(I)F

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    goto :goto_2

    .line 182
    :cond_3
    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    :goto_2
    float-to-int v3, v3

    .line 187
    invoke-static {v1, v2}, Lcom/yandex/div/core/util/text/g;->b(Landroid/text/Layout;I)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-static {v1, v2}, Lcom/yandex/div/core/util/text/g;->c(Landroid/text/Layout;I)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    int-to-float v2, v3

    .line 196
    int-to-float v1, v1

    .line 197
    move/from16 v3, p6

    .line 198
    .line 199
    int-to-float v3, v3

    .line 200
    int-to-float v5, v5

    .line 201
    new-array v6, v11, [F

    .line 202
    .line 203
    if-eqz v12, :cond_4

    .line 204
    .line 205
    aput v16, v6, v17

    .line 206
    .line 207
    aput v16, v6, v20

    .line 208
    .line 209
    aget v7, v12, v15

    .line 210
    .line 211
    aput v7, v6, v15

    .line 212
    .line 213
    aget v7, v12, v14

    .line 214
    .line 215
    aput v7, v6, v14

    .line 216
    .line 217
    aget v7, v12, v13

    .line 218
    .line 219
    aput v7, v6, v13

    .line 220
    .line 221
    aget v7, v12, p1

    .line 222
    .line 223
    aput v7, v6, p1

    .line 224
    .line 225
    aput v16, v6, v18

    .line 226
    .line 227
    aput v16, v6, v19

    .line 228
    .line 229
    :cond_4
    move/from16 p4, v1

    .line 230
    .line 231
    move/from16 p3, v2

    .line 232
    .line 233
    move/from16 p5, v3

    .line 234
    .line 235
    move-object/from16 p1, v4

    .line 236
    .line 237
    move/from16 p6, v5

    .line 238
    .line 239
    move-object/from16 p2, v6

    .line 240
    .line 241
    invoke-virtual/range {p1 .. p6}, Lcom/yandex/div/core/util/text/a;->a([FFFFF)V

    .line 242
    .line 243
    .line 244
    return-void
.end method
