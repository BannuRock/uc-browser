.class final Lcom/google/zxing/datamatrix/decoder/DataBlock;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:I

.field public final b:[B


# direct methods
.method private constructor <init>(I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/zxing/datamatrix/decoder/DataBlock;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/zxing/datamatrix/decoder/DataBlock;->b:[B

    .line 7
    .line 8
    return-void
.end method

.method public static a([BLcom/google/zxing/datamatrix/decoder/Version;)[Lcom/google/zxing/datamatrix/decoder/DataBlock;
    .locals 13

    .line 1
    iget-object v0, p1, Lcom/google/zxing/datamatrix/decoder/Version;->f:Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;->b:[Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 4
    .line 5
    iget v0, v0, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;->a:I

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    move v5, v4

    .line 11
    :goto_0
    if-ge v4, v2, :cond_0

    .line 12
    .line 13
    aget-object v6, v1, v4

    .line 14
    .line 15
    iget v6, v6, Lcom/google/zxing/datamatrix/decoder/Version$ECB;->a:I

    .line 16
    .line 17
    add-int/2addr v5, v6

    .line 18
    add-int/lit8 v4, v4, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-array v2, v5, [Lcom/google/zxing/datamatrix/decoder/DataBlock;

    .line 22
    .line 23
    array-length v4, v1

    .line 24
    move v5, v3

    .line 25
    move v6, v5

    .line 26
    :goto_1
    if-ge v5, v4, :cond_2

    .line 27
    .line 28
    aget-object v7, v1, v5

    .line 29
    .line 30
    move v8, v3

    .line 31
    :goto_2
    iget v9, v7, Lcom/google/zxing/datamatrix/decoder/Version$ECB;->a:I

    .line 32
    .line 33
    if-ge v8, v9, :cond_1

    .line 34
    .line 35
    iget v9, v7, Lcom/google/zxing/datamatrix/decoder/Version$ECB;->b:I

    .line 36
    .line 37
    add-int v10, v0, v9

    .line 38
    .line 39
    add-int/lit8 v11, v6, 0x1

    .line 40
    .line 41
    new-instance v12, Lcom/google/zxing/datamatrix/decoder/DataBlock;

    .line 42
    .line 43
    new-array v10, v10, [B

    .line 44
    .line 45
    invoke-direct {v12, v9, v10}, Lcom/google/zxing/datamatrix/decoder/DataBlock;-><init>(I[B)V

    .line 46
    .line 47
    .line 48
    aput-object v12, v2, v6

    .line 49
    .line 50
    add-int/lit8 v8, v8, 0x1

    .line 51
    .line 52
    move v6, v11

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    aget-object v1, v2, v3

    .line 58
    .line 59
    iget-object v1, v1, Lcom/google/zxing/datamatrix/decoder/DataBlock;->b:[B

    .line 60
    .line 61
    array-length v1, v1

    .line 62
    sub-int/2addr v1, v0

    .line 63
    add-int/lit8 v0, v1, -0x1

    .line 64
    .line 65
    move v4, v3

    .line 66
    move v5, v4

    .line 67
    :goto_3
    if-ge v4, v0, :cond_4

    .line 68
    .line 69
    move v7, v3

    .line 70
    :goto_4
    if-ge v7, v6, :cond_3

    .line 71
    .line 72
    aget-object v8, v2, v7

    .line 73
    .line 74
    iget-object v8, v8, Lcom/google/zxing/datamatrix/decoder/DataBlock;->b:[B

    .line 75
    .line 76
    add-int/lit8 v9, v5, 0x1

    .line 77
    .line 78
    aget-byte v5, p0, v5

    .line 79
    .line 80
    aput-byte v5, v8, v4

    .line 81
    .line 82
    add-int/lit8 v7, v7, 0x1

    .line 83
    .line 84
    move v5, v9

    .line 85
    goto :goto_4

    .line 86
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-virtual {p1}, Lcom/google/zxing/datamatrix/decoder/Version;->getVersionNumber()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const/16 v4, 0x18

    .line 94
    .line 95
    if-ne p1, v4, :cond_5

    .line 96
    .line 97
    const/4 p1, 0x1

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    move p1, v3

    .line 100
    :goto_5
    if-eqz p1, :cond_6

    .line 101
    .line 102
    const/16 v4, 0x8

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    move v4, v6

    .line 106
    :goto_6
    move v7, v3

    .line 107
    :goto_7
    if-ge v7, v4, :cond_7

    .line 108
    .line 109
    aget-object v8, v2, v7

    .line 110
    .line 111
    iget-object v8, v8, Lcom/google/zxing/datamatrix/decoder/DataBlock;->b:[B

    .line 112
    .line 113
    add-int/lit8 v9, v5, 0x1

    .line 114
    .line 115
    aget-byte v5, p0, v5

    .line 116
    .line 117
    aput-byte v5, v8, v0

    .line 118
    .line 119
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    move v5, v9

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    aget-object v0, v2, v3

    .line 124
    .line 125
    iget-object v0, v0, Lcom/google/zxing/datamatrix/decoder/DataBlock;->b:[B

    .line 126
    .line 127
    array-length v0, v0

    .line 128
    :goto_8
    if-ge v1, v0, :cond_b

    .line 129
    .line 130
    move v4, v3

    .line 131
    :goto_9
    if-ge v4, v6, :cond_a

    .line 132
    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    add-int/lit8 v7, v4, 0x8

    .line 136
    .line 137
    rem-int/2addr v7, v6

    .line 138
    goto :goto_a

    .line 139
    :cond_8
    move v7, v4

    .line 140
    :goto_a
    if-eqz p1, :cond_9

    .line 141
    .line 142
    const/4 v8, 0x7

    .line 143
    if-le v7, v8, :cond_9

    .line 144
    .line 145
    add-int/lit8 v8, v1, -0x1

    .line 146
    .line 147
    goto :goto_b

    .line 148
    :cond_9
    move v8, v1

    .line 149
    :goto_b
    aget-object v7, v2, v7

    .line 150
    .line 151
    iget-object v7, v7, Lcom/google/zxing/datamatrix/decoder/DataBlock;->b:[B

    .line 152
    .line 153
    add-int/lit8 v9, v5, 0x1

    .line 154
    .line 155
    aget-byte v5, p0, v5

    .line 156
    .line 157
    aput-byte v5, v7, v8

    .line 158
    .line 159
    add-int/lit8 v4, v4, 0x1

    .line 160
    .line 161
    move v5, v9

    .line 162
    goto :goto_9

    .line 163
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_b
    array-length p0, p0

    .line 167
    if-ne v5, p0, :cond_c

    .line 168
    .line 169
    return-object v2

    .line 170
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 173
    .line 174
    .line 175
    throw p0
.end method
