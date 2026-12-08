.class final Lcom/google/zxing/pdf417/decoder/DetectionResult;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;

.field public final b:[Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;

.field public c:Lcom/google/zxing/pdf417/decoder/BoundingBox;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;Lcom/google/zxing/pdf417/decoder/BoundingBox;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/zxing/pdf417/decoder/DetectionResult;->a:Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;

    .line 5
    .line 6
    iget p1, p1, Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;->a:I

    .line 7
    .line 8
    iput p1, p0, Lcom/google/zxing/pdf417/decoder/DetectionResult;->d:I

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/zxing/pdf417/decoder/DetectionResult;->c:Lcom/google/zxing/pdf417/decoder/BoundingBox;

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    new-array p1, p1, [Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/zxing/pdf417/decoder/DetectionResult;->b:[Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_e

    .line 2
    .line 3
    check-cast p1, Lcom/google/zxing/pdf417/decoder/DetectionResultRowIndicatorColumn;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b:[Lcom/google/zxing/pdf417/decoder/Codeword;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/google/zxing/pdf417/decoder/Codeword;->b()V

    .line 17
    .line 18
    .line 19
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/google/zxing/pdf417/decoder/DetectionResult;->a:Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/google/zxing/pdf417/decoder/DetectionResultRowIndicatorColumn;->d([Lcom/google/zxing/pdf417/decoder/Codeword;Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p1, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->a:Lcom/google/zxing/pdf417/decoder/BoundingBox;

    .line 28
    .line 29
    iget-boolean v4, p1, Lcom/google/zxing/pdf417/decoder/DetectionResultRowIndicatorColumn;->c:Z

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    iget-object v5, v3, Lcom/google/zxing/pdf417/decoder/BoundingBox;->b:Lcom/google/zxing/ResultPoint;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v5, v3, Lcom/google/zxing/pdf417/decoder/BoundingBox;->d:Lcom/google/zxing/ResultPoint;

    .line 37
    .line 38
    :goto_1
    if-eqz v4, :cond_3

    .line 39
    .line 40
    iget-object v3, v3, Lcom/google/zxing/pdf417/decoder/BoundingBox;->c:Lcom/google/zxing/ResultPoint;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    iget-object v3, v3, Lcom/google/zxing/pdf417/decoder/BoundingBox;->e:Lcom/google/zxing/ResultPoint;

    .line 44
    .line 45
    :goto_2
    invoke-virtual {v5}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    float-to-int v4, v4

    .line 50
    invoke-virtual {p1, v4}, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b(I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    float-to-int v3, v3

    .line 59
    invoke-virtual {p1, v3}, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v3, 0x1

    .line 64
    const/4 v5, -0x1

    .line 65
    move v6, v2

    .line 66
    move v7, v3

    .line 67
    :goto_3
    if-ge v4, p1, :cond_e

    .line 68
    .line 69
    aget-object v8, v0, v4

    .line 70
    .line 71
    if-eqz v8, :cond_d

    .line 72
    .line 73
    iget v9, v8, Lcom/google/zxing/pdf417/decoder/Codeword;->e:I

    .line 74
    .line 75
    sub-int v10, v9, v5

    .line 76
    .line 77
    if-nez v10, :cond_4

    .line 78
    .line 79
    add-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    goto :goto_9

    .line 82
    :cond_4
    if-ne v10, v3, :cond_5

    .line 83
    .line 84
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    iget v5, v8, Lcom/google/zxing/pdf417/decoder/Codeword;->e:I

    .line 89
    .line 90
    :goto_4
    move v6, v3

    .line 91
    goto :goto_9

    .line 92
    :cond_5
    const/4 v11, 0x0

    .line 93
    if-ltz v10, :cond_c

    .line 94
    .line 95
    iget v12, v1, Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;->e:I

    .line 96
    .line 97
    if-ge v9, v12, :cond_c

    .line 98
    .line 99
    if-le v10, v4, :cond_6

    .line 100
    .line 101
    goto :goto_8

    .line 102
    :cond_6
    const/4 v9, 0x2

    .line 103
    if-le v7, v9, :cond_7

    .line 104
    .line 105
    add-int/lit8 v9, v7, -0x2

    .line 106
    .line 107
    mul-int/2addr v10, v9

    .line 108
    :cond_7
    if-lt v10, v4, :cond_8

    .line 109
    .line 110
    move v9, v3

    .line 111
    goto :goto_5

    .line 112
    :cond_8
    move v9, v2

    .line 113
    :goto_5
    move v12, v3

    .line 114
    :goto_6
    if-gt v12, v10, :cond_a

    .line 115
    .line 116
    if-nez v9, :cond_a

    .line 117
    .line 118
    sub-int v9, v4, v12

    .line 119
    .line 120
    aget-object v9, v0, v9

    .line 121
    .line 122
    if-eqz v9, :cond_9

    .line 123
    .line 124
    move v9, v3

    .line 125
    goto :goto_7

    .line 126
    :cond_9
    move v9, v2

    .line 127
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_a
    if-eqz v9, :cond_b

    .line 131
    .line 132
    aput-object v11, v0, v4

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_b
    iget v5, v8, Lcom/google/zxing/pdf417/decoder/Codeword;->e:I

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_c
    :goto_8
    aput-object v11, v0, v4

    .line 139
    .line 140
    :cond_d
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_e
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/zxing/pdf417/decoder/DetectionResult;->b:[Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iget v3, p0, Lcom/google/zxing/pdf417/decoder/DetectionResult;->d:I

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    add-int/lit8 v2, v3, 0x1

    .line 11
    .line 12
    aget-object v2, v0, v2

    .line 13
    .line 14
    :cond_0
    new-instance v4, Ljava/util/Formatter;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/util/Formatter;-><init>()V

    .line 17
    .line 18
    .line 19
    move v5, v1

    .line 20
    :goto_0
    :try_start_0
    iget-object v6, v2, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b:[Lcom/google/zxing/pdf417/decoder/Codeword;

    .line 21
    .line 22
    array-length v6, v6

    .line 23
    if-ge v5, v6, :cond_4

    .line 24
    .line 25
    const-string v6, "CW %3d:"

    .line 26
    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v4, v6, v7}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 36
    .line 37
    .line 38
    move v6, v1

    .line 39
    :goto_1
    add-int/lit8 v7, v3, 0x2

    .line 40
    .line 41
    if-ge v6, v7, :cond_3

    .line 42
    .line 43
    aget-object v7, v0, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    const-string v8, "    |   "

    .line 46
    .line 47
    if-nez v7, :cond_1

    .line 48
    .line 49
    :try_start_1
    new-array v7, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v4, v8, v7}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    iget-object v7, v7, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b:[Lcom/google/zxing/pdf417/decoder/Codeword;

    .line 58
    .line 59
    aget-object v7, v7, v5

    .line 60
    .line 61
    if-nez v7, :cond_2

    .line 62
    .line 63
    new-array v7, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v4, v8, v7}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const-string v8, " %3d|%3d"

    .line 70
    .line 71
    iget v9, v7, Lcom/google/zxing/pdf417/decoder/Codeword;->e:I

    .line 72
    .line 73
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    iget v7, v7, Lcom/google/zxing/pdf417/decoder/Codeword;->d:I

    .line 78
    .line 79
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    filled-new-array {v9, v7}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v4, v8, v7}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 88
    .line 89
    .line 90
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const-string v6, "%n"

    .line 94
    .line 95
    new-array v7, v1, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v4, v6, v7}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 98
    .line 99
    .line 100
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-virtual {v4}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    invoke-virtual {v4}, Ljava/util/Formatter;->close()V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :goto_3
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    :catchall_1
    move-exception v1

    .line 113
    :try_start_3
    invoke-virtual {v4}, Ljava/util/Formatter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :catchall_2
    move-exception v2

    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_4
    throw v1
.end method
