.class public final Lcom/google/common/math/Quantiles$ScaleAndIndexes;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/math/Quantiles;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScaleAndIndexes"
.end annotation


# instance fields
.field public final a:I

.field public final b:[I


# direct methods
.method private constructor <init>(I[I)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p2, v2

    if-ltz v3, :cond_0

    if-gt v3, p1, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Quantile indexes must be between 0 and the scale, which is "

    .line 5
    invoke-static {v0, p1}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 7
    :cond_1
    array-length v0, p2

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    const-string v0, "Indexes must be a non empty array"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 8
    iput p1, p0, Lcom/google/common/math/Quantiles$ScaleAndIndexes;->a:I

    .line 9
    iput-object p2, p0, Lcom/google/common/math/Quantiles$ScaleAndIndexes;->b:[I

    return-void
.end method

.method public synthetic constructor <init>(I[II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/common/math/Quantiles$ScaleAndIndexes;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public compute(Ljava/util/Collection;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Number;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/common/primitives/Doubles;->toArray(Ljava/util/Collection;)[D

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/common/math/Quantiles$ScaleAndIndexes;->computeInPlace([D)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public varargs compute([D)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, [D->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [D

    invoke-virtual {p0, p1}, Lcom/google/common/math/Quantiles$ScaleAndIndexes;->computeInPlace([D)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public varargs compute([I)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 7
    array-length v0, p1

    .line 8
    new-array v1, v0, [D

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    aget v3, p1, v2

    int-to-double v3, v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/common/math/Quantiles$ScaleAndIndexes;->computeInPlace([D)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public varargs compute([J)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 3
    array-length v0, p1

    .line 4
    new-array v1, v0, [D

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    aget-wide v3, p1, v2

    long-to-double v3, v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/common/math/Quantiles$ScaleAndIndexes;->computeInPlace([D)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public varargs computeInPlace([D)Ljava/util/Map;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    array-length v1, v4

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const-string v3, "Cannot calculate quantiles of an empty dataset"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    array-length v1, v4

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_1
    iget-object v8, v0, Lcom/google/common/math/Quantiles$ScaleAndIndexes;->b:[I

    .line 20
    .line 21
    if-ge v3, v1, :cond_3

    .line 22
    .line 23
    aget-wide v5, v4, v3

    .line 24
    .line 25
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    array-length v2, v8

    .line 37
    const/4 v7, 0x0

    .line 38
    :goto_2
    if-ge v7, v2, :cond_1

    .line 39
    .line 40
    aget v3, v8, v7

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    .line 47
    .line 48
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v7, v7, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    return-object v1

    .line 63
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    array-length v1, v8

    .line 67
    new-array v9, v1, [I

    .line 68
    .line 69
    array-length v1, v8

    .line 70
    new-array v10, v1, [I

    .line 71
    .line 72
    array-length v1, v8

    .line 73
    mul-int/lit8 v1, v1, 0x2

    .line 74
    .line 75
    new-array v1, v1, [I

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    :goto_3
    array-length v6, v8

    .line 80
    iget v11, v0, Lcom/google/common/math/Quantiles$ScaleAndIndexes;->a:I

    .line 81
    .line 82
    if-ge v3, v6, :cond_5

    .line 83
    .line 84
    aget v6, v8, v3

    .line 85
    .line 86
    int-to-long v12, v6

    .line 87
    array-length v6, v4

    .line 88
    sub-int/2addr v6, v2

    .line 89
    int-to-long v14, v6

    .line 90
    mul-long/2addr v12, v14

    .line 91
    int-to-long v14, v11

    .line 92
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 93
    .line 94
    move/from16 v16, v2

    .line 95
    .line 96
    move/from16 v17, v3

    .line 97
    .line 98
    invoke-static {v12, v13, v14, v15, v6}, Lcom/google/common/math/LongMath;->divide(JJLjava/math/RoundingMode;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    long-to-int v2, v2

    .line 103
    move-object/from16 v19, v8

    .line 104
    .line 105
    int-to-long v7, v2

    .line 106
    mul-long/2addr v7, v14

    .line 107
    sub-long/2addr v12, v7

    .line 108
    long-to-int v3, v12

    .line 109
    aput v2, v9, v17

    .line 110
    .line 111
    aput v3, v10, v17

    .line 112
    .line 113
    aput v2, v1, v5

    .line 114
    .line 115
    add-int/lit8 v6, v5, 0x1

    .line 116
    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    aput v2, v1, v6

    .line 122
    .line 123
    add-int/lit8 v5, v5, 0x2

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    move v5, v6

    .line 127
    :goto_4
    add-int/lit8 v3, v17, 0x1

    .line 128
    .line 129
    move/from16 v2, v16

    .line 130
    .line 131
    move-object/from16 v8, v19

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move/from16 v16, v2

    .line 135
    .line 136
    move-object/from16 v19, v8

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    invoke-static {v1, v7, v5}, Ljava/util/Arrays;->sort([III)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v3, v5, -0x1

    .line 143
    .line 144
    array-length v2, v4

    .line 145
    add-int/lit8 v6, v2, -0x1

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    invoke-static/range {v1 .. v6}, Lcom/google/common/math/Quantiles;->b([III[DII)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    move-object/from16 v2, v19

    .line 158
    .line 159
    :goto_5
    array-length v3, v2

    .line 160
    if-ge v7, v3, :cond_7

    .line 161
    .line 162
    aget v3, v9, v7

    .line 163
    .line 164
    aget v4, v10, v7

    .line 165
    .line 166
    if-nez v4, :cond_6

    .line 167
    .line 168
    aget v4, v2, v7

    .line 169
    .line 170
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    aget-wide v5, p1, v3

    .line 175
    .line 176
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-object v6, v2

    .line 184
    goto :goto_6

    .line 185
    :cond_6
    aget v5, v2, v7

    .line 186
    .line 187
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    aget-wide v12, p1, v3

    .line 192
    .line 193
    add-int/lit8 v3, v3, 0x1

    .line 194
    .line 195
    aget-wide v14, p1, v3

    .line 196
    .line 197
    int-to-double v3, v4

    .line 198
    move-object v6, v2

    .line 199
    move-wide/from16 v16, v3

    .line 200
    .line 201
    int-to-double v2, v11

    .line 202
    move-wide/from16 v18, v2

    .line 203
    .line 204
    invoke-static/range {v12 .. v19}, Lcom/google/common/math/Quantiles;->a(DDDD)D

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 216
    .line 217
    move-object v2, v6

    .line 218
    goto :goto_5

    .line 219
    :cond_7
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    return-object v1
.end method
