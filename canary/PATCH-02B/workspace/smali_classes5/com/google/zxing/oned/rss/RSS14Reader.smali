.class public final Lcom/google/zxing/oned/rss/RSS14Reader;
.super Lcom/google/zxing/oned/rss/AbstractRSSReader;
.source "ProGuard"


# static fields
.field public static final i:[I

.field public static final j:[I

.field public static final k:[I

.field public static final l:[I

.field public static final m:[I

.field public static final n:[I

.field public static final o:[[I


# instance fields
.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0x46

    .line 2
    .line 3
    const/16 v1, 0x7e

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/16 v4, 0x22

    .line 9
    .line 10
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/google/zxing/oned/rss/RSS14Reader;->i:[I

    .line 15
    .line 16
    const/16 v0, 0x30

    .line 17
    .line 18
    const/16 v1, 0x51

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    const/16 v4, 0x14

    .line 22
    .line 23
    filled-new-array {v3, v4, v0, v1}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/google/zxing/oned/rss/RSS14Reader;->j:[I

    .line 28
    .line 29
    const/16 v0, 0x7df

    .line 30
    .line 31
    const/16 v1, 0xa9b

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/16 v5, 0xa1

    .line 35
    .line 36
    const/16 v6, 0x3c1

    .line 37
    .line 38
    filled-new-array {v4, v5, v6, v0, v1}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/google/zxing/oned/rss/RSS14Reader;->k:[I

    .line 43
    .line 44
    const/16 v0, 0x40c

    .line 45
    .line 46
    const/16 v1, 0x5ec

    .line 47
    .line 48
    const/16 v5, 0x150

    .line 49
    .line 50
    filled-new-array {v4, v5, v0, v1}, [I

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/google/zxing/oned/rss/RSS14Reader;->l:[I

    .line 55
    .line 56
    const/16 v0, 0x8

    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    const/4 v4, 0x3

    .line 60
    filled-new-array {v0, v1, v3, v4, v2}, [I

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    sput-object v5, Lcom/google/zxing/oned/rss/RSS14Reader;->m:[I

    .line 65
    .line 66
    const/4 v5, 0x2

    .line 67
    filled-new-array {v5, v3, v1, v0}, [I

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    sput-object v6, Lcom/google/zxing/oned/rss/RSS14Reader;->n:[I

    .line 72
    .line 73
    filled-new-array {v4, v0, v5, v2}, [I

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const/4 v6, 0x5

    .line 78
    filled-new-array {v4, v6, v6, v2}, [I

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const/4 v9, 0x7

    .line 83
    move v10, v9

    .line 84
    filled-new-array {v4, v4, v10, v2}, [I

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    const/16 v11, 0x9

    .line 89
    .line 90
    move v12, v10

    .line 91
    filled-new-array {v4, v2, v11, v2}, [I

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    filled-new-array {v5, v12, v3, v2}, [I

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    filled-new-array {v5, v6, v1, v2}, [I

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    filled-new-array {v5, v4, v0, v2}, [I

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    filled-new-array {v2, v6, v12, v2}, [I

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    filled-new-array {v2, v4, v11, v2}, [I

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    move-object v12, v1

    .line 116
    move-object v11, v3

    .line 117
    filled-new-array/range {v7 .. v15}, [[I

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lcom/google/zxing/oned/rss/RSS14Reader;->o:[[I

    .line 122
    .line 123
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/zxing/oned/rss/AbstractRSSReader;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/zxing/oned/rss/RSS14Reader;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/zxing/oned/rss/RSS14Reader;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public static h(Ljava/util/ArrayList;Lcom/google/zxing/oned/rss/Pair;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/google/zxing/oned/rss/Pair;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/google/zxing/oned/rss/DataCharacter;->getValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1}, Lcom/google/zxing/oned/rss/DataCharacter;->getValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    iget p0, v1, Lcom/google/zxing/oned/rss/Pair;->d:I

    .line 31
    .line 32
    add-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    iput p0, v1, Lcom/google/zxing/oned/rss/Pair;->d:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public decodeRow(ILcom/google/zxing/common/BitArray;Ljava/util/Map;)Lcom/google/zxing/Result;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/google/zxing/common/BitArray;",
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "*>;)",
            "Lcom/google/zxing/Result;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, v0, p1, p3}, Lcom/google/zxing/oned/rss/RSS14Reader;->j(Lcom/google/zxing/common/BitArray;ZILjava/util/Map;)Lcom/google/zxing/oned/rss/Pair;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/google/zxing/oned/rss/RSS14Reader;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {v2, v1}, Lcom/google/zxing/oned/rss/RSS14Reader;->h(Ljava/util/ArrayList;Lcom/google/zxing/oned/rss/Pair;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/google/zxing/common/BitArray;->reverse()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, p2, v1, p1, p3}, Lcom/google/zxing/oned/rss/RSS14Reader;->j(Lcom/google/zxing/common/BitArray;ZILjava/util/Map;)Lcom/google/zxing/oned/rss/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p3, p0, Lcom/google/zxing/oned/rss/RSS14Reader;->h:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {p3, p1}, Lcom/google/zxing/oned/rss/RSS14Reader;->h(Ljava/util/ArrayList;Lcom/google/zxing/oned/rss/Pair;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/google/zxing/common/BitArray;->reverse()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_8

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/google/zxing/oned/rss/Pair;

    .line 42
    .line 43
    iget v2, p2, Lcom/google/zxing/oned/rss/Pair;->d:I

    .line 44
    .line 45
    iget-object v3, p2, Lcom/google/zxing/oned/rss/Pair;->c:Lcom/google/zxing/oned/rss/FinderPattern;

    .line 46
    .line 47
    if-le v2, v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/google/zxing/oned/rss/Pair;

    .line 64
    .line 65
    iget v5, v4, Lcom/google/zxing/oned/rss/Pair;->d:I

    .line 66
    .line 67
    iget-object v6, v4, Lcom/google/zxing/oned/rss/Pair;->c:Lcom/google/zxing/oned/rss/FinderPattern;

    .line 68
    .line 69
    if-le v5, v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/google/zxing/oned/rss/DataCharacter;->getChecksumPortion()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v4}, Lcom/google/zxing/oned/rss/DataCharacter;->getChecksumPortion()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    mul-int/lit8 v7, v7, 0x10

    .line 80
    .line 81
    add-int/2addr v7, v5

    .line 82
    rem-int/lit8 v7, v7, 0x4f

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/google/zxing/oned/rss/FinderPattern;->getValue()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    mul-int/lit8 v5, v5, 0x9

    .line 89
    .line 90
    invoke-virtual {v6}, Lcom/google/zxing/oned/rss/FinderPattern;->getValue()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    add-int/2addr v8, v5

    .line 95
    const/16 v5, 0x48

    .line 96
    .line 97
    if-le v8, v5, :cond_2

    .line 98
    .line 99
    add-int/lit8 v8, v8, -0x1

    .line 100
    .line 101
    :cond_2
    const/16 v5, 0x8

    .line 102
    .line 103
    if-le v8, v5, :cond_3

    .line 104
    .line 105
    add-int/lit8 v8, v8, -0x1

    .line 106
    .line 107
    :cond_3
    if-ne v7, v8, :cond_1

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/google/zxing/oned/rss/DataCharacter;->getValue()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    int-to-long p1, p1

    .line 114
    const-wide/32 v7, 0x453af5

    .line 115
    .line 116
    .line 117
    mul-long/2addr p1, v7

    .line 118
    invoke-virtual {v4}, Lcom/google/zxing/oned/rss/DataCharacter;->getValue()I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    int-to-long v4, p3

    .line 123
    add-long/2addr p1, v4

    .line 124
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance p2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const/16 p3, 0xe

    .line 131
    .line 132
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    const/16 v2, 0xd

    .line 140
    .line 141
    rsub-int/lit8 p3, p3, 0xd

    .line 142
    .line 143
    :goto_0
    const/16 v4, 0x30

    .line 144
    .line 145
    if-lez p3, :cond_4

    .line 146
    .line 147
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    add-int/lit8 p3, p3, -0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move p1, v0

    .line 157
    move p3, p1

    .line 158
    :goto_1
    if-ge p1, v2, :cond_6

    .line 159
    .line 160
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    sub-int/2addr v5, v4

    .line 165
    and-int/lit8 v7, p1, 0x1

    .line 166
    .line 167
    if-nez v7, :cond_5

    .line 168
    .line 169
    mul-int/lit8 v5, v5, 0x3

    .line 170
    .line 171
    :cond_5
    add-int/2addr p3, v5

    .line 172
    add-int/lit8 p1, p1, 0x1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    const/16 p1, 0xa

    .line 176
    .line 177
    rem-int/2addr p3, p1

    .line 178
    rsub-int/lit8 p3, p3, 0xa

    .line 179
    .line 180
    if-ne p3, p1, :cond_7

    .line 181
    .line 182
    move p3, v0

    .line 183
    :cond_7
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/google/zxing/oned/rss/FinderPattern;->getResultPoints()[Lcom/google/zxing/ResultPoint;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {v6}, Lcom/google/zxing/oned/rss/FinderPattern;->getResultPoints()[Lcom/google/zxing/ResultPoint;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    new-instance v2, Lcom/google/zxing/Result;

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    aget-object v3, p1, v0

    .line 201
    .line 202
    aget-object p1, p1, v1

    .line 203
    .line 204
    aget-object v0, p3, v0

    .line 205
    .line 206
    aget-object p3, p3, v1

    .line 207
    .line 208
    filled-new-array {v3, p1, v0, p3}, [Lcom/google/zxing/ResultPoint;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    sget-object p3, Lcom/google/zxing/BarcodeFormat;->RSS_14:Lcom/google/zxing/BarcodeFormat;

    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    invoke-direct {v2, p2, v0, p1, p3}, Lcom/google/zxing/Result;-><init>(Ljava/lang/String;[B[Lcom/google/zxing/ResultPoint;Lcom/google/zxing/BarcodeFormat;)V

    .line 216
    .line 217
    .line 218
    return-object v2

    .line 219
    :cond_8
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    throw p1
.end method

.method public final i(Lcom/google/zxing/common/BitArray;Lcom/google/zxing/oned/rss/FinderPattern;Z)Lcom/google/zxing/oned/rss/DataCharacter;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    iget-object v5, v0, Lcom/google/zxing/oned/rss/AbstractRSSReader;->b:[I

    .line 10
    .line 11
    array-length v6, v5

    .line 12
    if-ge v4, v6, :cond_0

    .line 13
    .line 14
    aput v3, v5, v4

    .line 15
    .line 16
    add-int/lit8 v4, v4, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v4, 0x1

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Lcom/google/zxing/oned/rss/FinderPattern;->getStartEnd()[I

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    aget v6, v6, v3

    .line 27
    .line 28
    invoke-static {v6, v1, v5}, Lcom/google/zxing/oned/OneDReader;->d(ILcom/google/zxing/common/BitArray;[I)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/google/zxing/oned/rss/FinderPattern;->getStartEnd()[I

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    aget v6, v6, v4

    .line 37
    .line 38
    add-int/2addr v6, v4

    .line 39
    invoke-static {v6, v1, v5}, Lcom/google/zxing/oned/OneDReader;->c(ILcom/google/zxing/common/BitArray;[I)V

    .line 40
    .line 41
    .line 42
    array-length v1, v5

    .line 43
    sub-int/2addr v1, v4

    .line 44
    move v6, v3

    .line 45
    :goto_1
    if-ge v6, v1, :cond_2

    .line 46
    .line 47
    aget v7, v5, v6

    .line 48
    .line 49
    aget v8, v5, v1

    .line 50
    .line 51
    aput v8, v5, v6

    .line 52
    .line 53
    aput v7, v5, v1

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    add-int/lit8 v1, v1, -0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_2
    if-eqz v2, :cond_3

    .line 61
    .line 62
    const/16 v1, 0x10

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v1, 0xf

    .line 66
    .line 67
    :goto_3
    invoke-static {v5}, Lcom/google/zxing/common/detector/MathUtils;->sum([I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    int-to-float v6, v6

    .line 72
    int-to-float v7, v1

    .line 73
    div-float/2addr v6, v7

    .line 74
    move v7, v3

    .line 75
    :goto_4
    array-length v8, v5

    .line 76
    iget-object v9, v0, Lcom/google/zxing/oned/rss/AbstractRSSReader;->d:[F

    .line 77
    .line 78
    iget-object v10, v0, Lcom/google/zxing/oned/rss/AbstractRSSReader;->c:[F

    .line 79
    .line 80
    iget-object v11, v0, Lcom/google/zxing/oned/rss/AbstractRSSReader;->f:[I

    .line 81
    .line 82
    iget-object v12, v0, Lcom/google/zxing/oned/rss/AbstractRSSReader;->e:[I

    .line 83
    .line 84
    if-ge v7, v8, :cond_7

    .line 85
    .line 86
    aget v8, v5, v7

    .line 87
    .line 88
    int-to-float v8, v8

    .line 89
    div-float/2addr v8, v6

    .line 90
    const/high16 v13, 0x3f000000    # 0.5f

    .line 91
    .line 92
    add-float/2addr v13, v8

    .line 93
    float-to-int v13, v13

    .line 94
    if-gtz v13, :cond_4

    .line 95
    .line 96
    move v13, v4

    .line 97
    goto :goto_5

    .line 98
    :cond_4
    const/16 v14, 0x8

    .line 99
    .line 100
    if-le v13, v14, :cond_5

    .line 101
    .line 102
    move v13, v14

    .line 103
    :cond_5
    :goto_5
    div-int/lit8 v14, v7, 0x2

    .line 104
    .line 105
    and-int/lit8 v15, v7, 0x1

    .line 106
    .line 107
    if-nez v15, :cond_6

    .line 108
    .line 109
    aput v13, v12, v14

    .line 110
    .line 111
    int-to-float v9, v13

    .line 112
    sub-float/2addr v8, v9

    .line 113
    aput v8, v10, v14

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_6
    aput v13, v11, v14

    .line 117
    .line 118
    int-to-float v10, v13

    .line 119
    sub-float/2addr v8, v10

    .line 120
    aput v8, v9, v14

    .line 121
    .line 122
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_7
    invoke-static {v12}, Lcom/google/zxing/common/detector/MathUtils;->sum([I)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-static {v11}, Lcom/google/zxing/common/detector/MathUtils;->sum([I)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    const/16 v7, 0xa

    .line 134
    .line 135
    const/4 v8, 0x4

    .line 136
    const/16 v13, 0xc

    .line 137
    .line 138
    if-eqz v2, :cond_c

    .line 139
    .line 140
    if-le v5, v13, :cond_8

    .line 141
    .line 142
    move v14, v3

    .line 143
    move v15, v4

    .line 144
    goto :goto_7

    .line 145
    :cond_8
    if-ge v5, v8, :cond_9

    .line 146
    .line 147
    move v15, v3

    .line 148
    move v14, v4

    .line 149
    goto :goto_7

    .line 150
    :cond_9
    move v14, v3

    .line 151
    move v15, v14

    .line 152
    :goto_7
    if-le v6, v13, :cond_a

    .line 153
    .line 154
    :goto_8
    move/from16 v16, v3

    .line 155
    .line 156
    move/from16 v17, v4

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_a
    if-ge v6, v8, :cond_b

    .line 160
    .line 161
    :goto_9
    move/from16 v17, v3

    .line 162
    .line 163
    move/from16 v16, v4

    .line 164
    .line 165
    goto :goto_b

    .line 166
    :cond_b
    move/from16 v16, v3

    .line 167
    .line 168
    move/from16 v17, v16

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_c
    const/16 v14, 0xb

    .line 172
    .line 173
    if-le v5, v14, :cond_d

    .line 174
    .line 175
    move v14, v3

    .line 176
    move v15, v4

    .line 177
    goto :goto_a

    .line 178
    :cond_d
    const/4 v14, 0x5

    .line 179
    if-ge v5, v14, :cond_e

    .line 180
    .line 181
    move v15, v3

    .line 182
    move v14, v4

    .line 183
    goto :goto_a

    .line 184
    :cond_e
    move v14, v3

    .line 185
    move v15, v14

    .line 186
    :goto_a
    if-le v6, v7, :cond_f

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_f
    if-ge v6, v8, :cond_b

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :goto_b
    add-int v18, v5, v6

    .line 193
    .line 194
    sub-int v1, v18, v1

    .line 195
    .line 196
    and-int/lit8 v7, v5, 0x1

    .line 197
    .line 198
    if-ne v7, v2, :cond_10

    .line 199
    .line 200
    move v7, v4

    .line 201
    goto :goto_c

    .line 202
    :cond_10
    move v7, v3

    .line 203
    :goto_c
    and-int/lit8 v3, v6, 0x1

    .line 204
    .line 205
    if-ne v3, v4, :cond_11

    .line 206
    .line 207
    move v3, v4

    .line 208
    goto :goto_d

    .line 209
    :cond_11
    const/4 v3, 0x0

    .line 210
    :goto_d
    if-ne v1, v4, :cond_15

    .line 211
    .line 212
    if-eqz v7, :cond_13

    .line 213
    .line 214
    if-nez v3, :cond_12

    .line 215
    .line 216
    move v15, v4

    .line 217
    move/from16 v19, v15

    .line 218
    .line 219
    goto :goto_e

    .line 220
    :cond_12
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    throw v1

    .line 225
    :cond_13
    if-eqz v3, :cond_14

    .line 226
    .line 227
    move/from16 v17, v4

    .line 228
    .line 229
    move/from16 v19, v17

    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_14
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    throw v1

    .line 237
    :cond_15
    move/from16 v19, v4

    .line 238
    .line 239
    const/4 v4, -0x1

    .line 240
    if-ne v1, v4, :cond_19

    .line 241
    .line 242
    if-eqz v7, :cond_17

    .line 243
    .line 244
    if-nez v3, :cond_16

    .line 245
    .line 246
    move/from16 v14, v19

    .line 247
    .line 248
    goto :goto_e

    .line 249
    :cond_16
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    throw v1

    .line 254
    :cond_17
    if-eqz v3, :cond_18

    .line 255
    .line 256
    move/from16 v16, v19

    .line 257
    .line 258
    goto :goto_e

    .line 259
    :cond_18
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    throw v1

    .line 264
    :cond_19
    if-nez v1, :cond_29

    .line 265
    .line 266
    if-eqz v7, :cond_1c

    .line 267
    .line 268
    if-eqz v3, :cond_1b

    .line 269
    .line 270
    if-ge v5, v6, :cond_1a

    .line 271
    .line 272
    move/from16 v14, v19

    .line 273
    .line 274
    move/from16 v17, v14

    .line 275
    .line 276
    goto :goto_e

    .line 277
    :cond_1a
    move/from16 v15, v19

    .line 278
    .line 279
    move/from16 v16, v15

    .line 280
    .line 281
    goto :goto_e

    .line 282
    :cond_1b
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    throw v1

    .line 287
    :cond_1c
    if-nez v3, :cond_28

    .line 288
    .line 289
    :goto_e
    if-eqz v14, :cond_1e

    .line 290
    .line 291
    if-nez v15, :cond_1d

    .line 292
    .line 293
    invoke-static {v12, v10}, Lcom/google/zxing/oned/rss/AbstractRSSReader;->f([I[F)V

    .line 294
    .line 295
    .line 296
    goto :goto_f

    .line 297
    :cond_1d
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    throw v1

    .line 302
    :cond_1e
    :goto_f
    if-eqz v15, :cond_1f

    .line 303
    .line 304
    invoke-static {v12, v10}, Lcom/google/zxing/oned/rss/AbstractRSSReader;->e([I[F)V

    .line 305
    .line 306
    .line 307
    :cond_1f
    if-eqz v16, :cond_21

    .line 308
    .line 309
    if-nez v17, :cond_20

    .line 310
    .line 311
    invoke-static {v11, v10}, Lcom/google/zxing/oned/rss/AbstractRSSReader;->f([I[F)V

    .line 312
    .line 313
    .line 314
    goto :goto_10

    .line 315
    :cond_20
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    throw v1

    .line 320
    :cond_21
    :goto_10
    if-eqz v17, :cond_22

    .line 321
    .line 322
    invoke-static {v11, v9}, Lcom/google/zxing/oned/rss/AbstractRSSReader;->e([I[F)V

    .line 323
    .line 324
    .line 325
    :cond_22
    array-length v1, v12

    .line 326
    add-int/lit8 v1, v1, -0x1

    .line 327
    .line 328
    const/4 v3, 0x0

    .line 329
    const/4 v4, 0x0

    .line 330
    :goto_11
    if-ltz v1, :cond_23

    .line 331
    .line 332
    mul-int/lit8 v3, v3, 0x9

    .line 333
    .line 334
    aget v5, v12, v1

    .line 335
    .line 336
    add-int/2addr v3, v5

    .line 337
    add-int/2addr v4, v5

    .line 338
    add-int/lit8 v1, v1, -0x1

    .line 339
    .line 340
    goto :goto_11

    .line 341
    :cond_23
    array-length v1, v11

    .line 342
    add-int/lit8 v1, v1, -0x1

    .line 343
    .line 344
    const/4 v5, 0x0

    .line 345
    const/4 v6, 0x0

    .line 346
    :goto_12
    if-ltz v1, :cond_24

    .line 347
    .line 348
    mul-int/lit8 v5, v5, 0x9

    .line 349
    .line 350
    aget v7, v11, v1

    .line 351
    .line 352
    add-int/2addr v5, v7

    .line 353
    add-int/2addr v6, v7

    .line 354
    add-int/lit8 v1, v1, -0x1

    .line 355
    .line 356
    goto :goto_12

    .line 357
    :cond_24
    mul-int/lit8 v5, v5, 0x3

    .line 358
    .line 359
    add-int/2addr v5, v3

    .line 360
    if-eqz v2, :cond_26

    .line 361
    .line 362
    and-int/lit8 v1, v4, 0x1

    .line 363
    .line 364
    if-nez v1, :cond_25

    .line 365
    .line 366
    if-gt v4, v13, :cond_25

    .line 367
    .line 368
    if-lt v4, v8, :cond_25

    .line 369
    .line 370
    sub-int/2addr v13, v4

    .line 371
    div-int/lit8 v13, v13, 0x2

    .line 372
    .line 373
    sget-object v1, Lcom/google/zxing/oned/rss/RSS14Reader;->m:[I

    .line 374
    .line 375
    aget v1, v1, v13

    .line 376
    .line 377
    rsub-int/lit8 v2, v1, 0x9

    .line 378
    .line 379
    const/4 v3, 0x0

    .line 380
    invoke-static {v12, v1, v3}, Lcom/google/zxing/oned/rss/RSSUtils;->getRSSvalue([IIZ)I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    move/from16 v3, v19

    .line 385
    .line 386
    invoke-static {v11, v2, v3}, Lcom/google/zxing/oned/rss/RSSUtils;->getRSSvalue([IIZ)I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    sget-object v3, Lcom/google/zxing/oned/rss/RSS14Reader;->i:[I

    .line 391
    .line 392
    aget v3, v3, v13

    .line 393
    .line 394
    sget-object v4, Lcom/google/zxing/oned/rss/RSS14Reader;->k:[I

    .line 395
    .line 396
    aget v4, v4, v13

    .line 397
    .line 398
    new-instance v6, Lcom/google/zxing/oned/rss/DataCharacter;

    .line 399
    .line 400
    invoke-static {v1, v3, v2, v4}, Landroidx/core/util/a;->b(IIII)I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    invoke-direct {v6, v1, v5}, Lcom/google/zxing/oned/rss/DataCharacter;-><init>(II)V

    .line 405
    .line 406
    .line 407
    return-object v6

    .line 408
    :cond_25
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    throw v1

    .line 413
    :cond_26
    and-int/lit8 v1, v6, 0x1

    .line 414
    .line 415
    if-nez v1, :cond_27

    .line 416
    .line 417
    const/16 v1, 0xa

    .line 418
    .line 419
    if-gt v6, v1, :cond_27

    .line 420
    .line 421
    if-lt v6, v8, :cond_27

    .line 422
    .line 423
    rsub-int/lit8 v7, v6, 0xa

    .line 424
    .line 425
    div-int/lit8 v7, v7, 0x2

    .line 426
    .line 427
    sget-object v1, Lcom/google/zxing/oned/rss/RSS14Reader;->n:[I

    .line 428
    .line 429
    aget v1, v1, v7

    .line 430
    .line 431
    rsub-int/lit8 v2, v1, 0x9

    .line 432
    .line 433
    const/4 v3, 0x1

    .line 434
    invoke-static {v12, v1, v3}, Lcom/google/zxing/oned/rss/RSSUtils;->getRSSvalue([IIZ)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    const/4 v3, 0x0

    .line 439
    invoke-static {v11, v2, v3}, Lcom/google/zxing/oned/rss/RSSUtils;->getRSSvalue([IIZ)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    sget-object v3, Lcom/google/zxing/oned/rss/RSS14Reader;->j:[I

    .line 444
    .line 445
    aget v3, v3, v7

    .line 446
    .line 447
    sget-object v4, Lcom/google/zxing/oned/rss/RSS14Reader;->l:[I

    .line 448
    .line 449
    aget v4, v4, v7

    .line 450
    .line 451
    new-instance v6, Lcom/google/zxing/oned/rss/DataCharacter;

    .line 452
    .line 453
    invoke-static {v2, v3, v1, v4}, Landroidx/core/util/a;->b(IIII)I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    invoke-direct {v6, v1, v5}, Lcom/google/zxing/oned/rss/DataCharacter;-><init>(II)V

    .line 458
    .line 459
    .line 460
    return-object v6

    .line 461
    :cond_27
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    throw v1

    .line 466
    :cond_28
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    throw v1

    .line 471
    :cond_29
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    throw v1
.end method

.method public final j(Lcom/google/zxing/common/BitArray;ZILjava/util/Map;)Lcom/google/zxing/oned/rss/Pair;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/google/zxing/oned/rss/RSS14Reader;->k(Lcom/google/zxing/common/BitArray;Z)[I

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0, p1, p3, p2, v1}, Lcom/google/zxing/oned/rss/RSS14Reader;->l(Lcom/google/zxing/common/BitArray;IZ[I)Lcom/google/zxing/oned/rss/FinderPattern;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    move-object p4, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v3, Lcom/google/zxing/DecodeHintType;->NEED_RESULT_POINT_CALLBACK:Lcom/google/zxing/DecodeHintType;

    .line 15
    .line 16
    invoke-interface {p4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    check-cast p4, Lcom/google/zxing/ResultPointCallback;

    .line 21
    .line 22
    :goto_0
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz p4, :cond_2

    .line 25
    .line 26
    aget v5, v1, v3

    .line 27
    .line 28
    aget v1, v1, v4

    .line 29
    .line 30
    add-int/2addr v5, v1

    .line 31
    int-to-float v1, v5

    .line 32
    const/high16 v5, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float/2addr v1, v5

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-int/2addr p2, v4

    .line 42
    int-to-float p2, p2

    .line 43
    sub-float v1, p2, v1

    .line 44
    .line 45
    :cond_1
    new-instance p2, Lcom/google/zxing/ResultPoint;

    .line 46
    .line 47
    int-to-float p3, p3

    .line 48
    invoke-direct {p2, v1, p3}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p4, p2}, Lcom/google/zxing/ResultPointCallback;->foundPossibleResultPoint(Lcom/google/zxing/ResultPoint;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0, p1, v2, v4}, Lcom/google/zxing/oned/rss/RSS14Reader;->i(Lcom/google/zxing/common/BitArray;Lcom/google/zxing/oned/rss/FinderPattern;Z)Lcom/google/zxing/oned/rss/DataCharacter;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0, p1, v2, v3}, Lcom/google/zxing/oned/rss/RSS14Reader;->i(Lcom/google/zxing/common/BitArray;Lcom/google/zxing/oned/rss/FinderPattern;Z)Lcom/google/zxing/oned/rss/DataCharacter;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p3, Lcom/google/zxing/oned/rss/Pair;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/google/zxing/oned/rss/DataCharacter;->getValue()I

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    mul-int/lit16 p4, p4, 0x63d

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/google/zxing/oned/rss/DataCharacter;->getValue()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr p4, v1

    .line 75
    invoke-virtual {p2}, Lcom/google/zxing/oned/rss/DataCharacter;->getChecksumPortion()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {p1}, Lcom/google/zxing/oned/rss/DataCharacter;->getChecksumPortion()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    mul-int/lit8 p1, p1, 0x4

    .line 84
    .line 85
    add-int/2addr p1, p2

    .line 86
    invoke-direct {p3, p4, p1, v2}, Lcom/google/zxing/oned/rss/Pair;-><init>(IILcom/google/zxing/oned/rss/FinderPattern;)V
    :try_end_0
    .catch Lcom/google/zxing/NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    return-object p3

    .line 90
    :catch_0
    return-object v0
.end method

.method public final k(Lcom/google/zxing/common/BitArray;Z)[I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/zxing/oned/rss/AbstractRSSReader;->a:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput v1, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aput v1, v0, v2

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    aput v1, v0, v3

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    aput v1, v0, v4

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    move v6, v1

    .line 20
    move v7, v6

    .line 21
    :goto_0
    if-ge v6, v5, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v6}, Lcom/google/zxing/common/BitArray;->get(I)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    xor-int/2addr v7, v2

    .line 28
    if-eq p2, v7, :cond_0

    .line 29
    .line 30
    add-int/lit8 v6, v6, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v8, v1

    .line 34
    move p2, v6

    .line 35
    :goto_1
    if-ge v6, v5, :cond_4

    .line 36
    .line 37
    invoke-virtual {p1, v6}, Lcom/google/zxing/common/BitArray;->get(I)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eq v9, v7, :cond_1

    .line 42
    .line 43
    aget v9, v0, v8

    .line 44
    .line 45
    add-int/2addr v9, v2

    .line 46
    aput v9, v0, v8

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    if-ne v8, v4, :cond_3

    .line 50
    .line 51
    invoke-static {v0}, Lcom/google/zxing/oned/rss/AbstractRSSReader;->g([I)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    filled-new-array {p2, v6}, [I

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_2
    aget v9, v0, v1

    .line 63
    .line 64
    aget v10, v0, v2

    .line 65
    .line 66
    add-int/2addr v9, v10

    .line 67
    add-int/2addr p2, v9

    .line 68
    aget v9, v0, v3

    .line 69
    .line 70
    aput v9, v0, v1

    .line 71
    .line 72
    aget v9, v0, v4

    .line 73
    .line 74
    aput v9, v0, v2

    .line 75
    .line 76
    aput v1, v0, v3

    .line 77
    .line 78
    aput v1, v0, v4

    .line 79
    .line 80
    add-int/lit8 v8, v8, -0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    :goto_2
    aput v2, v0, v8

    .line 86
    .line 87
    xor-int/lit8 v7, v7, 0x1

    .line 88
    .line 89
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    throw p1
.end method

.method public final l(Lcom/google/zxing/common/BitArray;IZ[I)Lcom/google/zxing/oned/rss/FinderPattern;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p4, v0

    .line 3
    .line 4
    invoke-virtual {p1, v1}, Lcom/google/zxing/common/BitArray;->get(I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    aget v2, p4, v0

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    sub-int/2addr v2, v3

    .line 12
    :goto_0
    if-ltz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Lcom/google/zxing/common/BitArray;->get(I)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eq v1, v4, :cond_0

    .line 19
    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    add-int/2addr v2, v3

    .line 24
    aget v1, p4, v0

    .line 25
    .line 26
    sub-int/2addr v1, v2

    .line 27
    iget-object v4, p0, Lcom/google/zxing/oned/rss/AbstractRSSReader;->a:[I

    .line 28
    .line 29
    array-length v5, v4

    .line 30
    sub-int/2addr v5, v3

    .line 31
    invoke-static {v4, v0, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    aput v1, v4, v0

    .line 35
    .line 36
    move v7, v0

    .line 37
    :goto_1
    const/16 v0, 0x9

    .line 38
    .line 39
    if-ge v7, v0, :cond_3

    .line 40
    .line 41
    sget-object v0, Lcom/google/zxing/oned/rss/RSS14Reader;->o:[[I

    .line 42
    .line 43
    aget-object v0, v0, v7

    .line 44
    .line 45
    const v1, 0x3ee66666    # 0.45f

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v4, v0}, Lcom/google/zxing/oned/OneDReader;->b(F[I[I)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const v1, 0x3e4ccccd    # 0.2f

    .line 53
    .line 54
    .line 55
    cmpg-float v0, v0, v1

    .line 56
    .line 57
    if-gez v0, :cond_2

    .line 58
    .line 59
    aget v0, p4, v3

    .line 60
    .line 61
    if-eqz p3, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    sub-int/2addr v1, v3

    .line 68
    sub-int/2addr v1, v2

    .line 69
    invoke-virtual {p1}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    sub-int/2addr p1, v3

    .line 74
    sub-int v0, p1, v0

    .line 75
    .line 76
    move v9, v1

    .line 77
    :goto_2
    move v10, v0

    .line 78
    goto :goto_3

    .line 79
    :cond_1
    move v9, v2

    .line 80
    goto :goto_2

    .line 81
    :goto_3
    new-instance v6, Lcom/google/zxing/oned/rss/FinderPattern;

    .line 82
    .line 83
    aget p1, p4, v3

    .line 84
    .line 85
    filled-new-array {v2, p1}, [I

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    move v11, p2

    .line 90
    invoke-direct/range {v6 .. v11}, Lcom/google/zxing/oned/rss/FinderPattern;-><init>(I[IIII)V

    .line 91
    .line 92
    .line 93
    return-object v6

    .line 94
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    throw p1
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/zxing/oned/rss/RSS14Reader;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/zxing/oned/rss/RSS14Reader;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
