.class public final Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/google/zxing/common/reedsolomon/GenericGF;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/google/zxing/common/reedsolomon/GenericGF;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->a:Lcom/google/zxing/common/reedsolomon/GenericGF;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v1, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    filled-new-array {v2}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, p1, v2}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;[I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public encode([II)V
    .locals 11

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    sub-int/2addr v0, p2

    .line 5
    if-lez v0, :cond_5

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->a:Lcom/google/zxing/common/reedsolomon/GenericGF;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-lt p2, v2, :cond_0

    .line 17
    .line 18
    invoke-static {v4, v1}, Landroidx/concurrent/futures/a;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    :goto_0
    if-gt v5, p2, :cond_0

    .line 29
    .line 30
    new-instance v6, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 31
    .line 32
    add-int/lit8 v7, v5, -0x1

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/google/zxing/common/reedsolomon/GenericGF;->getGeneratorBase()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    add-int/2addr v8, v7

    .line 39
    iget-object v7, v3, Lcom/google/zxing/common/reedsolomon/GenericGF;->a:[I

    .line 40
    .line 41
    aget v7, v7, v8

    .line 42
    .line 43
    filled-new-array {v4, v7}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-direct {v6, v3, v7}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;[I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v6}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->g(Lcom/google/zxing/common/reedsolomon/GenericGFPoly;)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 65
    .line 66
    new-array v2, v0, [I

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-static {p1, v5, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    new-instance v6, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 73
    .line 74
    invoke-direct {v6, v3, v2}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;[I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, p2, v4}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->h(II)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v3, v2, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->a:Lcom/google/zxing/common/reedsolomon/GenericGF;

    .line 82
    .line 83
    iget-object v6, v1, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->a:Lcom/google/zxing/common/reedsolomon/GenericGF;

    .line 84
    .line 85
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->e()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_3

    .line 96
    .line 97
    iget-object v6, v3, Lcom/google/zxing/common/reedsolomon/GenericGF;->c:Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->d()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {v1, v7}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->c(I)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-virtual {v3, v7}, Lcom/google/zxing/common/reedsolomon/GenericGF;->b(I)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    :goto_1
    invoke-virtual {v2}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->d()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-virtual {v1}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->d()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-lt v8, v9, :cond_1

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->e()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-nez v8, :cond_1

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->d()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-virtual {v1}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->d()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    sub-int/2addr v8, v9

    .line 136
    invoke-virtual {v2}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->d()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    invoke-virtual {v2, v9}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->c(I)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-virtual {v3, v9, v7}, Lcom/google/zxing/common/reedsolomon/GenericGF;->c(II)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-virtual {v1, v8, v9}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->h(II)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-virtual {v3, v8, v9}, Lcom/google/zxing/common/reedsolomon/GenericGF;->a(II)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v6, v8}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->a(Lcom/google/zxing/common/reedsolomon/GenericGFPoly;)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v2, v10}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->a(Lcom/google/zxing/common/reedsolomon/GenericGFPoly;)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    filled-new-array {v6, v2}, [Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    aget-object v1, v1, v4

    .line 170
    .line 171
    iget-object v1, v1, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->b:[I

    .line 172
    .line 173
    array-length v2, v1

    .line 174
    sub-int/2addr p2, v2

    .line 175
    move v2, v5

    .line 176
    :goto_2
    if-ge v2, p2, :cond_2

    .line 177
    .line 178
    add-int v3, v0, v2

    .line 179
    .line 180
    aput v5, p1, v3

    .line 181
    .line 182
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    add-int/2addr v0, p2

    .line 186
    array-length p2, v1

    .line 187
    invoke-static {v1, v5, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 192
    .line 193
    const-string p2, "Divide by 0"

    .line 194
    .line 195
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p1

    .line 199
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 200
    .line 201
    const-string p2, "GenericGFPolys do not have same GenericGF field"

    .line 202
    .line 203
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1

    .line 207
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 208
    .line 209
    const-string p2, "No data bytes provided"

    .line 210
    .line 211
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 216
    .line 217
    const-string p2, "No error correction bytes"

    .line 218
    .line 219
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p1
.end method
