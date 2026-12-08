.class public final Lcom/google/zxing/datamatrix/decoder/Decoder;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;

    .line 5
    .line 6
    sget-object v1, Lcom/google/zxing/common/reedsolomon/GenericGF;->DATA_MATRIX_FIELD_256:Lcom/google/zxing/common/reedsolomon/GenericGF;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/zxing/datamatrix/decoder/Decoder;->a:Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public decode(Lcom/google/zxing/common/BitMatrix;)Lcom/google/zxing/common/DecoderResult;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/FormatException;,
            Lcom/google/zxing/ChecksumException;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;-><init>(Lcom/google/zxing/common/BitMatrix;)V

    .line 3
    iget-object v1, v0, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->c:Lcom/google/zxing/datamatrix/decoder/Version;

    invoke-virtual {v1}, Lcom/google/zxing/datamatrix/decoder/Version;->getTotalCodewords()I

    move-result v2

    new-array v2, v2, [B

    .line 4
    iget-object v3, v0, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a:Lcom/google/zxing/common/BitMatrix;

    invoke-virtual {v3}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    move-result v4

    .line 5
    invoke-virtual {v3}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    move-result v3

    const/4 v5, 0x0

    move v8, v5

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    const/4 v7, 0x4

    :goto_0
    const/4 v15, 0x2

    const/4 v6, 0x1

    if-ne v7, v4, :cond_7

    if-nez v8, :cond_7

    if-nez v9, :cond_7

    add-int/lit8 v9, v10, 0x1

    add-int/lit8 v14, v4, -0x1

    .line 6
    invoke-virtual {v0, v14, v5, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v17

    shl-int/lit8 v17, v17, 0x1

    .line 7
    invoke-virtual {v0, v14, v6, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v18

    if-eqz v18, :cond_0

    or-int/lit8 v17, v17, 0x1

    :cond_0
    shl-int/lit8 v17, v17, 0x1

    .line 8
    invoke-virtual {v0, v14, v15, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v14

    if-eqz v14, :cond_1

    or-int/lit8 v17, v17, 0x1

    :cond_1
    shl-int/lit8 v14, v17, 0x1

    add-int/lit8 v15, v3, -0x2

    .line 9
    invoke-virtual {v0, v5, v15, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v15

    if-eqz v15, :cond_2

    or-int/lit8 v14, v14, 0x1

    :cond_2
    shl-int/2addr v14, v6

    add-int/lit8 v15, v3, -0x1

    .line 10
    invoke-virtual {v0, v5, v15, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v18

    if-eqz v18, :cond_3

    or-int/lit8 v14, v14, 0x1

    :cond_3
    shl-int/2addr v14, v6

    .line 11
    invoke-virtual {v0, v6, v15, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v18

    if-eqz v18, :cond_4

    or-int/lit8 v14, v14, 0x1

    :cond_4
    shl-int/2addr v14, v6

    move/from16 v18, v6

    const/4 v6, 0x2

    .line 12
    invoke-virtual {v0, v6, v15, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v19

    if-eqz v19, :cond_5

    or-int/lit8 v14, v14, 0x1

    :cond_5
    shl-int/lit8 v6, v14, 0x1

    const/4 v14, 0x3

    .line 13
    invoke-virtual {v0, v14, v15, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v15

    if-eqz v15, :cond_6

    or-int/lit8 v6, v6, 0x1

    :cond_6
    int-to-byte v6, v6

    .line 14
    aput-byte v6, v2, v10

    add-int/lit8 v7, v7, -0x2

    add-int/lit8 v8, v8, 0x2

    move v10, v9

    move/from16 v9, v18

    goto/16 :goto_5

    :cond_7
    move/from16 v18, v6

    add-int/lit8 v6, v4, -0x2

    if-ne v7, v6, :cond_f

    if-nez v8, :cond_f

    and-int/lit8 v14, v3, 0x3

    if-eqz v14, :cond_f

    if-nez v11, :cond_f

    add-int/lit8 v11, v10, 0x1

    add-int/lit8 v14, v4, -0x3

    .line 15
    invoke-virtual {v0, v14, v5, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v14

    shl-int/lit8 v14, v14, 0x1

    .line 16
    invoke-virtual {v0, v6, v5, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v6

    if-eqz v6, :cond_8

    or-int/lit8 v14, v14, 0x1

    :cond_8
    shl-int/lit8 v6, v14, 0x1

    add-int/lit8 v14, v4, -0x1

    .line 17
    invoke-virtual {v0, v14, v5, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v14

    if-eqz v14, :cond_9

    or-int/lit8 v6, v6, 0x1

    :cond_9
    shl-int/lit8 v6, v6, 0x1

    add-int/lit8 v14, v3, -0x4

    .line 18
    invoke-virtual {v0, v5, v14, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v14

    if-eqz v14, :cond_a

    or-int/lit8 v6, v6, 0x1

    :cond_a
    shl-int/lit8 v6, v6, 0x1

    add-int/lit8 v14, v3, -0x3

    .line 19
    invoke-virtual {v0, v5, v14, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v14

    if-eqz v14, :cond_b

    or-int/lit8 v6, v6, 0x1

    :cond_b
    shl-int/lit8 v6, v6, 0x1

    add-int/lit8 v14, v3, -0x2

    .line 20
    invoke-virtual {v0, v5, v14, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v14

    if-eqz v14, :cond_c

    or-int/lit8 v6, v6, 0x1

    :cond_c
    shl-int/lit8 v6, v6, 0x1

    add-int/lit8 v14, v3, -0x1

    .line 21
    invoke-virtual {v0, v5, v14, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v15

    if-eqz v15, :cond_d

    or-int/lit8 v6, v6, 0x1

    :cond_d
    shl-int/lit8 v6, v6, 0x1

    move/from16 v15, v18

    .line 22
    invoke-virtual {v0, v15, v14, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v14

    if-eqz v14, :cond_e

    or-int/lit8 v6, v6, 0x1

    :cond_e
    int-to-byte v6, v6

    .line 23
    aput-byte v6, v2, v10

    add-int/lit8 v7, v7, -0x2

    add-int/lit8 v8, v8, 0x2

    move v10, v11

    const/4 v11, 0x1

    goto/16 :goto_5

    :cond_f
    add-int/lit8 v14, v4, 0x4

    if-ne v7, v14, :cond_17

    const/4 v14, 0x2

    if-ne v8, v14, :cond_17

    and-int/lit8 v14, v3, 0x7

    if-nez v14, :cond_17

    if-nez v12, :cond_17

    add-int/lit8 v6, v10, 0x1

    add-int/lit8 v12, v4, -0x1

    .line 24
    invoke-virtual {v0, v12, v5, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v14

    const/4 v15, 0x1

    shl-int/2addr v14, v15

    move/from16 v18, v15

    add-int/lit8 v15, v3, -0x1

    .line 25
    invoke-virtual {v0, v12, v15, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v12

    if-eqz v12, :cond_10

    or-int/lit8 v14, v14, 0x1

    :cond_10
    shl-int/lit8 v12, v14, 0x1

    add-int/lit8 v14, v3, -0x3

    .line 26
    invoke-virtual {v0, v5, v14, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v19

    if-eqz v19, :cond_11

    or-int/lit8 v12, v12, 0x1

    :cond_11
    shl-int/lit8 v12, v12, 0x1

    move/from16 v19, v6

    add-int/lit8 v6, v3, -0x2

    .line 27
    invoke-virtual {v0, v5, v6, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v20

    if-eqz v20, :cond_12

    or-int/lit8 v12, v12, 0x1

    :cond_12
    shl-int/lit8 v12, v12, 0x1

    .line 28
    invoke-virtual {v0, v5, v15, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v20

    if-eqz v20, :cond_13

    or-int/lit8 v12, v12, 0x1

    :cond_13
    shl-int/lit8 v12, v12, 0x1

    move/from16 v5, v18

    .line 29
    invoke-virtual {v0, v5, v14, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v14

    if-eqz v14, :cond_14

    or-int/lit8 v12, v12, 0x1

    :cond_14
    shl-int/2addr v12, v5

    .line 30
    invoke-virtual {v0, v5, v6, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v6

    if-eqz v6, :cond_15

    or-int/lit8 v12, v12, 0x1

    :cond_15
    shl-int/lit8 v6, v12, 0x1

    .line 31
    invoke-virtual {v0, v5, v15, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v12

    if-eqz v12, :cond_16

    or-int/lit8 v6, v6, 0x1

    :cond_16
    int-to-byte v5, v6

    .line 32
    aput-byte v5, v2, v10

    add-int/lit8 v7, v7, -0x2

    add-int/lit8 v8, v8, 0x2

    move/from16 v10, v19

    const/4 v12, 0x1

    goto/16 :goto_5

    :cond_17
    if-ne v7, v6, :cond_1f

    if-nez v8, :cond_1f

    and-int/lit8 v5, v3, 0x7

    const/4 v14, 0x4

    if-ne v5, v14, :cond_1f

    if-nez v13, :cond_1f

    add-int/lit8 v5, v10, 0x1

    add-int/lit8 v13, v4, -0x3

    const/4 v14, 0x0

    .line 33
    invoke-virtual {v0, v13, v14, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v13

    const/4 v15, 0x1

    shl-int/2addr v13, v15

    .line 34
    invoke-virtual {v0, v6, v14, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v6

    if-eqz v6, :cond_18

    or-int/lit8 v13, v13, 0x1

    :cond_18
    shl-int/lit8 v6, v13, 0x1

    add-int/lit8 v13, v4, -0x1

    .line 35
    invoke-virtual {v0, v13, v14, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v13

    if-eqz v13, :cond_19

    or-int/lit8 v6, v6, 0x1

    :cond_19
    shl-int/2addr v6, v15

    add-int/lit8 v13, v3, -0x2

    .line 36
    invoke-virtual {v0, v14, v13, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v13

    if-eqz v13, :cond_1a

    or-int/lit8 v6, v6, 0x1

    :cond_1a
    shl-int/2addr v6, v15

    add-int/lit8 v13, v3, -0x1

    .line 37
    invoke-virtual {v0, v14, v13, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v18

    if-eqz v18, :cond_1b

    or-int/lit8 v6, v6, 0x1

    :cond_1b
    shl-int/2addr v6, v15

    .line 38
    invoke-virtual {v0, v15, v13, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v14

    if-eqz v14, :cond_1c

    or-int/lit8 v6, v6, 0x1

    :cond_1c
    shl-int/2addr v6, v15

    const/4 v14, 0x2

    .line 39
    invoke-virtual {v0, v14, v13, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v18

    if-eqz v18, :cond_1d

    or-int/lit8 v6, v6, 0x1

    :cond_1d
    shl-int/2addr v6, v15

    const/4 v14, 0x3

    .line 40
    invoke-virtual {v0, v14, v13, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->a(IIII)Z

    move-result v13

    if-eqz v13, :cond_1e

    or-int/lit8 v6, v6, 0x1

    :cond_1e
    int-to-byte v6, v6

    .line 41
    aput-byte v6, v2, v10

    add-int/lit8 v7, v7, -0x2

    add-int/lit8 v8, v8, 0x2

    move v10, v5

    const/4 v13, 0x1

    goto :goto_5

    .line 42
    :cond_1f
    :goto_1
    iget-object v5, v0, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->b:Lcom/google/zxing/common/BitMatrix;

    if-ge v7, v4, :cond_20

    if-ltz v8, :cond_20

    invoke-virtual {v5, v8, v7}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result v6

    if-nez v6, :cond_20

    add-int/lit8 v6, v10, 0x1

    .line 43
    invoke-virtual {v0, v7, v8, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->b(IIII)I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v2, v10

    move v10, v6

    :cond_20
    add-int/lit8 v6, v7, -0x2

    add-int/lit8 v14, v8, 0x2

    if-ltz v6, :cond_22

    if-lt v14, v3, :cond_21

    goto :goto_2

    :cond_21
    move v7, v6

    move v8, v14

    goto :goto_1

    :cond_22
    :goto_2
    add-int/lit8 v7, v7, -0x1

    add-int/lit8 v8, v8, 0x5

    :goto_3
    if-ltz v7, :cond_23

    if-ge v8, v3, :cond_23

    .line 44
    invoke-virtual {v5, v8, v7}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result v6

    if-nez v6, :cond_23

    add-int/lit8 v6, v10, 0x1

    .line 45
    invoke-virtual {v0, v7, v8, v4, v3}, Lcom/google/zxing/datamatrix/decoder/BitMatrixParser;->b(IIII)I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v2, v10

    move v10, v6

    :cond_23
    add-int/lit8 v6, v7, 0x2

    add-int/lit8 v14, v8, -0x2

    if-ge v6, v4, :cond_25

    if-gez v14, :cond_24

    goto :goto_4

    :cond_24
    move v7, v6

    move v8, v14

    goto :goto_3

    :cond_25
    :goto_4
    add-int/lit8 v7, v7, 0x5

    add-int/lit8 v8, v8, -0x1

    :goto_5
    if-lt v7, v4, :cond_75

    if-lt v8, v3, :cond_75

    .line 46
    invoke-virtual {v1}, Lcom/google/zxing/datamatrix/decoder/Version;->getTotalCodewords()I

    move-result v0

    if-ne v10, v0, :cond_74

    .line 47
    invoke-static {v2, v1}, Lcom/google/zxing/datamatrix/decoder/DataBlock;->a([BLcom/google/zxing/datamatrix/decoder/Version;)[Lcom/google/zxing/datamatrix/decoder/DataBlock;

    move-result-object v0

    .line 48
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_6
    if-ge v2, v1, :cond_26

    aget-object v4, v0, v2

    .line 49
    iget v4, v4, Lcom/google/zxing/datamatrix/decoder/DataBlock;->a:I

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 50
    :cond_26
    new-array v1, v3, [B

    .line 51
    array-length v2, v0

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v2, :cond_2a

    .line 52
    aget-object v4, v0, v3

    .line 53
    iget-object v5, v4, Lcom/google/zxing/datamatrix/decoder/DataBlock;->b:[B

    .line 54
    iget v4, v4, Lcom/google/zxing/datamatrix/decoder/DataBlock;->a:I

    .line 55
    array-length v6, v5

    .line 56
    new-array v7, v6, [I

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v6, :cond_27

    .line 57
    aget-byte v9, v5, v8

    and-int/lit16 v9, v9, 0xff

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_27
    move-object/from16 v14, p0

    .line 58
    :try_start_0
    iget-object v6, v14, Lcom/google/zxing/datamatrix/decoder/Decoder;->a:Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;

    array-length v8, v5

    sub-int/2addr v8, v4

    invoke-virtual {v6, v7, v8}, Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;->decode([II)V
    :try_end_0
    .catch Lcom/google/zxing/common/reedsolomon/ReedSolomonException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v4, :cond_28

    .line 59
    aget v8, v7, v6

    int-to-byte v8, v8

    aput-byte v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_28
    const/4 v6, 0x0

    :goto_a
    if-ge v6, v4, :cond_29

    mul-int v7, v6, v2

    add-int/2addr v7, v3

    .line 60
    aget-byte v8, v5, v6

    aput-byte v8, v1, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 61
    :catch_0
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    move-result-object v0

    throw v0

    :cond_2a
    move-object/from16 v14, p0

    .line 62
    new-instance v0, Lcom/google/zxing/common/BitSource;

    invoke-direct {v0, v1}, Lcom/google/zxing/common/BitSource;-><init>([B)V

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x64

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 65
    new-instance v4, Ljava/util/ArrayList;

    const/4 v15, 0x1

    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    sget-object v5, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;->ASCII_ENCODE:Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;

    .line 67
    :cond_2b
    sget-object v6, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;->ASCII_ENCODE:Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;

    const/16 v7, 0x1d

    const/16 v8, 0xfe

    const/16 v9, 0x8

    if-ne v5, v6, :cond_34

    const/4 v5, 0x0

    .line 68
    :cond_2c
    invoke-virtual {v0, v9}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v6

    if-eqz v6, :cond_33

    const/16 v10, 0x80

    if-gt v6, v10, :cond_2e

    if-eqz v5, :cond_2d

    add-int/lit16 v6, v6, 0x80

    :cond_2d
    const/16 v18, 0x1

    add-int/lit8 v6, v6, -0x1

    int-to-char v5, v6

    .line 69
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    sget-object v5, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;->ASCII_ENCODE:Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;

    :goto_b
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_2e
    const/16 v10, 0x81

    if-ne v6, v10, :cond_2f

    .line 71
    sget-object v5, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;->PAD_ENCODE:Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;

    goto :goto_b

    :cond_2f
    const/16 v10, 0xe5

    if-gt v6, v10, :cond_31

    add-int/lit16 v6, v6, -0x82

    const/16 v10, 0xa

    if-ge v6, v10, :cond_30

    const/16 v10, 0x30

    .line 72
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    :cond_30
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_c
    :pswitch_0
    const/4 v6, 0x0

    goto :goto_d

    .line 74
    :cond_31
    const-string v10, "\u001e\u0004"

    packed-switch v6, :pswitch_data_0

    if-ne v6, v8, :cond_32

    .line 75
    invoke-virtual {v0}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v6

    if-nez v6, :cond_32

    goto :goto_c

    .line 76
    :cond_32
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    .line 77
    :pswitch_1
    sget-object v5, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;->EDIFACT_ENCODE:Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;

    goto :goto_b

    .line 78
    :pswitch_2
    sget-object v5, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;->TEXT_ENCODE:Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;

    goto :goto_b

    .line 79
    :pswitch_3
    sget-object v5, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;->ANSIX12_ENCODE:Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;

    goto :goto_b

    .line 80
    :pswitch_4
    const-string v6, "[)>\u001e06\u001d"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    .line 81
    invoke-virtual {v3, v6, v10}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :pswitch_5
    const/4 v6, 0x0

    .line 82
    const-string v11, "[)>\u001e05\u001d"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v3, v6, v10}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :pswitch_6
    const/4 v6, 0x0

    const/4 v5, 0x1

    goto :goto_d

    :pswitch_7
    const/4 v6, 0x0

    .line 84
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    :goto_d
    invoke-virtual {v0}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v10

    if-gtz v10, :cond_2c

    .line 86
    sget-object v5, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;->ASCII_ENCODE:Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;

    goto :goto_e

    :pswitch_8
    const/4 v6, 0x0

    .line 87
    sget-object v5, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;->BASE256_ENCODE:Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;

    goto :goto_e

    :pswitch_9
    const/4 v6, 0x0

    .line 88
    sget-object v5, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;->C40_ENCODE:Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;

    :goto_e
    const/4 v12, 0x2

    goto/16 :goto_26

    .line 89
    :cond_33
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_34
    const/4 v6, 0x0

    .line 90
    sget-object v10, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$1;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v10, v5

    const/16 v10, 0x1e

    const/16 v11, 0x1b

    const/16 v12, 0x28

    const/4 v15, 0x1

    if-eq v5, v15, :cond_5f

    const/16 v13, 0x20

    const/4 v15, 0x2

    if-eq v5, v15, :cond_4c

    const/4 v15, 0x3

    if-eq v5, v15, :cond_41

    const/4 v7, 0x4

    if-eq v5, v7, :cond_3c

    const/4 v7, 0x5

    if-ne v5, v7, :cond_3b

    .line 91
    invoke-virtual {v0}, Lcom/google/zxing/common/BitSource;->getByteOffset()I

    move-result v5

    add-int/lit8 v7, v5, 0x1

    .line 92
    invoke-virtual {v0, v9}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v8

    add-int/lit8 v10, v5, 0x2

    invoke-static {v8, v7}, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser;->b(II)I

    move-result v7

    if-nez v7, :cond_35

    .line 93
    invoke-virtual {v0}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v5

    div-int/lit8 v7, v5, 0x8

    goto :goto_f

    :cond_35
    const/16 v8, 0xfa

    if-ge v7, v8, :cond_36

    goto :goto_f

    :cond_36
    add-int/lit16 v7, v7, -0xf9

    mul-int/2addr v7, v8

    .line 94
    invoke-virtual {v0, v9}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v8

    add-int/lit8 v5, v5, 0x3

    invoke-static {v8, v10}, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser;->b(II)I

    move-result v8

    add-int/2addr v7, v8

    move v10, v5

    :goto_f
    if-ltz v7, :cond_3a

    .line 95
    new-array v5, v7, [B

    move v8, v6

    :goto_10
    if-ge v8, v7, :cond_38

    .line 96
    invoke-virtual {v0}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v11

    if-lt v11, v9, :cond_37

    .line 97
    invoke-virtual {v0, v9}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v11

    add-int/lit8 v12, v10, 0x1

    invoke-static {v11, v10}, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser;->b(II)I

    move-result v10

    int-to-byte v10, v10

    aput-byte v10, v5, v8

    add-int/lit8 v8, v8, 0x1

    move v10, v12

    goto :goto_10

    .line 98
    :cond_37
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    .line 99
    :cond_38
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    :try_start_1
    new-instance v7, Ljava/lang/String;

    const-string v8, "ISO8859_1"

    invoke-direct {v7, v5, v8}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_39
    :goto_11
    const/4 v12, 0x2

    goto/16 :goto_25

    :catch_1
    move-exception v0

    .line 101
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Platform does not support required encoding: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 102
    :cond_3a
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    .line 103
    :cond_3b
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    .line 104
    :cond_3c
    invoke-virtual {v0}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v5

    const/16 v7, 0x10

    if-gt v5, v7, :cond_3d

    const/4 v15, 0x4

    goto :goto_13

    :cond_3d
    move v5, v6

    const/4 v15, 0x4

    :goto_12
    if-ge v5, v15, :cond_40

    const/4 v7, 0x6

    .line 105
    invoke-virtual {v0, v7}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v7

    const/16 v8, 0x1f

    if-ne v7, v8, :cond_3e

    .line 106
    invoke-virtual {v0}, Lcom/google/zxing/common/BitSource;->getBitOffset()I

    move-result v5

    rsub-int/lit8 v5, v5, 0x8

    if-eq v5, v9, :cond_39

    .line 107
    invoke-virtual {v0, v5}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    goto :goto_13

    :cond_3e
    and-int/lit8 v8, v7, 0x20

    if-nez v8, :cond_3f

    or-int/lit8 v7, v7, 0x40

    :cond_3f
    int-to-char v7, v7

    .line 108
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    .line 109
    :cond_40
    invoke-virtual {v0}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v5

    if-gtz v5, :cond_3c

    :goto_13
    goto :goto_11

    :cond_41
    move v5, v15

    const/4 v15, 0x4

    .line 110
    new-array v7, v5, [I

    .line 111
    :goto_14
    invoke-virtual {v0}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v10

    if-ne v10, v9, :cond_42

    goto :goto_17

    .line 112
    :cond_42
    invoke-virtual {v0, v9}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v10

    if-ne v10, v8, :cond_43

    goto :goto_17

    .line 113
    :cond_43
    invoke-virtual {v0, v9}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v11

    invoke-static {v10, v11, v7}, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser;->a(II[I)V

    move v10, v6

    :goto_15
    if-ge v10, v5, :cond_4a

    .line 114
    aget v11, v7, v10

    if-eqz v11, :cond_49

    const/4 v6, 0x1

    if-eq v11, v6, :cond_48

    const/4 v6, 0x2

    if-eq v11, v6, :cond_47

    if-eq v11, v5, :cond_46

    const/16 v5, 0xe

    if-ge v11, v5, :cond_44

    add-int/lit8 v11, v11, 0x2c

    int-to-char v5, v11

    .line 115
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_16

    :cond_44
    if-ge v11, v12, :cond_45

    add-int/lit8 v11, v11, 0x33

    int-to-char v5, v11

    .line 116
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_16

    .line 117
    :cond_45
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    .line 118
    :cond_46
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_16

    :cond_47
    const/16 v5, 0x3e

    .line 119
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_16

    :cond_48
    const/16 v5, 0x2a

    .line 120
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_16

    :cond_49
    const/16 v5, 0xd

    .line 121
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_16
    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    goto :goto_15

    .line 122
    :cond_4a
    invoke-virtual {v0}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v5

    if-gtz v5, :cond_4b

    :goto_17
    goto/16 :goto_11

    :cond_4b
    const/4 v5, 0x3

    const/4 v6, 0x0

    goto :goto_14

    :cond_4c
    const/4 v6, 0x3

    const/4 v15, 0x4

    .line 123
    new-array v5, v6, [I

    const/16 v16, 0x0

    const/16 v19, 0x0

    .line 124
    :goto_18
    invoke-virtual {v0}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v15

    if-ne v15, v9, :cond_4d

    goto/16 :goto_1d

    .line 125
    :cond_4d
    invoke-virtual {v0, v9}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v15

    if-ne v15, v8, :cond_4e

    goto/16 :goto_1d

    .line 126
    :cond_4e
    invoke-virtual {v0, v9}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v8

    invoke-static {v15, v8, v5}, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser;->a(II[I)V

    move/from16 v15, v16

    move/from16 v9, v19

    const/4 v8, 0x0

    :goto_19
    if-ge v8, v6, :cond_5d

    .line 127
    aget v12, v5, v8

    if-eqz v9, :cond_59

    const/4 v7, 0x1

    if-eq v9, v7, :cond_57

    const/4 v7, 0x2

    if-eq v9, v7, :cond_52

    if-ne v9, v6, :cond_51

    if-ge v12, v13, :cond_50

    .line 128
    sget-object v6, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser;->e:[C

    aget-char v6, v6, v12

    if-eqz v15, :cond_4f

    add-int/lit16 v6, v6, 0x80

    int-to-char v6, v6

    .line 129
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1a
    const/4 v15, 0x0

    goto :goto_1b

    .line 130
    :cond_4f
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1b
    const/4 v9, 0x0

    goto :goto_1c

    .line 131
    :cond_50
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    .line 132
    :cond_51
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_52
    if-ge v12, v11, :cond_54

    .line 133
    sget-object v6, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser;->d:[C

    aget-char v6, v6, v12

    if-eqz v15, :cond_53

    add-int/lit16 v6, v6, 0x80

    int-to-char v6, v6

    .line 134
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1a

    .line 135
    :cond_53
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1b

    :cond_54
    if-eq v12, v11, :cond_56

    if-ne v12, v10, :cond_55

    const/4 v15, 0x1

    goto :goto_1b

    .line 136
    :cond_55
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_56
    const/16 v6, 0x1d

    .line 137
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1b

    :cond_57
    if-eqz v15, :cond_58

    add-int/lit16 v12, v12, 0x80

    int-to-char v6, v12

    .line 138
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1a

    :cond_58
    int-to-char v6, v12

    .line 139
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1b

    :cond_59
    if-ge v12, v6, :cond_5a

    add-int/lit8 v6, v12, 0x1

    move v9, v6

    goto :goto_1c

    :cond_5a
    const/16 v6, 0x28

    if-ge v12, v6, :cond_5c

    .line 140
    sget-object v6, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser;->c:[C

    aget-char v6, v6, v12

    if-eqz v15, :cond_5b

    add-int/lit16 v6, v6, 0x80

    int-to-char v6, v6

    .line 141
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v15, 0x0

    goto :goto_1c

    .line 142
    :cond_5b
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1c
    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x3

    const/16 v7, 0x1d

    const/16 v12, 0x28

    goto/16 :goto_19

    .line 143
    :cond_5c
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    .line 144
    :cond_5d
    invoke-virtual {v0}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v6

    if-gtz v6, :cond_5e

    :goto_1d
    goto/16 :goto_11

    :cond_5e
    move/from16 v19, v9

    move/from16 v16, v15

    const/4 v6, 0x3

    const/16 v7, 0x1d

    const/16 v8, 0xfe

    const/16 v9, 0x8

    const/16 v12, 0x28

    goto/16 :goto_18

    :cond_5f
    const/4 v6, 0x3

    .line 145
    new-array v5, v6, [I

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 146
    :goto_1e
    invoke-virtual {v0}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v9

    const/16 v12, 0x8

    if-ne v9, v12, :cond_60

    goto/16 :goto_11

    .line 147
    :cond_60
    invoke-virtual {v0, v12}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v9

    const/16 v13, 0xfe

    if-ne v9, v13, :cond_61

    goto/16 :goto_11

    .line 148
    :cond_61
    invoke-virtual {v0, v12}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v15

    invoke-static {v9, v15, v5}, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser;->a(II[I)V

    const/4 v9, 0x0

    :goto_1f
    if-ge v9, v6, :cond_6f

    .line 149
    aget v15, v5, v9

    if-eqz v8, :cond_6b

    const/4 v12, 0x1

    if-eq v8, v12, :cond_69

    const/4 v12, 0x2

    if-eq v8, v12, :cond_64

    if-ne v8, v6, :cond_63

    if-eqz v7, :cond_62

    add-int/lit16 v15, v15, 0xe0

    int-to-char v6, v15

    .line 150
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_20
    const/4 v7, 0x0

    goto :goto_21

    :cond_62
    add-int/lit8 v15, v15, 0x60

    int-to-char v6, v15

    .line 151
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_21
    const/16 v6, 0x28

    const/4 v8, 0x0

    goto :goto_24

    .line 152
    :cond_63
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_64
    if-ge v15, v11, :cond_66

    .line 153
    sget-object v6, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser;->b:[C

    aget-char v6, v6, v15

    if-eqz v7, :cond_65

    add-int/lit16 v6, v6, 0x80

    int-to-char v6, v6

    .line 154
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v6, 0x1d

    const/4 v15, 0x0

    goto :goto_23

    .line 155
    :cond_65
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v6, 0x1d

    goto :goto_22

    :cond_66
    if-eq v15, v11, :cond_68

    if-ne v15, v10, :cond_67

    const/16 v6, 0x1d

    const/4 v15, 0x1

    goto :goto_23

    .line 156
    :cond_67
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_68
    const/16 v6, 0x1d

    .line 157
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_22
    move v15, v7

    :goto_23
    move v7, v15

    goto :goto_21

    :cond_69
    const/16 v6, 0x1d

    const/4 v12, 0x2

    if-eqz v7, :cond_6a

    add-int/lit16 v15, v15, 0x80

    int-to-char v7, v15

    .line 158
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_20

    :cond_6a
    int-to-char v8, v15

    .line 159
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_21

    :cond_6b
    const/4 v12, 0x2

    if-ge v15, v6, :cond_6c

    add-int/lit8 v8, v15, 0x1

    const/16 v6, 0x28

    goto :goto_24

    :cond_6c
    const/16 v6, 0x28

    if-ge v15, v6, :cond_6e

    .line 160
    sget-object v17, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser;->a:[C

    aget-char v15, v17, v15

    if-eqz v7, :cond_6d

    add-int/lit16 v15, v15, 0x80

    int-to-char v7, v15

    .line 161
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    goto :goto_24

    .line 162
    :cond_6d
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_24
    add-int/lit8 v9, v9, 0x1

    const/4 v6, 0x3

    const/16 v12, 0x8

    goto/16 :goto_1f

    .line 163
    :cond_6e
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_6f
    const/16 v6, 0x28

    const/4 v12, 0x2

    .line 164
    invoke-virtual {v0}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v9

    if-gtz v9, :cond_73

    .line 165
    :goto_25
    sget-object v5, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;->ASCII_ENCODE:Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;

    .line 166
    :goto_26
    sget-object v6, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;->PAD_ENCODE:Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;

    if-eq v5, v6, :cond_70

    invoke-virtual {v0}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v6

    if-gtz v6, :cond_2b

    .line 167
    :cond_70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_71

    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 169
    :cond_71
    new-instance v0, Lcom/google/zxing/common/DecoderResult;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_72

    move-object v4, v5

    :cond_72
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/google/zxing/common/DecoderResult;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_73
    const/4 v6, 0x3

    goto/16 :goto_1e

    :cond_74
    move-object/from16 v14, p0

    .line 170
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_75
    move-object/from16 v14, p0

    const/4 v5, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0xe6
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public decode([[Z)Lcom/google/zxing/common/DecoderResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/FormatException;,
            Lcom/google/zxing/ChecksumException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/zxing/common/BitMatrix;->parse([[Z)Lcom/google/zxing/common/BitMatrix;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/zxing/datamatrix/decoder/Decoder;->decode(Lcom/google/zxing/common/BitMatrix;)Lcom/google/zxing/common/DecoderResult;

    move-result-object p1

    return-object p1
.end method
