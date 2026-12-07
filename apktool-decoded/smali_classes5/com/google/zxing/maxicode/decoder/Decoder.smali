.class public final Lcom/google/zxing/maxicode/decoder/Decoder;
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
    sget-object v1, Lcom/google/zxing/common/reedsolomon/GenericGF;->MAXICODE_FIELD_64:Lcom/google/zxing/common/reedsolomon/GenericGF;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/zxing/maxicode/decoder/Decoder;->a:Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(IIII[B)V
    .locals 7

    .line 1
    add-int v0, p2, p3

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x2

    .line 8
    :goto_0
    div-int v2, v0, v1

    .line 9
    .line 10
    new-array v2, v2, [I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_1
    if-ge v4, v0, :cond_3

    .line 15
    .line 16
    if-eqz p4, :cond_1

    .line 17
    .line 18
    rem-int/lit8 v5, v4, 0x2

    .line 19
    .line 20
    add-int/lit8 v6, p4, -0x1

    .line 21
    .line 22
    if-ne v5, v6, :cond_2

    .line 23
    .line 24
    :cond_1
    div-int v5, v4, v1

    .line 25
    .line 26
    add-int v6, v4, p1

    .line 27
    .line 28
    aget-byte v6, p5, v6

    .line 29
    .line 30
    and-int/lit16 v6, v6, 0xff

    .line 31
    .line 32
    aput v6, v2, v5

    .line 33
    .line 34
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/google/zxing/maxicode/decoder/Decoder;->a:Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;

    .line 38
    .line 39
    div-int/2addr p3, v1

    .line 40
    invoke-virtual {v0, v2, p3}, Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;->decode([II)V
    :try_end_0
    .catch Lcom/google/zxing/common/reedsolomon/ReedSolomonException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :goto_2
    if-ge v3, p2, :cond_6

    .line 44
    .line 45
    if-eqz p4, :cond_4

    .line 46
    .line 47
    rem-int/lit8 p3, v3, 0x2

    .line 48
    .line 49
    add-int/lit8 v0, p4, -0x1

    .line 50
    .line 51
    if-ne p3, v0, :cond_5

    .line 52
    .line 53
    :cond_4
    add-int p3, v3, p1

    .line 54
    .line 55
    div-int v0, v3, v1

    .line 56
    .line 57
    aget v0, v2, v0

    .line 58
    .line 59
    int-to-byte v0, v0

    .line 60
    aput-byte v0, p5, p3

    .line 61
    .line 62
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_6
    return-void

    .line 66
    :catch_0
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    throw p1
.end method

.method public decode(Lcom/google/zxing/common/BitMatrix;)Lcom/google/zxing/common/DecoderResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/ChecksumException;,
            Lcom/google/zxing/FormatException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/zxing/maxicode/decoder/Decoder;->decode(Lcom/google/zxing/common/BitMatrix;Ljava/util/Map;)Lcom/google/zxing/common/DecoderResult;

    move-result-object p1

    return-object p1
.end method

.method public decode(Lcom/google/zxing/common/BitMatrix;Ljava/util/Map;)Lcom/google/zxing/common/DecoderResult;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/zxing/common/BitMatrix;",
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "*>;)",
            "Lcom/google/zxing/common/DecoderResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/FormatException;,
            Lcom/google/zxing/ChecksumException;
        }
    .end annotation

    const/16 v0, 0x90

    .line 2
    new-array v6, v0, [B

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    move-result v1

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    move-result v2

    const/4 v7, 0x0

    move v3, v7

    :goto_0
    const/4 v8, 0x5

    const/4 v9, 0x1

    if-ge v3, v1, :cond_2

    .line 5
    sget-object v4, Lcom/google/zxing/maxicode/decoder/BitMatrixParser;->a:[[I

    aget-object v4, v4, v3

    move v5, v7

    :goto_1
    if-ge v5, v2, :cond_1

    .line 6
    aget v10, v4, v5

    move-object/from16 v11, p1

    if-ltz v10, :cond_0

    .line 7
    invoke-virtual {v11, v5, v3}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 8
    div-int/lit8 v12, v10, 0x6

    aget-byte v13, v6, v12

    rem-int/lit8 v10, v10, 0x6

    rsub-int/lit8 v10, v10, 0x5

    shl-int v10, v9, v10

    int-to-byte v10, v10

    or-int/2addr v10, v13

    int-to-byte v10, v10

    aput-byte v10, v6, v12

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    move-object/from16 v11, p1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xa

    move-object/from16 v1, p0

    .line 9
    invoke-virtual/range {v1 .. v6}, Lcom/google/zxing/maxicode/decoder/Decoder;->a(IIII[B)V

    .line 10
    aget-byte v1, v6, v7

    and-int/lit8 v10, v1, 0xf

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eq v10, v13, :cond_4

    if-eq v10, v12, :cond_4

    if-eq v10, v11, :cond_4

    if-ne v10, v8, :cond_3

    const/16 v4, 0x38

    const/4 v5, 0x1

    const/16 v2, 0x14

    const/16 v3, 0x44

    move-object/from16 v1, p0

    .line 11
    invoke-virtual/range {v1 .. v6}, Lcom/google/zxing/maxicode/decoder/Decoder;->a(IIII[B)V

    const/4 v5, 0x2

    .line 12
    invoke-virtual/range {v1 .. v6}, Lcom/google/zxing/maxicode/decoder/Decoder;->a(IIII[B)V

    const/16 v1, 0x4e

    .line 13
    new-array v1, v1, [B

    goto :goto_2

    .line 14
    :cond_3
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v4, 0x28

    const/4 v5, 0x1

    const/16 v2, 0x14

    const/16 v3, 0x54

    move-object/from16 v1, p0

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/google/zxing/maxicode/decoder/Decoder;->a(IIII[B)V

    const/4 v5, 0x2

    .line 16
    invoke-virtual/range {v1 .. v6}, Lcom/google/zxing/maxicode/decoder/Decoder;->a(IIII[B)V

    const/16 v1, 0x5e

    .line 17
    new-array v1, v1, [B

    :goto_2
    const/16 v2, 0xa

    .line 18
    invoke-static {v6, v7, v1, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    array-length v3, v1

    sub-int/2addr v3, v2

    const/16 v4, 0x14

    invoke-static {v6, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    if-eq v10, v13, :cond_7

    if-eq v10, v12, :cond_7

    if-eq v10, v11, :cond_6

    if-eq v10, v8, :cond_5

    goto/16 :goto_4

    :cond_5
    const/16 v0, 0x4d

    .line 21
    invoke-static {v1, v9, v0}, Lcom/google/zxing/maxicode/decoder/DecodedBitStreamParser;->b([BII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_6
    const/16 v0, 0x5d

    .line 22
    invoke-static {v1, v9, v0}, Lcom/google/zxing/maxicode/decoder/DecodedBitStreamParser;->b([BII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_7
    const/4 v0, 0x6

    if-ne v10, v13, :cond_8

    const/16 v4, 0x1e

    .line 23
    new-array v4, v4, [B

    fill-array-data v4, :array_0

    invoke-static {v1, v4}, Lcom/google/zxing/maxicode/decoder/DecodedBitStreamParser;->a([B[B)I

    move-result v4

    .line 24
    new-instance v5, Ljava/text/DecimalFormat;

    .line 25
    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/google/zxing/maxicode/decoder/DecodedBitStreamParser;->a([B[B)I

    move-result v0

    .line 26
    const-string v6, "0000000000"

    invoke-virtual {v6, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    int-to-long v8, v4

    .line 27
    invoke-virtual {v5, v8, v9}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 28
    :cond_8
    sget-object v4, Lcom/google/zxing/maxicode/decoder/DecodedBitStreamParser;->a:[Ljava/lang/String;

    aget-object v5, v4, v7

    new-array v6, v0, [B

    fill-array-data v6, :array_2

    .line 29
    invoke-static {v1, v6}, Lcom/google/zxing/maxicode/decoder/DecodedBitStreamParser;->a([B[B)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    aget-object v6, v4, v7

    new-array v14, v0, [B

    fill-array-data v14, :array_3

    .line 30
    invoke-static {v1, v14}, Lcom/google/zxing/maxicode/decoder/DecodedBitStreamParser;->a([B[B)I

    move-result v14

    invoke-virtual {v6, v14}, Ljava/lang/String;->charAt(I)C

    move-result v6

    aget-object v14, v4, v7

    new-array v15, v0, [B

    fill-array-data v15, :array_4

    .line 31
    invoke-static {v1, v15}, Lcom/google/zxing/maxicode/decoder/DecodedBitStreamParser;->a([B[B)I

    move-result v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->charAt(I)C

    move-result v14

    aget-object v15, v4, v7

    move/from16 p2, v8

    new-array v8, v0, [B

    fill-array-data v8, :array_5

    .line 32
    invoke-static {v1, v8}, Lcom/google/zxing/maxicode/decoder/DecodedBitStreamParser;->a([B[B)I

    move-result v8

    invoke-virtual {v15, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    aget-object v15, v4, v7

    move/from16 v16, v9

    new-array v9, v0, [B

    fill-array-data v9, :array_6

    .line 33
    invoke-static {v1, v9}, Lcom/google/zxing/maxicode/decoder/DecodedBitStreamParser;->a([B[B)I

    move-result v9

    invoke-virtual {v15, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    aget-object v4, v4, v7

    new-array v15, v0, [B

    fill-array-data v15, :array_7

    .line 34
    invoke-static {v1, v15}, Lcom/google/zxing/maxicode/decoder/DecodedBitStreamParser;->a([B[B)I

    move-result v15

    invoke-virtual {v4, v15}, Ljava/lang/String;->charAt(I)C

    move-result v4

    new-array v0, v0, [C

    aput-char v5, v0, v7

    aput-char v6, v0, v16

    aput-char v14, v0, v13

    aput-char v8, v0, v12

    aput-char v9, v0, v11

    aput-char v4, v0, p2

    .line 35
    invoke-static {v0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v0

    .line 36
    :goto_3
    new-instance v4, Ljava/text/DecimalFormat;

    const-string v5, "000"

    invoke-direct {v4, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 37
    new-array v5, v2, [B

    fill-array-data v5, :array_8

    invoke-static {v1, v5}, Lcom/google/zxing/maxicode/decoder/DecodedBitStreamParser;->a([B[B)I

    move-result v5

    int-to-long v5, v5

    .line 38
    invoke-virtual {v4, v5, v6}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v5

    .line 39
    new-array v6, v2, [B

    fill-array-data v6, :array_9

    invoke-static {v1, v6}, Lcom/google/zxing/maxicode/decoder/DecodedBitStreamParser;->a([B[B)I

    move-result v6

    int-to-long v8, v6

    .line 40
    invoke-virtual {v4, v8, v9}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x54

    .line 41
    invoke-static {v1, v2, v6}, Lcom/google/zxing/maxicode/decoder/DecodedBitStreamParser;->b([BII)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "[)>\u001e01\u001d"

    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/16 v6, 0x1d

    if-eqz v2, :cond_9

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x9

    invoke-virtual {v3, v2, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 44
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    :goto_4
    new-instance v0, Lcom/google/zxing/common/DecoderResult;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/zxing/common/DecoderResult;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    nop

    :array_0
    .array-data 1
        0x21t
        0x22t
        0x23t
        0x24t
        0x19t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0x1t
        0x2t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x27t
        0x28t
        0x29t
        0x2at
        0x1ft
        0x20t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x27t
        0x28t
        0x29t
        0x2at
        0x1ft
        0x20t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x21t
        0x22t
        0x23t
        0x24t
        0x19t
        0x1at
    .end array-data

    nop

    :array_4
    .array-data 1
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x13t
        0x14t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x15t
        0x16t
        0x17t
        0x18t
        0xdt
        0xet
    .end array-data

    nop

    :array_6
    .array-data 1
        0xft
        0x10t
        0x11t
        0x12t
        0x7t
        0x8t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x9t
        0xat
        0xbt
        0xct
        0x1t
        0x2t
    .end array-data

    nop

    :array_8
    .array-data 1
        0x35t
        0x36t
        0x2bt
        0x2ct
        0x2dt
        0x2et
        0x2ft
        0x30t
        0x25t
        0x26t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x37t
        0x38t
        0x39t
        0x3at
        0x3bt
        0x3ct
        0x31t
        0x32t
        0x33t
        0x34t
    .end array-data
.end method
