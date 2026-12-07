.class final Lcom/google/zxing/pdf417/decoder/DetectionResultRowIndicatorColumn;
.super Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;
.source "ProGuard"


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/google/zxing/pdf417/decoder/BoundingBox;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;-><init>(Lcom/google/zxing/pdf417/decoder/BoundingBox;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/google/zxing/pdf417/decoder/DetectionResultRowIndicatorColumn;->c:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;
    .locals 12

    .line 1
    new-instance v0, Lcom/google/zxing/pdf417/decoder/BarcodeValue;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/zxing/pdf417/decoder/BarcodeValue;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/google/zxing/pdf417/decoder/BarcodeValue;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/google/zxing/pdf417/decoder/BarcodeValue;

    .line 17
    .line 18
    invoke-direct {v3}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b:[Lcom/google/zxing/pdf417/decoder/Codeword;

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    const/4 v6, 0x0

    .line 25
    move v7, v6

    .line 26
    :goto_0
    const/4 v8, 0x3

    .line 27
    if-ge v7, v5, :cond_5

    .line 28
    .line 29
    aget-object v9, v4, v7

    .line 30
    .line 31
    if-eqz v9, :cond_4

    .line 32
    .line 33
    invoke-virtual {v9}, Lcom/google/zxing/pdf417/decoder/Codeword;->b()V

    .line 34
    .line 35
    .line 36
    iget v10, v9, Lcom/google/zxing/pdf417/decoder/Codeword;->d:I

    .line 37
    .line 38
    rem-int/lit8 v10, v10, 0x1e

    .line 39
    .line 40
    iget v9, v9, Lcom/google/zxing/pdf417/decoder/Codeword;->e:I

    .line 41
    .line 42
    iget-boolean v11, p0, Lcom/google/zxing/pdf417/decoder/DetectionResultRowIndicatorColumn;->c:Z

    .line 43
    .line 44
    if-nez v11, :cond_0

    .line 45
    .line 46
    add-int/lit8 v9, v9, 0x2

    .line 47
    .line 48
    :cond_0
    rem-int/2addr v9, v8

    .line 49
    const/4 v8, 0x1

    .line 50
    if-eqz v9, :cond_3

    .line 51
    .line 52
    if-eq v9, v8, :cond_2

    .line 53
    .line 54
    const/4 v8, 0x2

    .line 55
    if-eq v9, v8, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 59
    .line 60
    invoke-virtual {v0, v10}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;->b(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    div-int/lit8 v8, v10, 0x3

    .line 65
    .line 66
    invoke-virtual {v3, v8}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;->b(I)V

    .line 67
    .line 68
    .line 69
    rem-int/lit8 v10, v10, 0x3

    .line 70
    .line 71
    invoke-virtual {v2, v10}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;->b(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    mul-int/lit8 v10, v10, 0x3

    .line 76
    .line 77
    add-int/2addr v10, v8

    .line 78
    invoke-virtual {v1, v10}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;->b(I)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-virtual {v0}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;->a()[I

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    array-length v5, v5

    .line 89
    if-eqz v5, :cond_7

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;->a()[I

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    array-length v5, v5

    .line 96
    if-eqz v5, :cond_7

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;->a()[I

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    array-length v5, v5

    .line 103
    if-eqz v5, :cond_7

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;->a()[I

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    array-length v5, v5

    .line 110
    if-eqz v5, :cond_7

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;->a()[I

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    aget v5, v5, v6

    .line 117
    .line 118
    if-lez v5, :cond_7

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;->a()[I

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    aget v5, v5, v6

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;->a()[I

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    aget v7, v7, v6

    .line 131
    .line 132
    add-int/2addr v5, v7

    .line 133
    if-lt v5, v8, :cond_7

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;->a()[I

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    aget v5, v5, v6

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;->a()[I

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    aget v7, v7, v6

    .line 146
    .line 147
    add-int/2addr v5, v7

    .line 148
    const/16 v7, 0x5a

    .line 149
    .line 150
    if-le v5, v7, :cond_6

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    new-instance v5, Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;->a()[I

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    aget v0, v0, v6

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;->a()[I

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    aget v1, v1, v6

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;->a()[I

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    aget v2, v2, v6

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;->a()[I

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    aget v3, v3, v6

    .line 178
    .line 179
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;-><init>(IIII)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v4, v5}, Lcom/google/zxing/pdf417/decoder/DetectionResultRowIndicatorColumn;->d([Lcom/google/zxing/pdf417/decoder/Codeword;Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;)V

    .line 183
    .line 184
    .line 185
    return-object v5

    .line 186
    :cond_7
    :goto_2
    const/4 v0, 0x0

    .line 187
    return-object v0
.end method

.method public final d([Lcom/google/zxing/pdf417/decoder/Codeword;Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_7

    .line 4
    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget v2, v1, Lcom/google/zxing/pdf417/decoder/Codeword;->d:I

    .line 10
    .line 11
    rem-int/lit8 v2, v2, 0x1e

    .line 12
    .line 13
    iget v1, v1, Lcom/google/zxing/pdf417/decoder/Codeword;->e:I

    .line 14
    .line 15
    iget v3, p2, Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;->e:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-le v1, v3, :cond_0

    .line 19
    .line 20
    aput-object v4, p1, v0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-boolean v3, p0, Lcom/google/zxing/pdf417/decoder/DetectionResultRowIndicatorColumn;->c:Z

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    :cond_1
    rem-int/lit8 v1, v1, 0x3

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    if-eq v1, v3, :cond_3

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    iget v1, p2, Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;->a:I

    .line 43
    .line 44
    if-eq v2, v1, :cond_6

    .line 45
    .line 46
    aput-object v4, p1, v0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    div-int/lit8 v1, v2, 0x3

    .line 50
    .line 51
    iget v3, p2, Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;->b:I

    .line 52
    .line 53
    if-ne v1, v3, :cond_4

    .line 54
    .line 55
    rem-int/lit8 v2, v2, 0x3

    .line 56
    .line 57
    iget v1, p2, Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;->d:I

    .line 58
    .line 59
    if-eq v2, v1, :cond_6

    .line 60
    .line 61
    :cond_4
    aput-object v4, p1, v0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    mul-int/lit8 v2, v2, 0x3

    .line 65
    .line 66
    add-int/2addr v2, v3

    .line 67
    iget v1, p2, Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;->c:I

    .line 68
    .line 69
    if-eq v2, v1, :cond_6

    .line 70
    .line 71
    aput-object v4, p1, v0

    .line 72
    .line 73
    :cond_6
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "IsLeft: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/google/zxing/pdf417/decoder/DetectionResultRowIndicatorColumn;->c:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
