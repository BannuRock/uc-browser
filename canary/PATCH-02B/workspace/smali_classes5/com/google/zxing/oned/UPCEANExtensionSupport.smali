.class final Lcom/google/zxing/oned/UPCEANExtensionSupport;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final c:[I


# instance fields
.field public final a:Lcom/google/zxing/oned/UPCEANExtension2Support;

.field public final b:Lcom/google/zxing/oned/UPCEANExtension5Support;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    filled-new-array {v0, v0, v1}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/zxing/oned/UPCEANExtensionSupport;->c:[I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/zxing/oned/UPCEANExtension2Support;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/zxing/oned/UPCEANExtension2Support;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/zxing/oned/UPCEANExtensionSupport;->a:Lcom/google/zxing/oned/UPCEANExtension2Support;

    .line 10
    .line 11
    new-instance v0, Lcom/google/zxing/oned/UPCEANExtension5Support;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/zxing/oned/UPCEANExtension5Support;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/zxing/oned/UPCEANExtensionSupport;->b:Lcom/google/zxing/oned/UPCEANExtension5Support;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(IILcom/google/zxing/common/BitArray;)Lcom/google/zxing/Result;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    new-array v4, v3, [I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Lcom/google/zxing/oned/UPCEANExtensionSupport;->c:[I

    .line 12
    .line 13
    move/from16 v7, p2

    .line 14
    .line 15
    invoke-static {v2, v7, v5, v6, v4}, Lcom/google/zxing/oned/UPCEANReader;->j(Lcom/google/zxing/common/BitArray;IZ[I[I)[I

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    :try_start_0
    iget-object v6, v0, Lcom/google/zxing/oned/UPCEANExtensionSupport;->b:Lcom/google/zxing/oned/UPCEANExtension5Support;

    .line 20
    .line 21
    invoke-virtual {v6, v1, v2, v4}, Lcom/google/zxing/oned/UPCEANExtension5Support;->a(ILcom/google/zxing/common/BitArray;[I)Lcom/google/zxing/Result;

    .line 22
    .line 23
    .line 24
    move-result-object v1
    :try_end_0
    .catch Lcom/google/zxing/ReaderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object v1

    .line 26
    :catch_0
    iget-object v6, v0, Lcom/google/zxing/oned/UPCEANExtensionSupport;->a:Lcom/google/zxing/oned/UPCEANExtension2Support;

    .line 27
    .line 28
    iget-object v7, v6, Lcom/google/zxing/oned/UPCEANExtension2Support;->b:Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 31
    .line 32
    .line 33
    iget-object v6, v6, Lcom/google/zxing/oned/UPCEANExtension2Support;->a:[I

    .line 34
    .line 35
    aput v5, v6, v5

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    aput v5, v6, v8

    .line 39
    .line 40
    const/4 v9, 0x2

    .line 41
    aput v5, v6, v9

    .line 42
    .line 43
    aput v5, v6, v3

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    aget v10, v4, v8

    .line 50
    .line 51
    move v11, v5

    .line 52
    move v12, v11

    .line 53
    :goto_0
    if-ge v11, v9, :cond_3

    .line 54
    .line 55
    if-ge v10, v3, :cond_3

    .line 56
    .line 57
    sget-object v13, Lcom/google/zxing/oned/UPCEANReader;->h:[[I

    .line 58
    .line 59
    invoke-static {v2, v6, v10, v13}, Lcom/google/zxing/oned/UPCEANReader;->g(Lcom/google/zxing/common/BitArray;[II[[I)I

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    rem-int/lit8 v14, v13, 0xa

    .line 64
    .line 65
    add-int/lit8 v14, v14, 0x30

    .line 66
    .line 67
    int-to-char v14, v14

    .line 68
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    array-length v14, v6

    .line 72
    move v15, v5

    .line 73
    :goto_1
    if-ge v15, v14, :cond_0

    .line 74
    .line 75
    aget v16, v6, v15

    .line 76
    .line 77
    add-int v10, v10, v16

    .line 78
    .line 79
    add-int/lit8 v15, v15, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    const/16 v14, 0xa

    .line 83
    .line 84
    if-lt v13, v14, :cond_1

    .line 85
    .line 86
    rsub-int/lit8 v13, v11, 0x1

    .line 87
    .line 88
    shl-int v13, v8, v13

    .line 89
    .line 90
    or-int/2addr v12, v13

    .line 91
    :cond_1
    if-eq v11, v8, :cond_2

    .line 92
    .line 93
    invoke-virtual {v2, v10}, Lcom/google/zxing/common/BitArray;->getNextSet(I)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-virtual {v2, v10}, Lcom/google/zxing/common/BitArray;->getNextUnset(I)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-ne v2, v9, :cond_7

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    rem-int/lit8 v2, v2, 0x4

    .line 119
    .line 120
    if-ne v2, v12, :cond_6

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    const/4 v6, 0x0

    .line 131
    if-eq v3, v9, :cond_4

    .line 132
    .line 133
    move-object v3, v6

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    new-instance v3, Ljava/util/EnumMap;

    .line 136
    .line 137
    const-class v7, Lcom/google/zxing/ResultMetadataType;

    .line 138
    .line 139
    invoke-direct {v3, v7}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 140
    .line 141
    .line 142
    sget-object v7, Lcom/google/zxing/ResultMetadataType;->ISSUE_NUMBER:Lcom/google/zxing/ResultMetadataType;

    .line 143
    .line 144
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v3, v7, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :goto_2
    new-instance v7, Lcom/google/zxing/Result;

    .line 152
    .line 153
    new-instance v9, Lcom/google/zxing/ResultPoint;

    .line 154
    .line 155
    aget v5, v4, v5

    .line 156
    .line 157
    aget v4, v4, v8

    .line 158
    .line 159
    add-int/2addr v5, v4

    .line 160
    int-to-float v4, v5

    .line 161
    const/high16 v5, 0x40000000    # 2.0f

    .line 162
    .line 163
    div-float/2addr v4, v5

    .line 164
    int-to-float v1, v1

    .line 165
    invoke-direct {v9, v4, v1}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Lcom/google/zxing/ResultPoint;

    .line 169
    .line 170
    int-to-float v5, v10

    .line 171
    invoke-direct {v4, v5, v1}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 172
    .line 173
    .line 174
    filled-new-array {v9, v4}, [Lcom/google/zxing/ResultPoint;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    sget-object v4, Lcom/google/zxing/BarcodeFormat;->UPC_EAN_EXTENSION:Lcom/google/zxing/BarcodeFormat;

    .line 179
    .line 180
    invoke-direct {v7, v2, v6, v1, v4}, Lcom/google/zxing/Result;-><init>(Ljava/lang/String;[B[Lcom/google/zxing/ResultPoint;Lcom/google/zxing/BarcodeFormat;)V

    .line 181
    .line 182
    .line 183
    if-eqz v3, :cond_5

    .line 184
    .line 185
    invoke-virtual {v7, v3}, Lcom/google/zxing/Result;->putAllMetadata(Ljava/util/Map;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    return-object v7

    .line 189
    :cond_6
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    throw v1

    .line 194
    :cond_7
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    throw v1
.end method
