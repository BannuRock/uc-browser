.class public final Lcom/google/zxing/datamatrix/detector/Detector;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitionsComparator;,
        Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/zxing/common/BitMatrix;

.field public final b:Lcom/google/zxing/common/detector/WhiteRectangleDetector;


# direct methods
.method public constructor <init>(Lcom/google/zxing/common/BitMatrix;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/zxing/datamatrix/detector/Detector;->a:Lcom/google/zxing/common/BitMatrix;

    .line 5
    .line 6
    new-instance v0, Lcom/google/zxing/common/detector/WhiteRectangleDetector;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/google/zxing/common/detector/WhiteRectangleDetector;-><init>(Lcom/google/zxing/common/BitMatrix;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/zxing/datamatrix/detector/Detector;->b:Lcom/google/zxing/common/detector/WhiteRectangleDetector;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/zxing/ResultPoint;->distance(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/google/zxing/common/detector/MathUtils;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static b(Ljava/util/HashMap;Lcom/google/zxing/ResultPoint;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v1, v0

    .line 16
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static d(Lcom/google/zxing/common/BitMatrix;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;II)Lcom/google/zxing/common/BitMatrix;
    .locals 21

    .line 1
    invoke-static {}, Lcom/google/zxing/common/GridSampler;->getInstance()Lcom/google/zxing/common/GridSampler;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    move/from16 v3, p5

    .line 6
    .line 7
    int-to-float v0, v3

    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    sub-float v7, v0, v2

    .line 11
    .line 12
    move/from16 v4, p6

    .line 13
    .line 14
    int-to-float v0, v4

    .line 15
    sub-float v10, v0, v2

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v13

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v14

    .line 25
    invoke-virtual/range {p4 .. p4}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v15

    .line 29
    invoke-virtual/range {p4 .. p4}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 30
    .line 31
    .line 32
    move-result v16

    .line 33
    invoke-virtual/range {p3 .. p3}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v17

    .line 37
    invoke-virtual/range {p3 .. p3}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v18

    .line 41
    invoke-virtual/range {p2 .. p2}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 42
    .line 43
    .line 44
    move-result v19

    .line 45
    invoke-virtual/range {p2 .. p2}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 46
    .line 47
    .line 48
    move-result v20

    .line 49
    const/high16 v5, 0x3f000000    # 0.5f

    .line 50
    .line 51
    const/high16 v6, 0x3f000000    # 0.5f

    .line 52
    .line 53
    const/high16 v8, 0x3f000000    # 0.5f

    .line 54
    .line 55
    const/high16 v11, 0x3f000000    # 0.5f

    .line 56
    .line 57
    move v9, v7

    .line 58
    move v12, v10

    .line 59
    move-object/from16 v2, p0

    .line 60
    .line 61
    invoke-virtual/range {v1 .. v20}, Lcom/google/zxing/common/GridSampler;->sampleGrid(Lcom/google/zxing/common/BitMatrix;IIFFFFFFFFFFFFFFFF)Lcom/google/zxing/common/BitMatrix;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method


# virtual methods
.method public final c(Lcom/google/zxing/ResultPoint;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Lcom/google/zxing/datamatrix/detector/Detector;->a:Lcom/google/zxing/common/BitMatrix;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    cmpg-float v0, v0, v3

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    cmpl-float v0, v0, v1

    .line 30
    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v2}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    cmpg-float p1, p1, v0

    .line 43
    .line 44
    if-gez p1, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method public detect()Lcom/google/zxing/common/DetectorResult;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/zxing/datamatrix/detector/Detector;->b:Lcom/google/zxing/common/detector/WhiteRectangleDetector;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/zxing/common/detector/WhiteRectangleDetector;->detect()[Lcom/google/zxing/ResultPoint;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v3, v1, v2

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    aget-object v5, v1, v4

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    aget-object v7, v1, v6

    .line 17
    .line 18
    const/4 v8, 0x3

    .line 19
    aget-object v1, v1, v8

    .line 20
    .line 21
    new-instance v8, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v9, 0x4

    .line 24
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3, v5}, Lcom/google/zxing/datamatrix/detector/Detector;->e(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v7}, Lcom/google/zxing/datamatrix/detector/Detector;->e(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v5, v1}, Lcom/google/zxing/datamatrix/detector/Detector;->e(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v7, v1}, Lcom/google/zxing/datamatrix/detector/Detector;->e(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v9, Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitionsComparator;

    .line 56
    .line 57
    invoke-direct {v9, v2}, Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitionsComparator;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v8, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;

    .line 68
    .line 69
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;

    .line 74
    .line 75
    new-instance v10, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v11, v9, Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;->a:Lcom/google/zxing/ResultPoint;

    .line 81
    .line 82
    invoke-static {v10, v11}, Lcom/google/zxing/datamatrix/detector/Detector;->b(Ljava/util/HashMap;Lcom/google/zxing/ResultPoint;)V

    .line 83
    .line 84
    .line 85
    iget-object v9, v9, Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;->b:Lcom/google/zxing/ResultPoint;

    .line 86
    .line 87
    invoke-static {v10, v9}, Lcom/google/zxing/datamatrix/detector/Detector;->b(Ljava/util/HashMap;Lcom/google/zxing/ResultPoint;)V

    .line 88
    .line 89
    .line 90
    iget-object v9, v8, Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;->a:Lcom/google/zxing/ResultPoint;

    .line 91
    .line 92
    invoke-static {v10, v9}, Lcom/google/zxing/datamatrix/detector/Detector;->b(Ljava/util/HashMap;Lcom/google/zxing/ResultPoint;)V

    .line 93
    .line 94
    .line 95
    iget-object v8, v8, Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;->b:Lcom/google/zxing/ResultPoint;

    .line 96
    .line 97
    invoke-static {v10, v8}, Lcom/google/zxing/datamatrix/detector/Detector;->b(Ljava/util/HashMap;Lcom/google/zxing/ResultPoint;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const/4 v9, 0x0

    .line 109
    move-object v11, v9

    .line 110
    move-object v12, v11

    .line 111
    move-object v13, v12

    .line 112
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_2

    .line 117
    .line 118
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    check-cast v14, Ljava/util/Map$Entry;

    .line 123
    .line 124
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    check-cast v15, Lcom/google/zxing/ResultPoint;

    .line 129
    .line 130
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    check-cast v14, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    if-ne v14, v6, :cond_0

    .line 141
    .line 142
    move-object v12, v15

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    if-nez v11, :cond_1

    .line 145
    .line 146
    move-object v11, v15

    .line 147
    goto :goto_0

    .line 148
    :cond_1
    move-object v13, v15

    .line 149
    goto :goto_0

    .line 150
    :cond_2
    if-eqz v11, :cond_17

    .line 151
    .line 152
    if-eqz v12, :cond_17

    .line 153
    .line 154
    if-eqz v13, :cond_17

    .line 155
    .line 156
    filled-new-array {v11, v12, v13}, [Lcom/google/zxing/ResultPoint;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v8}, Lcom/google/zxing/ResultPoint;->orderBestPatterns([Lcom/google/zxing/ResultPoint;)V

    .line 161
    .line 162
    .line 163
    aget-object v14, v8, v2

    .line 164
    .line 165
    aget-object v13, v8, v4

    .line 166
    .line 167
    aget-object v12, v8, v6

    .line 168
    .line 169
    invoke-virtual {v10, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_3

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    invoke-virtual {v10, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_4

    .line 181
    .line 182
    move-object v3, v5

    .line 183
    goto :goto_1

    .line 184
    :cond_4
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_5

    .line 189
    .line 190
    move-object v3, v7

    .line 191
    goto :goto_1

    .line 192
    :cond_5
    move-object v3, v1

    .line 193
    :goto_1
    invoke-virtual {v0, v12, v3}, Lcom/google/zxing/datamatrix/detector/Detector;->e(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget v1, v1, Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;->c:I

    .line 198
    .line 199
    invoke-virtual {v0, v14, v3}, Lcom/google/zxing/datamatrix/detector/Detector;->e(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iget v2, v2, Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;->c:I

    .line 204
    .line 205
    and-int/lit8 v5, v1, 0x1

    .line 206
    .line 207
    if-ne v5, v4, :cond_6

    .line 208
    .line 209
    add-int/lit8 v1, v1, 0x1

    .line 210
    .line 211
    :cond_6
    add-int/2addr v1, v6

    .line 212
    and-int/lit8 v5, v2, 0x1

    .line 213
    .line 214
    if-ne v5, v4, :cond_7

    .line 215
    .line 216
    add-int/lit8 v2, v2, 0x1

    .line 217
    .line 218
    :cond_7
    add-int/2addr v2, v6

    .line 219
    mul-int/lit8 v5, v1, 0x4

    .line 220
    .line 221
    mul-int/lit8 v7, v2, 0x7

    .line 222
    .line 223
    if-ge v5, v7, :cond_f

    .line 224
    .line 225
    mul-int/lit8 v5, v2, 0x4

    .line 226
    .line 227
    mul-int/lit8 v7, v1, 0x7

    .line 228
    .line 229
    if-lt v5, v7, :cond_8

    .line 230
    .line 231
    goto/16 :goto_6

    .line 232
    .line 233
    :cond_8
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-static {v13, v14}, Lcom/google/zxing/datamatrix/detector/Detector;->a(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    int-to-float v2, v2

    .line 242
    int-to-float v1, v1

    .line 243
    div-float/2addr v2, v1

    .line 244
    invoke-static {v12, v3}, Lcom/google/zxing/datamatrix/detector/Detector;->a(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    invoke-virtual {v12}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    sub-float/2addr v7, v8

    .line 257
    int-to-float v5, v5

    .line 258
    div-float/2addr v7, v5

    .line 259
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    invoke-virtual {v12}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    sub-float/2addr v8, v10

    .line 268
    div-float/2addr v8, v5

    .line 269
    new-instance v5, Lcom/google/zxing/ResultPoint;

    .line 270
    .line 271
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    mul-float/2addr v7, v2

    .line 276
    add-float/2addr v7, v10

    .line 277
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    mul-float/2addr v2, v8

    .line 282
    add-float/2addr v2, v10

    .line 283
    invoke-direct {v5, v7, v2}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 284
    .line 285
    .line 286
    invoke-static {v13, v12}, Lcom/google/zxing/datamatrix/detector/Detector;->a(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    int-to-float v2, v2

    .line 291
    div-float/2addr v2, v1

    .line 292
    invoke-static {v14, v3}, Lcom/google/zxing/datamatrix/detector/Detector;->a(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    invoke-virtual {v14}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    sub-float/2addr v7, v8

    .line 305
    int-to-float v1, v1

    .line 306
    div-float/2addr v7, v1

    .line 307
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    invoke-virtual {v14}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    sub-float/2addr v8, v10

    .line 316
    div-float/2addr v8, v1

    .line 317
    new-instance v1, Lcom/google/zxing/ResultPoint;

    .line 318
    .line 319
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    mul-float/2addr v7, v2

    .line 324
    add-float/2addr v7, v10

    .line 325
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    mul-float/2addr v2, v8

    .line 330
    add-float/2addr v2, v10

    .line 331
    invoke-direct {v1, v7, v2}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v5}, Lcom/google/zxing/datamatrix/detector/Detector;->c(Lcom/google/zxing/ResultPoint;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-nez v2, :cond_9

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Lcom/google/zxing/datamatrix/detector/Detector;->c(Lcom/google/zxing/ResultPoint;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_c

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_9
    invoke-virtual {v0, v1}, Lcom/google/zxing/datamatrix/detector/Detector;->c(Lcom/google/zxing/ResultPoint;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-nez v2, :cond_a

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_a
    invoke-virtual {v0, v12, v5}, Lcom/google/zxing/datamatrix/detector/Detector;->e(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    iget v2, v2, Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;->c:I

    .line 359
    .line 360
    invoke-virtual {v0, v14, v5}, Lcom/google/zxing/datamatrix/detector/Detector;->e(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    iget v7, v7, Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;->c:I

    .line 365
    .line 366
    sub-int/2addr v2, v7

    .line 367
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-virtual {v0, v12, v1}, Lcom/google/zxing/datamatrix/detector/Detector;->e(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    iget v7, v7, Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;->c:I

    .line 376
    .line 377
    invoke-virtual {v0, v14, v1}, Lcom/google/zxing/datamatrix/detector/Detector;->e(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    iget v8, v8, Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;->c:I

    .line 382
    .line 383
    sub-int/2addr v7, v8

    .line 384
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-gt v2, v7, :cond_b

    .line 389
    .line 390
    :goto_2
    move-object v9, v5

    .line 391
    goto :goto_4

    .line 392
    :cond_b
    :goto_3
    move-object v9, v1

    .line 393
    :cond_c
    :goto_4
    if-nez v9, :cond_d

    .line 394
    .line 395
    move-object v15, v3

    .line 396
    goto :goto_5

    .line 397
    :cond_d
    move-object v15, v9

    .line 398
    :goto_5
    invoke-virtual {v0, v12, v15}, Lcom/google/zxing/datamatrix/detector/Detector;->e(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    iget v1, v1, Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;->c:I

    .line 403
    .line 404
    invoke-virtual {v0, v14, v15}, Lcom/google/zxing/datamatrix/detector/Detector;->e(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    iget v2, v2, Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;->c:I

    .line 409
    .line 410
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    add-int/lit8 v2, v1, 0x1

    .line 415
    .line 416
    and-int/lit8 v3, v2, 0x1

    .line 417
    .line 418
    if-ne v3, v4, :cond_e

    .line 419
    .line 420
    add-int/lit8 v2, v1, 0x2

    .line 421
    .line 422
    :cond_e
    move/from16 v16, v2

    .line 423
    .line 424
    iget-object v11, v0, Lcom/google/zxing/datamatrix/detector/Detector;->a:Lcom/google/zxing/common/BitMatrix;

    .line 425
    .line 426
    move/from16 v17, v16

    .line 427
    .line 428
    invoke-static/range {v11 .. v17}, Lcom/google/zxing/datamatrix/detector/Detector;->d(Lcom/google/zxing/common/BitMatrix;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;II)Lcom/google/zxing/common/BitMatrix;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    goto/16 :goto_b

    .line 433
    .line 434
    :cond_f
    :goto_6
    invoke-static {v13, v14}, Lcom/google/zxing/datamatrix/detector/Detector;->a(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    int-to-float v5, v5

    .line 439
    int-to-float v6, v1

    .line 440
    div-float/2addr v5, v6

    .line 441
    invoke-static {v12, v3}, Lcom/google/zxing/datamatrix/detector/Detector;->a(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)I

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    invoke-virtual {v12}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    sub-float/2addr v7, v8

    .line 454
    int-to-float v6, v6

    .line 455
    div-float/2addr v7, v6

    .line 456
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    invoke-virtual {v12}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    sub-float/2addr v8, v10

    .line 465
    div-float/2addr v8, v6

    .line 466
    new-instance v6, Lcom/google/zxing/ResultPoint;

    .line 467
    .line 468
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    mul-float/2addr v7, v5

    .line 473
    add-float/2addr v7, v10

    .line 474
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    mul-float/2addr v5, v8

    .line 479
    add-float/2addr v5, v10

    .line 480
    invoke-direct {v6, v7, v5}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 481
    .line 482
    .line 483
    invoke-static {v13, v12}, Lcom/google/zxing/datamatrix/detector/Detector;->a(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)I

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    int-to-float v5, v5

    .line 488
    int-to-float v7, v2

    .line 489
    div-float/2addr v5, v7

    .line 490
    invoke-static {v14, v3}, Lcom/google/zxing/datamatrix/detector/Detector;->a(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)I

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    invoke-virtual {v14}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    sub-float/2addr v8, v10

    .line 503
    int-to-float v7, v7

    .line 504
    div-float/2addr v8, v7

    .line 505
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    invoke-virtual {v14}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 510
    .line 511
    .line 512
    move-result v11

    .line 513
    sub-float/2addr v10, v11

    .line 514
    div-float/2addr v10, v7

    .line 515
    new-instance v7, Lcom/google/zxing/ResultPoint;

    .line 516
    .line 517
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 518
    .line 519
    .line 520
    move-result v11

    .line 521
    mul-float/2addr v8, v5

    .line 522
    add-float/2addr v8, v11

    .line 523
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    mul-float/2addr v5, v10

    .line 528
    add-float/2addr v5, v11

    .line 529
    invoke-direct {v7, v8, v5}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v6}, Lcom/google/zxing/datamatrix/detector/Detector;->c(Lcom/google/zxing/ResultPoint;)Z

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    if-nez v5, :cond_10

    .line 537
    .line 538
    invoke-virtual {v0, v7}, Lcom/google/zxing/datamatrix/detector/Detector;->c(Lcom/google/zxing/ResultPoint;)Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_13

    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_10
    invoke-virtual {v0, v7}, Lcom/google/zxing/datamatrix/detector/Detector;->c(Lcom/google/zxing/ResultPoint;)Z

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    if-nez v5, :cond_11

    .line 550
    .line 551
    goto :goto_7

    .line 552
    :cond_11
    invoke-virtual {v0, v12, v6}, Lcom/google/zxing/datamatrix/detector/Detector;->e(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    iget v5, v5, Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;->c:I

    .line 557
    .line 558
    sub-int v5, v1, v5

    .line 559
    .line 560
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    invoke-virtual {v0, v14, v6}, Lcom/google/zxing/datamatrix/detector/Detector;->e(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    iget v8, v8, Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;->c:I

    .line 569
    .line 570
    sub-int v8, v2, v8

    .line 571
    .line 572
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    add-int/2addr v8, v5

    .line 577
    invoke-virtual {v0, v12, v7}, Lcom/google/zxing/datamatrix/detector/Detector;->e(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    iget v5, v5, Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;->c:I

    .line 582
    .line 583
    sub-int/2addr v1, v5

    .line 584
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    invoke-virtual {v0, v14, v7}, Lcom/google/zxing/datamatrix/detector/Detector;->e(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    iget v5, v5, Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;->c:I

    .line 593
    .line 594
    sub-int/2addr v2, v5

    .line 595
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    add-int/2addr v2, v1

    .line 600
    if-gt v8, v2, :cond_12

    .line 601
    .line 602
    :goto_7
    move-object v9, v6

    .line 603
    goto :goto_9

    .line 604
    :cond_12
    :goto_8
    move-object v9, v7

    .line 605
    :cond_13
    :goto_9
    if-nez v9, :cond_14

    .line 606
    .line 607
    move-object v15, v3

    .line 608
    goto :goto_a

    .line 609
    :cond_14
    move-object v15, v9

    .line 610
    :goto_a
    invoke-virtual {v0, v12, v15}, Lcom/google/zxing/datamatrix/detector/Detector;->e(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    iget v1, v1, Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;->c:I

    .line 615
    .line 616
    invoke-virtual {v0, v14, v15}, Lcom/google/zxing/datamatrix/detector/Detector;->e(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    iget v2, v2, Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;->c:I

    .line 621
    .line 622
    and-int/lit8 v3, v1, 0x1

    .line 623
    .line 624
    if-ne v3, v4, :cond_15

    .line 625
    .line 626
    add-int/lit8 v1, v1, 0x1

    .line 627
    .line 628
    :cond_15
    move/from16 v16, v1

    .line 629
    .line 630
    and-int/lit8 v1, v2, 0x1

    .line 631
    .line 632
    if-ne v1, v4, :cond_16

    .line 633
    .line 634
    add-int/lit8 v2, v2, 0x1

    .line 635
    .line 636
    :cond_16
    move/from16 v17, v2

    .line 637
    .line 638
    iget-object v11, v0, Lcom/google/zxing/datamatrix/detector/Detector;->a:Lcom/google/zxing/common/BitMatrix;

    .line 639
    .line 640
    invoke-static/range {v11 .. v17}, Lcom/google/zxing/datamatrix/detector/Detector;->d(Lcom/google/zxing/common/BitMatrix;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;II)Lcom/google/zxing/common/BitMatrix;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    :goto_b
    new-instance v2, Lcom/google/zxing/common/DetectorResult;

    .line 645
    .line 646
    filled-new-array {v12, v13, v14, v15}, [Lcom/google/zxing/ResultPoint;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-direct {v2, v1, v3}, Lcom/google/zxing/common/DetectorResult;-><init>(Lcom/google/zxing/common/BitMatrix;[Lcom/google/zxing/ResultPoint;)V

    .line 651
    .line 652
    .line 653
    return-object v2

    .line 654
    :cond_17
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    throw v1
.end method

.method public final e(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    float-to-int v2, v2

    .line 16
    invoke-virtual/range {p2 .. p2}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    float-to-int v3, v3

    .line 21
    sub-int v4, v3, v1

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sub-int v5, v2, v0

    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v7, 0x1

    .line 34
    if-le v4, v5, :cond_0

    .line 35
    .line 36
    move v4, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x0

    .line 39
    :goto_0
    if-eqz v4, :cond_1

    .line 40
    .line 41
    move/from16 v16, v1

    .line 42
    .line 43
    move v1, v0

    .line 44
    move/from16 v0, v16

    .line 45
    .line 46
    move/from16 v16, v3

    .line 47
    .line 48
    move v3, v2

    .line 49
    move/from16 v2, v16

    .line 50
    .line 51
    :cond_1
    sub-int v5, v2, v0

    .line 52
    .line 53
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    sub-int v8, v3, v1

    .line 58
    .line 59
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    neg-int v9, v5

    .line 64
    div-int/lit8 v9, v9, 0x2

    .line 65
    .line 66
    const/4 v10, -0x1

    .line 67
    if-ge v1, v3, :cond_2

    .line 68
    .line 69
    move v11, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v11, v10

    .line 72
    :goto_1
    if-ge v0, v2, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move v7, v10

    .line 76
    :goto_2
    if-eqz v4, :cond_4

    .line 77
    .line 78
    move v10, v1

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v10, v0

    .line 81
    :goto_3
    if-eqz v4, :cond_5

    .line 82
    .line 83
    move v13, v0

    .line 84
    :goto_4
    move-object/from16 v12, p0

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    move v13, v1

    .line 88
    goto :goto_4

    .line 89
    :goto_5
    iget-object v14, v12, Lcom/google/zxing/datamatrix/detector/Detector;->a:Lcom/google/zxing/common/BitMatrix;

    .line 90
    .line 91
    invoke-virtual {v14, v10, v13}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    const/4 v13, 0x0

    .line 96
    :goto_6
    if-eq v0, v2, :cond_a

    .line 97
    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    move v15, v1

    .line 101
    goto :goto_7

    .line 102
    :cond_6
    move v15, v0

    .line 103
    :goto_7
    if-eqz v4, :cond_7

    .line 104
    .line 105
    move v6, v0

    .line 106
    goto :goto_8

    .line 107
    :cond_7
    move v6, v1

    .line 108
    :goto_8
    invoke-virtual {v14, v15, v6}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eq v6, v10, :cond_8

    .line 113
    .line 114
    add-int/lit8 v13, v13, 0x1

    .line 115
    .line 116
    move v10, v6

    .line 117
    :cond_8
    add-int/2addr v9, v8

    .line 118
    if-lez v9, :cond_9

    .line 119
    .line 120
    if-eq v1, v3, :cond_a

    .line 121
    .line 122
    add-int/2addr v1, v11

    .line 123
    sub-int/2addr v9, v5

    .line 124
    :cond_9
    add-int/2addr v0, v7

    .line 125
    goto :goto_6

    .line 126
    :cond_a
    new-instance v0, Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;

    .line 127
    .line 128
    move-object/from16 v1, p1

    .line 129
    .line 130
    move-object/from16 v2, p2

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-direct {v0, v1, v2, v13, v3}, Lcom/google/zxing/datamatrix/detector/Detector$ResultPointsAndTransitions;-><init>(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;II)V

    .line 134
    .line 135
    .line 136
    return-object v0
.end method
