.class public final Lcom/yandex/mobile/ads/impl/v30;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/o10;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/o10;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/o10;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/v30;->a:Lcom/yandex/mobile/ads/impl/o10;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;II)Landroid/graphics/drawable/LayerDrawable;
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/v30;->a:Lcom/yandex/mobile/ads/impl/o10;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/high16 v1, 0x40c00000    # 6.0f

    .line 12
    .line 13
    invoke-static {p1, v1}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/v30;->a:Lcom/yandex/mobile/ads/impl/o10;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x1

    .line 34
    const/high16 v4, 0x40800000    # 4.0f

    .line 35
    .line 36
    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Lf51/c;->roundToInt(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/v30;->a:Lcom/yandex/mobile/ads/impl/o10;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/high16 v5, 0x40400000    # 3.0f

    .line 61
    .line 62
    invoke-static {v3, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v4}, Lf51/c;->roundToInt(F)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/v30;->a:Lcom/yandex/mobile/ads/impl/o10;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/high16 v0, 0x41400000    # 12.0f

    .line 87
    .line 88
    invoke-static {v3, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {p1}, Lf51/c;->roundToInt(F)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    mul-int v0, v1, p3

    .line 97
    .line 98
    add-int/lit8 v3, p3, 0x1

    .line 99
    .line 100
    mul-int/2addr v3, v2

    .line 101
    add-int/2addr v3, v0

    .line 102
    new-instance v0, Landroid/graphics/RectF;

    .line 103
    .line 104
    int-to-float v4, v3

    .line 105
    int-to-float v5, p1

    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-direct {v0, v6, v6, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 108
    .line 109
    .line 110
    const/16 v4, 0x8

    .line 111
    .line 112
    new-array v6, v4, [F

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    move v9, v7

    .line 116
    :goto_0
    if-ge v9, v4, :cond_0

    .line 117
    .line 118
    aput v5, v6, v9

    .line 119
    .line 120
    add-int/lit8 v9, v9, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    new-instance v4, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-direct {v4, v6, v0, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 130
    .line 131
    invoke-direct {v0, v4}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const/high16 v4, -0x1000000

    .line 145
    .line 146
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 147
    .line 148
    .line 149
    const/16 p1, 0x66

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ShapeDrawable;->setAlpha(I)V

    .line 152
    .line 153
    .line 154
    new-array v4, p3, [Landroid/graphics/drawable/ShapeDrawable;

    .line 155
    .line 156
    move v5, v7

    .line 157
    :goto_1
    if-ge v5, p3, :cond_2

    .line 158
    .line 159
    new-instance v6, Landroid/graphics/drawable/ShapeDrawable;

    .line 160
    .line 161
    new-instance v9, Landroid/graphics/drawable/shapes/OvalShape;

    .line 162
    .line 163
    invoke-direct {v9}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-direct {v6, v9}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    const/4 v10, -0x1

    .line 180
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 181
    .line 182
    .line 183
    if-eq v5, p2, :cond_1

    .line 184
    .line 185
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/ShapeDrawable;->setAlpha(I)V

    .line 186
    .line 187
    .line 188
    :cond_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    aput-object v6, v4, v5

    .line 191
    .line 192
    add-int/lit8 v5, v5, 0x1

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_2
    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    .line 196
    .line 197
    new-instance p1, Lkotlin/jvm/internal/SpreadBuilder;

    .line 198
    .line 199
    const/4 p2, 0x2

    .line 200
    invoke-direct {p1, p2}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v4}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    new-array p2, p2, [Landroid/graphics/drawable/ShapeDrawable;

    .line 214
    .line 215
    invoke-virtual {p1, p2}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, [Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    invoke-direct {v5, p1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 222
    .line 223
    .line 224
    :goto_2
    if-ge v7, p3, :cond_3

    .line 225
    .line 226
    add-int p1, v2, v1

    .line 227
    .line 228
    mul-int p2, p1, v7

    .line 229
    .line 230
    add-int/2addr p2, v2

    .line 231
    add-int/lit8 v6, v7, 0x1

    .line 232
    .line 233
    mul-int/2addr p1, v6

    .line 234
    sub-int v9, v3, p1

    .line 235
    .line 236
    move v10, v8

    .line 237
    move v7, p2

    .line 238
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 239
    .line 240
    .line 241
    move v7, v6

    .line 242
    goto :goto_2

    .line 243
    :cond_3
    return-object v5
.end method
