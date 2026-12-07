.class final Lcom/google/zxing/datamatrix/encoder/ASCIIEncoder;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/zxing/datamatrix/encoder/Encoder;


# virtual methods
.method public encode(Lcom/google/zxing/datamatrix/encoder/EncoderContext;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->determineConsecutiveDigitCount(Ljava/lang/CharSequence;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-lt v0, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v3, p1, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->f:I

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget v4, p1, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->f:I

    .line 30
    .line 31
    add-int/2addr v4, v1

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v0}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->c(C)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-static {v1}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->c(C)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    add-int/lit8 v0, v0, -0x30

    .line 49
    .line 50
    mul-int/lit8 v0, v0, 0xa

    .line 51
    .line 52
    add-int/lit8 v1, v1, -0x30

    .line 53
    .line 54
    add-int/2addr v1, v0

    .line 55
    add-int/lit16 v1, v1, 0x82

    .line 56
    .line 57
    int-to-char v0, v1

    .line 58
    invoke-virtual {p1, v0}, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->writeCodeword(C)V

    .line 59
    .line 60
    .line 61
    iget v0, p1, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->f:I

    .line 62
    .line 63
    add-int/2addr v0, v2

    .line 64
    iput v0, p1, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->f:I

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v3, "not digits: "

    .line 72
    .line 73
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_1
    invoke-virtual {p1}, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->getCurrentChar()C

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p1}, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget v4, p1, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->f:I

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/google/zxing/datamatrix/encoder/ASCIIEncoder;->getEncodingMode()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static {v4, v5, v3}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->f(IILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {p0}, Lcom/google/zxing/datamatrix/encoder/ASCIIEncoder;->getEncodingMode()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eq v3, v4, :cond_7

    .line 113
    .line 114
    if-eq v3, v1, :cond_6

    .line 115
    .line 116
    if-eq v3, v2, :cond_5

    .line 117
    .line 118
    const/4 v0, 0x3

    .line 119
    if-eq v3, v0, :cond_4

    .line 120
    .line 121
    const/4 v0, 0x4

    .line 122
    if-eq v3, v0, :cond_3

    .line 123
    .line 124
    const/4 v0, 0x5

    .line 125
    if-ne v3, v0, :cond_2

    .line 126
    .line 127
    const/16 v1, 0xe7

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->writeCodeword(C)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->signalEncoderChange(I)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    const-string v0, "Illegal mode: "

    .line 139
    .line 140
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_3
    const/16 v1, 0xf0

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->writeCodeword(C)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->signalEncoderChange(I)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    const/16 v1, 0xee

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->writeCodeword(C)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->signalEncoderChange(I)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    const/16 v0, 0xef

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->writeCodeword(C)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v2}, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->signalEncoderChange(I)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_6
    const/16 v0, 0xe6

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->writeCodeword(C)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v1}, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->signalEncoderChange(I)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_7
    invoke-static {v0}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->d(C)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_8

    .line 193
    .line 194
    const/16 v2, 0xeb

    .line 195
    .line 196
    invoke-virtual {p1, v2}, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->writeCodeword(C)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v0, v0, -0x7f

    .line 200
    .line 201
    int-to-char v0, v0

    .line 202
    invoke-virtual {p1, v0}, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->writeCodeword(C)V

    .line 203
    .line 204
    .line 205
    iget v0, p1, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->f:I

    .line 206
    .line 207
    add-int/2addr v0, v1

    .line 208
    iput v0, p1, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->f:I

    .line 209
    .line 210
    return-void

    .line 211
    :cond_8
    add-int/2addr v0, v1

    .line 212
    int-to-char v0, v0

    .line 213
    invoke-virtual {p1, v0}, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->writeCodeword(C)V

    .line 214
    .line 215
    .line 216
    iget v0, p1, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->f:I

    .line 217
    .line 218
    add-int/2addr v0, v1

    .line 219
    iput v0, p1, Lcom/google/zxing/datamatrix/encoder/EncoderContext;->f:I

    .line 220
    .line 221
    return-void
.end method

.method public getEncodingMode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
