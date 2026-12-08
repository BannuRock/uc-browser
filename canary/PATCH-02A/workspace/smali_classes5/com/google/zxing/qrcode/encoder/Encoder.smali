.class public final Lcom/google/zxing/qrcode/encoder/Encoder;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x60

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/zxing/qrcode/encoder/Encoder;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x24
        -0x1
        -0x1
        -0x1
        0x25
        0x26
        -0x1
        -0x1
        -0x1
        -0x1
        0x27
        0x28
        -0x1
        0x29
        0x2a
        0x2b
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0x2c
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/zxing/qrcode/decoder/Mode;
    .locals 5

    .line 1
    const-string v0, "Shift_JIS"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    array-length v0, p1

    .line 15
    rem-int/lit8 v2, v0, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move v2, v1

    .line 21
    :goto_0
    if-ge v2, v0, :cond_3

    .line 22
    .line 23
    aget-byte v3, p1, v2

    .line 24
    .line 25
    and-int/lit16 v3, v3, 0xff

    .line 26
    .line 27
    const/16 v4, 0x81

    .line 28
    .line 29
    if-lt v3, v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x9f

    .line 32
    .line 33
    if-le v3, v4, :cond_2

    .line 34
    .line 35
    :cond_1
    const/16 v4, 0xe0

    .line 36
    .line 37
    if-lt v3, v4, :cond_4

    .line 38
    .line 39
    const/16 v4, 0xeb

    .line 40
    .line 41
    if-le v3, v4, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    add-int/lit8 v2, v2, 0x2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    sget-object p0, Lcom/google/zxing/qrcode/decoder/Mode;->KANJI:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 48
    .line 49
    return-object p0

    .line 50
    :catch_0
    :cond_4
    :goto_1
    move p1, v1

    .line 51
    move v0, p1

    .line 52
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ge v1, v2, :cond_8

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/16 v3, 0x30

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    if-lt v2, v3, :cond_5

    .line 66
    .line 67
    const/16 v3, 0x39

    .line 68
    .line 69
    if-gt v2, v3, :cond_5

    .line 70
    .line 71
    move v0, v4

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 p1, 0x60

    .line 74
    .line 75
    const/4 v3, -0x1

    .line 76
    if-ge v2, p1, :cond_6

    .line 77
    .line 78
    sget-object p1, Lcom/google/zxing/qrcode/encoder/Encoder;->a:[I

    .line 79
    .line 80
    aget p1, p1, v2

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    move p1, v3

    .line 84
    :goto_3
    if-eq p1, v3, :cond_7

    .line 85
    .line 86
    move p1, v4

    .line 87
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_7
    sget-object p0, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_8
    if-eqz p1, :cond_9

    .line 94
    .line 95
    sget-object p0, Lcom/google/zxing/qrcode/decoder/Mode;->ALPHANUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_9
    if-eqz v0, :cond_a

    .line 99
    .line 100
    sget-object p0, Lcom/google/zxing/qrcode/decoder/Mode;->NUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_a
    sget-object p0, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 104
    .line 105
    return-object p0
.end method

.method public static chooseMode(Ljava/lang/String;)Lcom/google/zxing/qrcode/decoder/Mode;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/google/zxing/qrcode/encoder/Encoder;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/zxing/qrcode/decoder/Mode;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static encode(Ljava/lang/String;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Lcom/google/zxing/qrcode/encoder/QRCode;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/WriterException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/google/zxing/qrcode/encoder/Encoder;->encode(Ljava/lang/String;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Ljava/util/Map;)Lcom/google/zxing/qrcode/encoder/QRCode;

    move-result-object p0

    return-object p0
.end method

.method public static encode(Ljava/lang/String;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Ljava/util/Map;)Lcom/google/zxing/qrcode/encoder/QRCode;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;",
            "Ljava/util/Map<",
            "Lcom/google/zxing/EncodeHintType;",
            "*>;)",
            "Lcom/google/zxing/qrcode/encoder/QRCode;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/WriterException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    .line 2
    sget-object v5, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    .line 3
    sget-object v6, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    .line 4
    :cond_1
    const-string v6, "ISO-8859-1"

    .line 5
    :goto_1
    invoke-static {v0, v6}, Lcom/google/zxing/qrcode/encoder/Encoder;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/zxing/qrcode/decoder/Mode;

    move-result-object v7

    .line 6
    new-instance v8, Lcom/google/zxing/common/BitArray;

    invoke-direct {v8}, Lcom/google/zxing/common/BitArray;-><init>()V

    .line 7
    sget-object v9, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    const/4 v10, 0x4

    const/16 v11, 0x8

    if-ne v7, v9, :cond_2

    if-eqz v5, :cond_2

    .line 8
    invoke-static {v6}, Lcom/google/zxing/common/CharacterSetECI;->getCharacterSetECIByName(Ljava/lang/String;)Lcom/google/zxing/common/CharacterSetECI;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 9
    sget-object v9, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    invoke-virtual {v9}, Lcom/google/zxing/qrcode/decoder/Mode;->getBits()I

    move-result v9

    invoke-virtual {v8, v9, v10}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    .line 10
    invoke-virtual {v5}, Lcom/google/zxing/common/CharacterSetECI;->getValue()I

    move-result v5

    invoke-virtual {v8, v5, v11}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    :cond_2
    if-eqz v2, :cond_3

    .line 11
    sget-object v5, Lcom/google/zxing/EncodeHintType;->GS1_FORMAT:Lcom/google/zxing/EncodeHintType;

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 12
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 13
    sget-object v5, Lcom/google/zxing/qrcode/decoder/Mode;->FNC1_FIRST_POSITION:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 14
    invoke-virtual {v5}, Lcom/google/zxing/qrcode/decoder/Mode;->getBits()I

    move-result v5

    invoke-virtual {v8, v5, v10}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    .line 15
    :cond_3
    invoke-virtual {v7}, Lcom/google/zxing/qrcode/decoder/Mode;->getBits()I

    move-result v5

    invoke-virtual {v8, v5, v10}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    .line 16
    new-instance v5, Lcom/google/zxing/common/BitArray;

    invoke-direct {v5}, Lcom/google/zxing/common/BitArray;-><init>()V

    .line 17
    sget-object v9, Lcom/google/zxing/qrcode/encoder/Encoder$1;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v9, v9, v12

    const/16 v12, 0xa

    const/4 v13, -0x1

    const/4 v14, 0x7

    if-eq v9, v4, :cond_10

    const/4 v15, 0x2

    if-eq v9, v15, :cond_a

    const/4 v15, 0x3

    if-eq v9, v15, :cond_9

    if-ne v9, v10, :cond_8

    .line 18
    :try_start_0
    const-string v6, "Shift_JIS"

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v6
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    array-length v9, v6

    const/4 v15, 0x0

    :goto_2
    move/from16 v16, v4

    if-ge v15, v9, :cond_7

    .line 20
    aget-byte v4, v6, v15

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v17, v15, 0x1

    .line 21
    aget-byte v3, v6, v17

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v4, v11

    or-int/2addr v3, v4

    const v4, 0x8140

    if-lt v3, v4, :cond_4

    move/from16 v17, v4

    const v4, 0x9ffc

    if-gt v3, v4, :cond_4

    sub-int v3, v3, v17

    goto :goto_3

    :cond_4
    const v4, 0xe040

    if-lt v3, v4, :cond_5

    const v4, 0xebbf

    if-gt v3, v4, :cond_5

    const v4, 0xc140

    sub-int/2addr v3, v4

    goto :goto_3

    :cond_5
    move v3, v13

    :goto_3
    if-eq v3, v13, :cond_6

    shr-int/lit8 v4, v3, 0x8

    mul-int/lit16 v4, v4, 0xc0

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v4, v3

    const/16 v3, 0xd

    .line 22
    invoke-virtual {v5, v4, v3}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    add-int/lit8 v15, v15, 0x2

    move/from16 v4, v16

    goto :goto_2

    .line 23
    :cond_6
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Invalid byte sequence"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move/from16 v17, v11

    goto/16 :goto_a

    :catch_0
    move-exception v0

    .line 24
    new-instance v1, Lcom/google/zxing/WriterException;

    invoke-direct {v1, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 25
    :cond_8
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Invalid mode: "

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    move/from16 v16, v4

    .line 26
    :try_start_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    array-length v4, v3

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v4, :cond_7

    aget-byte v9, v3, v6

    .line 28
    invoke-virtual {v5, v9, v11}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 29
    new-instance v1, Lcom/google/zxing/WriterException;

    invoke-direct {v1, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    move/from16 v16, v4

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_7

    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v9, 0x60

    .line 32
    sget-object v15, Lcom/google/zxing/qrcode/encoder/Encoder;->a:[I

    if-ge v6, v9, :cond_b

    .line 33
    aget v6, v15, v6

    goto :goto_6

    :cond_b
    move v6, v13

    :goto_6
    if-eq v6, v13, :cond_f

    move/from16 v17, v11

    add-int/lit8 v11, v4, 0x1

    if-ge v11, v3, :cond_e

    .line 34
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ge v11, v9, :cond_c

    .line 35
    aget v9, v15, v11

    goto :goto_7

    :cond_c
    move v9, v13

    :goto_7
    if-eq v9, v13, :cond_d

    mul-int/lit8 v6, v6, 0x2d

    add-int/2addr v6, v9

    const/16 v9, 0xb

    .line 36
    invoke-virtual {v5, v6, v9}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    add-int/lit8 v4, v4, 0x2

    :goto_8
    move/from16 v11, v17

    goto :goto_5

    .line 37
    :cond_d
    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0}, Lcom/google/zxing/WriterException;-><init>()V

    throw v0

    :cond_e
    const/4 v4, 0x6

    .line 38
    invoke-virtual {v5, v6, v4}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    move v4, v11

    goto :goto_8

    .line 39
    :cond_f
    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0}, Lcom/google/zxing/WriterException;-><init>()V

    throw v0

    :cond_10
    move/from16 v16, v4

    move/from16 v17, v11

    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v3, :cond_13

    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/lit8 v6, v6, -0x30

    add-int/lit8 v9, v4, 0x2

    if-ge v9, v3, :cond_11

    add-int/lit8 v11, v4, 0x1

    .line 42
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    add-int/lit8 v11, v11, -0x30

    .line 43
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    add-int/lit8 v9, v9, -0x30

    mul-int/lit8 v6, v6, 0x64

    .line 44
    invoke-static {v11, v12, v6, v9}, Landroidx/core/util/a;->b(IIII)I

    move-result v6

    invoke-virtual {v5, v6, v12}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    add-int/lit8 v4, v4, 0x3

    goto :goto_9

    :cond_11
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v3, :cond_12

    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v4, v4, -0x30

    mul-int/lit8 v6, v6, 0xa

    add-int/2addr v6, v4

    .line 46
    invoke-virtual {v5, v6, v14}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    move v4, v9

    goto :goto_9

    .line 47
    :cond_12
    invoke-virtual {v5, v6, v10}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    goto :goto_9

    :cond_13
    :goto_a
    if-eqz v2, :cond_15

    .line 48
    sget-object v3, Lcom/google/zxing/EncodeHintType;->QR_VERSION:Lcom/google/zxing/EncodeHintType;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    .line 49
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 50
    invoke-static {v2}, Lcom/google/zxing/qrcode/decoder/Version;->getVersionForNumber(I)Lcom/google/zxing/qrcode/decoder/Version;

    move-result-object v2

    .line 51
    invoke-virtual {v8}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v3

    invoke-virtual {v7, v2}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lcom/google/zxing/qrcode/decoder/Version;)I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v5}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v3

    add-int/2addr v3, v4

    .line 52
    invoke-virtual {v2}, Lcom/google/zxing/qrcode/decoder/Version;->getTotalCodewords()I

    move-result v4

    .line 53
    invoke-virtual {v2, v1}, Lcom/google/zxing/qrcode/decoder/Version;->getECBlocksForLevel(Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Lcom/google/zxing/qrcode/decoder/Version$ECBlocks;

    move-result-object v6

    .line 54
    invoke-virtual {v6}, Lcom/google/zxing/qrcode/decoder/Version$ECBlocks;->getTotalECCodewords()I

    move-result v6

    sub-int/2addr v4, v6

    add-int/2addr v3, v14

    .line 55
    div-int/lit8 v3, v3, 0x8

    if-lt v4, v3, :cond_14

    goto :goto_d

    .line 56
    :cond_14
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Data too big for requested version"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 57
    :cond_15
    invoke-static/range {v16 .. v16}, Lcom/google/zxing/qrcode/decoder/Version;->getVersionForNumber(I)Lcom/google/zxing/qrcode/decoder/Version;

    move-result-object v2

    .line 58
    invoke-virtual {v8}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v3

    invoke-virtual {v7, v2}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lcom/google/zxing/qrcode/decoder/Version;)I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v5}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v3

    add-int/2addr v3, v2

    move/from16 v2, v16

    .line 59
    :goto_b
    const-string v4, "Data too big"

    const/16 v6, 0x28

    if-gt v2, v6, :cond_45

    .line 60
    invoke-static {v2}, Lcom/google/zxing/qrcode/decoder/Version;->getVersionForNumber(I)Lcom/google/zxing/qrcode/decoder/Version;

    move-result-object v9

    .line 61
    invoke-virtual {v9}, Lcom/google/zxing/qrcode/decoder/Version;->getTotalCodewords()I

    move-result v11

    .line 62
    invoke-virtual {v9, v1}, Lcom/google/zxing/qrcode/decoder/Version;->getECBlocksForLevel(Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Lcom/google/zxing/qrcode/decoder/Version$ECBlocks;

    move-result-object v15

    .line 63
    invoke-virtual {v15}, Lcom/google/zxing/qrcode/decoder/Version$ECBlocks;->getTotalECCodewords()I

    move-result v15

    sub-int/2addr v11, v15

    add-int/lit8 v15, v3, 0x7

    .line 64
    div-int/lit8 v15, v15, 0x8

    if-lt v11, v15, :cond_44

    .line 65
    invoke-virtual {v8}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v2

    invoke-virtual {v7, v9}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lcom/google/zxing/qrcode/decoder/Version;)I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v5}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v2

    add-int/2addr v2, v3

    move/from16 v3, v16

    :goto_c
    if-gt v3, v6, :cond_43

    .line 66
    invoke-static {v3}, Lcom/google/zxing/qrcode/decoder/Version;->getVersionForNumber(I)Lcom/google/zxing/qrcode/decoder/Version;

    move-result-object v9

    .line 67
    invoke-virtual {v9}, Lcom/google/zxing/qrcode/decoder/Version;->getTotalCodewords()I

    move-result v11

    .line 68
    invoke-virtual {v9, v1}, Lcom/google/zxing/qrcode/decoder/Version;->getECBlocksForLevel(Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Lcom/google/zxing/qrcode/decoder/Version$ECBlocks;

    move-result-object v15

    .line 69
    invoke-virtual {v15}, Lcom/google/zxing/qrcode/decoder/Version$ECBlocks;->getTotalECCodewords()I

    move-result v15

    sub-int/2addr v11, v15

    add-int/lit8 v15, v2, 0x7

    .line 70
    div-int/lit8 v15, v15, 0x8

    if-lt v11, v15, :cond_42

    move-object v2, v9

    .line 71
    :goto_d
    new-instance v3, Lcom/google/zxing/common/BitArray;

    invoke-direct {v3}, Lcom/google/zxing/common/BitArray;-><init>()V

    .line 72
    invoke-virtual {v3, v8}, Lcom/google/zxing/common/BitArray;->appendBitArray(Lcom/google/zxing/common/BitArray;)V

    .line 73
    sget-object v4, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    if-ne v7, v4, :cond_16

    invoke-virtual {v5}, Lcom/google/zxing/common/BitArray;->getSizeInBytes()I

    move-result v0

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    .line 74
    :goto_e
    invoke-virtual {v7, v2}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lcom/google/zxing/qrcode/decoder/Version;)I

    move-result v4

    shl-int v6, v16, v4

    if-ge v0, v6, :cond_41

    .line 75
    invoke-virtual {v3, v0, v4}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    .line 76
    invoke-virtual {v3, v5}, Lcom/google/zxing/common/BitArray;->appendBitArray(Lcom/google/zxing/common/BitArray;)V

    .line 77
    invoke-virtual {v2, v1}, Lcom/google/zxing/qrcode/decoder/Version;->getECBlocksForLevel(Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Lcom/google/zxing/qrcode/decoder/Version$ECBlocks;

    move-result-object v0

    .line 78
    invoke-virtual {v2}, Lcom/google/zxing/qrcode/decoder/Version;->getTotalCodewords()I

    move-result v4

    invoke-virtual {v0}, Lcom/google/zxing/qrcode/decoder/Version$ECBlocks;->getTotalECCodewords()I

    move-result v5

    sub-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x3

    .line 79
    invoke-virtual {v3}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v6

    if-gt v6, v5, :cond_40

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v10, :cond_17

    .line 80
    invoke-virtual {v3}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v8

    if-ge v8, v5, :cond_17

    const/4 v8, 0x0

    .line 81
    invoke-virtual {v3, v8}, Lcom/google/zxing/common/BitArray;->appendBit(Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_17
    const/4 v8, 0x0

    .line 82
    invoke-virtual {v3}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v6

    and-int/2addr v6, v14

    if-lez v6, :cond_18

    move/from16 v9, v17

    :goto_10
    if-ge v6, v9, :cond_18

    .line 83
    invoke-virtual {v3, v8}, Lcom/google/zxing/common/BitArray;->appendBit(Z)V

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x8

    goto :goto_10

    .line 84
    :cond_18
    invoke-virtual {v3}, Lcom/google/zxing/common/BitArray;->getSizeInBytes()I

    move-result v6

    sub-int v6, v4, v6

    const/4 v8, 0x0

    :goto_11
    if-ge v8, v6, :cond_1a

    and-int/lit8 v9, v8, 0x1

    if-nez v9, :cond_19

    const/16 v9, 0xec

    :goto_12
    const/16 v10, 0x8

    goto :goto_13

    :cond_19
    const/16 v9, 0x11

    goto :goto_12

    .line 85
    :goto_13
    invoke-virtual {v3, v9, v10}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    .line 86
    :cond_1a
    invoke-virtual {v3}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v6

    if-ne v6, v5, :cond_3f

    .line 87
    invoke-virtual {v2}, Lcom/google/zxing/qrcode/decoder/Version;->getTotalCodewords()I

    move-result v5

    .line 88
    invoke-virtual {v0}, Lcom/google/zxing/qrcode/decoder/Version$ECBlocks;->getNumBlocks()I

    move-result v0

    .line 89
    invoke-virtual {v3}, Lcom/google/zxing/common/BitArray;->getSizeInBytes()I

    move-result v6

    if-ne v6, v4, :cond_3e

    .line 90
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_14
    if-ge v8, v0, :cond_22

    move/from16 v14, v16

    .line 91
    new-array v15, v14, [I

    move/from16 v19, v12

    .line 92
    new-array v12, v14, [I

    if-ge v8, v0, :cond_21

    .line 93
    rem-int v14, v5, v0

    sub-int v13, v0, v14

    .line 94
    div-int v21, v5, v0

    add-int/lit8 v22, v21, 0x1

    .line 95
    div-int v23, v4, v0

    add-int/lit8 v24, v23, 0x1

    move-object/from16 p0, v12

    sub-int v12, v21, v23

    move/from16 p2, v14

    sub-int v14, v22, v24

    if-ne v12, v14, :cond_20

    move/from16 v21, v12

    add-int v12, v13, p2

    if-ne v0, v12, :cond_1f

    add-int v12, v23, v21

    mul-int/2addr v12, v13

    add-int v22, v24, v14

    mul-int v22, v22, p2

    add-int v12, v22, v12

    if-ne v5, v12, :cond_1e

    if-ge v8, v13, :cond_1b

    const/4 v12, 0x0

    .line 96
    aput v23, v15, v12

    .line 97
    aput v21, p0, v12

    goto :goto_15

    :cond_1b
    const/4 v12, 0x0

    .line 98
    aput v24, v15, v12

    .line 99
    aput v14, p0, v12

    .line 100
    :goto_15
    aget v13, v15, v12

    .line 101
    new-array v14, v13, [B

    move/from16 p2, v0

    shl-int/lit8 v0, v9, 0x3

    .line 102
    invoke-virtual {v3, v0, v14, v12, v13}, Lcom/google/zxing/common/BitArray;->toBytes(I[BII)V

    .line 103
    aget v0, p0, v12

    add-int v12, v13, v0

    .line 104
    new-array v12, v12, [I

    move-object/from16 v21, v3

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v13, :cond_1c

    move/from16 v22, v3

    .line 105
    aget-byte v3, v14, v22

    and-int/lit16 v3, v3, 0xff

    aput v3, v12, v22

    add-int/lit8 v3, v22, 0x1

    goto :goto_16

    .line 106
    :cond_1c
    new-instance v3, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;

    move/from16 v22, v8

    sget-object v8, Lcom/google/zxing/common/reedsolomon/GenericGF;->QR_CODE_FIELD_256:Lcom/google/zxing/common/reedsolomon/GenericGF;

    invoke-direct {v3, v8}, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;)V

    invoke-virtual {v3, v12, v0}, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->encode([II)V

    .line 107
    new-array v3, v0, [B

    const/4 v8, 0x0

    :goto_17
    if-ge v8, v0, :cond_1d

    add-int v23, v13, v8

    move/from16 v24, v8

    .line 108
    aget v8, v12, v23

    int-to-byte v8, v8

    aput-byte v8, v3, v24

    add-int/lit8 v8, v24, 0x1

    goto :goto_17

    .line 109
    :cond_1d
    new-instance v8, Lcom/google/zxing/qrcode/encoder/BlockPair;

    invoke-direct {v8, v14, v3}, Lcom/google/zxing/qrcode/encoder/BlockPair;-><init>([B[B)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 111
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    const/16 v18, 0x0

    .line 112
    aget v0, v15, v18

    add-int/2addr v9, v0

    add-int/lit8 v8, v22, 0x1

    move/from16 v0, p2

    move/from16 v12, v19

    move-object/from16 v3, v21

    const/4 v13, -0x1

    const/16 v16, 0x1

    goto/16 :goto_14

    .line 113
    :cond_1e
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Total bytes mismatch"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 114
    :cond_1f
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "RS blocks mismatch"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 115
    :cond_20
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "EC bytes mismatch"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 116
    :cond_21
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Block ID too large"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    move/from16 v19, v12

    if-ne v4, v9, :cond_3d

    .line 117
    new-instance v0, Lcom/google/zxing/common/BitArray;

    invoke-direct {v0}, Lcom/google/zxing/common/BitArray;-><init>()V

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v10, :cond_25

    .line 118
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/zxing/qrcode/encoder/BlockPair;

    .line 119
    invoke-virtual {v8}, Lcom/google/zxing/qrcode/encoder/BlockPair;->getDataBytes()[B

    move-result-object v8

    .line 120
    array-length v9, v8

    if-ge v3, v9, :cond_23

    .line 121
    aget-byte v8, v8, v3

    const/16 v9, 0x8

    invoke-virtual {v0, v8, v9}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    goto :goto_19

    :cond_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_25
    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v11, :cond_28

    .line 122
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_26
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/zxing/qrcode/encoder/BlockPair;

    .line 123
    invoke-virtual {v8}, Lcom/google/zxing/qrcode/encoder/BlockPair;->getErrorCorrectionBytes()[B

    move-result-object v8

    .line 124
    array-length v9, v8

    if-ge v3, v9, :cond_26

    .line 125
    aget-byte v8, v8, v3

    const/16 v9, 0x8

    invoke-virtual {v0, v8, v9}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    goto :goto_1b

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    .line 126
    :cond_28
    invoke-virtual {v0}, Lcom/google/zxing/common/BitArray;->getSizeInBytes()I

    move-result v3

    if-ne v5, v3, :cond_3c

    .line 127
    new-instance v3, Lcom/google/zxing/qrcode/encoder/QRCode;

    invoke-direct {v3}, Lcom/google/zxing/qrcode/encoder/QRCode;-><init>()V

    .line 128
    invoke-virtual {v3, v1}, Lcom/google/zxing/qrcode/encoder/QRCode;->setECLevel(Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)V

    .line 129
    invoke-virtual {v3, v7}, Lcom/google/zxing/qrcode/encoder/QRCode;->setMode(Lcom/google/zxing/qrcode/decoder/Mode;)V

    .line 130
    invoke-virtual {v3, v2}, Lcom/google/zxing/qrcode/encoder/QRCode;->setVersion(Lcom/google/zxing/qrcode/decoder/Version;)V

    .line 131
    invoke-virtual {v2}, Lcom/google/zxing/qrcode/decoder/Version;->getDimensionForVersion()I

    move-result v4

    .line 132
    new-instance v5, Lcom/google/zxing/qrcode/encoder/ByteMatrix;

    invoke-direct {v5, v4, v4}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;-><init>(II)V

    const v4, 0x7fffffff

    const/4 v8, 0x0

    const/4 v13, -0x1

    :goto_1c
    const/16 v9, 0x8

    if-ge v8, v9, :cond_3b

    .line 133
    invoke-static {v0, v1, v2, v8, v5}, Lcom/google/zxing/qrcode/encoder/MatrixUtil;->a(Lcom/google/zxing/common/BitArray;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Lcom/google/zxing/qrcode/decoder/Version;ILcom/google/zxing/qrcode/encoder/ByteMatrix;)V

    const/4 v14, 0x1

    .line 134
    invoke-static {v5, v14}, Lcom/google/zxing/qrcode/encoder/MaskUtil;->a(Lcom/google/zxing/qrcode/encoder/ByteMatrix;Z)I

    move-result v6

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lcom/google/zxing/qrcode/encoder/MaskUtil;->a(Lcom/google/zxing/qrcode/encoder/ByteMatrix;Z)I

    move-result v7

    add-int/2addr v6, v7

    .line 135
    invoke-virtual {v5}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->getArray()[[B

    move-result-object v7

    .line 136
    invoke-virtual {v5}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->getWidth()I

    move-result v10

    .line 137
    invoke-virtual {v5}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->getHeight()I

    move-result v11

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_1d
    add-int/lit8 v9, v11, -0x1

    if-ge v12, v9, :cond_2b

    .line 138
    aget-object v9, v7, v12

    move/from16 p0, v6

    move/from16 v16, v14

    const/4 v14, 0x0

    :goto_1e
    add-int/lit8 v6, v10, -0x1

    if-ge v14, v6, :cond_2a

    .line 139
    aget-byte v6, v9, v14

    add-int/lit8 v20, v14, 0x1

    move-object/from16 p2, v7

    .line 140
    aget-byte v7, v9, v20

    if-ne v6, v7, :cond_29

    add-int/lit8 v7, v12, 0x1

    aget-object v7, p2, v7

    aget-byte v14, v7, v14

    if-ne v6, v14, :cond_29

    aget-byte v7, v7, v20

    if-ne v6, v7, :cond_29

    add-int/lit8 v15, v15, 0x1

    :cond_29
    move-object/from16 v7, p2

    move/from16 v14, v20

    const/16 v16, 0x1

    goto :goto_1e

    :cond_2a
    move-object/from16 p2, v7

    add-int/lit8 v12, v12, 0x1

    move/from16 v6, p0

    const/4 v14, 0x1

    goto :goto_1d

    :cond_2b
    move/from16 p0, v6

    mul-int/lit8 v15, v15, 0x3

    add-int v15, v15, p0

    .line 141
    invoke-virtual {v5}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->getArray()[[B

    move-result-object v6

    .line 142
    invoke-virtual {v5}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->getWidth()I

    move-result v7

    .line 143
    invoke-virtual {v5}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->getHeight()I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1f
    if-ge v10, v9, :cond_36

    move v12, v11

    const/4 v11, 0x0

    :goto_20
    if-ge v11, v7, :cond_35

    .line 144
    aget-object v14, v6, v10

    move/from16 v20, v8

    add-int/lit8 v8, v11, 0x6

    move/from16 p0, v7

    if-ge v8, v7, :cond_30

    .line 145
    aget-byte v7, v14, v11

    move/from16 p2, v8

    const/4 v8, 0x1

    if-ne v7, v8, :cond_30

    add-int/lit8 v7, v11, 0x1

    aget-byte v7, v14, v7

    if-nez v7, :cond_30

    add-int/lit8 v7, v11, 0x2

    aget-byte v7, v14, v7

    if-ne v7, v8, :cond_30

    add-int/lit8 v7, v11, 0x3

    aget-byte v7, v14, v7

    if-ne v7, v8, :cond_30

    add-int/lit8 v7, v11, 0x4

    aget-byte v7, v14, v7

    if-ne v7, v8, :cond_30

    add-int/lit8 v7, v11, 0x5

    aget-byte v7, v14, v7

    if-nez v7, :cond_30

    aget-byte v7, v14, p2

    if-ne v7, v8, :cond_30

    add-int/lit8 v7, v11, -0x4

    const/4 v8, 0x0

    .line 146
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 147
    array-length v8, v14

    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_21
    if-ge v7, v8, :cond_2e

    move/from16 v21, v7

    .line 148
    aget-byte v7, v14, v21

    move/from16 p2, v8

    const/4 v8, 0x1

    if-ne v7, v8, :cond_2d

    add-int/lit8 v7, v11, 0x7

    add-int/lit8 v8, v11, 0xb

    move/from16 v22, v11

    const/4 v11, 0x0

    .line 149
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 150
    array-length v11, v14

    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_22
    if-ge v7, v8, :cond_2f

    .line 151
    aget-byte v11, v14, v7

    move/from16 v21, v7

    const/4 v7, 0x1

    if-ne v11, v7, :cond_2c

    goto :goto_23

    :cond_2c
    add-int/lit8 v7, v21, 0x1

    goto :goto_22

    :cond_2d
    move/from16 v22, v11

    add-int/lit8 v7, v21, 0x1

    move/from16 v8, p2

    goto :goto_21

    :cond_2e
    move/from16 v22, v11

    :cond_2f
    add-int/lit8 v12, v12, 0x1

    goto :goto_23

    :cond_30
    move/from16 v22, v11

    :goto_23
    add-int/lit8 v7, v10, 0x6

    if-ge v7, v9, :cond_34

    .line 152
    aget-object v8, v6, v10

    aget-byte v8, v8, v22

    const/4 v14, 0x1

    if-ne v8, v14, :cond_34

    add-int/lit8 v8, v10, 0x1

    aget-object v8, v6, v8

    aget-byte v8, v8, v22

    if-nez v8, :cond_34

    add-int/lit8 v8, v10, 0x2

    aget-object v8, v6, v8

    aget-byte v8, v8, v22

    if-ne v8, v14, :cond_34

    add-int/lit8 v8, v10, 0x3

    aget-object v8, v6, v8

    aget-byte v8, v8, v22

    if-ne v8, v14, :cond_34

    add-int/lit8 v8, v10, 0x4

    aget-object v8, v6, v8

    aget-byte v8, v8, v22

    if-ne v8, v14, :cond_34

    add-int/lit8 v8, v10, 0x5

    aget-object v8, v6, v8

    aget-byte v8, v8, v22

    if-nez v8, :cond_34

    aget-object v7, v6, v7

    aget-byte v7, v7, v22

    if-ne v7, v14, :cond_34

    add-int/lit8 v7, v10, -0x4

    const/4 v8, 0x0

    .line 153
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 154
    array-length v8, v6

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_24
    if-ge v7, v8, :cond_33

    .line 155
    aget-object v11, v6, v7

    aget-byte v11, v11, v22

    if-ne v11, v14, :cond_32

    add-int/lit8 v7, v10, 0x7

    add-int/lit8 v8, v10, 0xb

    const/4 v14, 0x0

    .line 156
    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 157
    array-length v11, v6

    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_25
    if-ge v7, v8, :cond_33

    .line 158
    aget-object v11, v6, v7

    aget-byte v11, v11, v22

    const/4 v14, 0x1

    if-ne v11, v14, :cond_31

    goto :goto_26

    :cond_31
    add-int/lit8 v7, v7, 0x1

    const/4 v14, 0x0

    goto :goto_25

    :cond_32
    add-int/lit8 v7, v7, 0x1

    const/4 v14, 0x1

    goto :goto_24

    :cond_33
    add-int/lit8 v12, v12, 0x1

    :cond_34
    :goto_26
    add-int/lit8 v11, v22, 0x1

    move/from16 v7, p0

    move/from16 v8, v20

    goto/16 :goto_20

    :cond_35
    move/from16 p0, v7

    move/from16 v20, v8

    add-int/lit8 v10, v10, 0x1

    move v11, v12

    goto/16 :goto_1f

    :cond_36
    move/from16 v20, v8

    mul-int/lit8 v11, v11, 0x28

    add-int/2addr v11, v15

    .line 159
    invoke-virtual {v5}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->getArray()[[B

    move-result-object v6

    .line 160
    invoke-virtual {v5}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->getWidth()I

    move-result v7

    .line 161
    invoke-virtual {v5}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->getHeight()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_27
    if-ge v9, v8, :cond_39

    .line 162
    aget-object v12, v6, v9

    move v14, v10

    const/4 v10, 0x0

    :goto_28
    if-ge v10, v7, :cond_38

    .line 163
    aget-byte v15, v12, v10

    move-object/from16 p0, v6

    const/4 v6, 0x1

    if-ne v15, v6, :cond_37

    add-int/lit8 v14, v14, 0x1

    :cond_37
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v6, p0

    goto :goto_28

    :cond_38
    move-object/from16 p0, v6

    add-int/lit8 v9, v9, 0x1

    move v10, v14

    goto :goto_27

    .line 164
    :cond_39
    invoke-virtual {v5}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->getHeight()I

    move-result v6

    invoke-virtual {v5}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->getWidth()I

    move-result v7

    mul-int/2addr v7, v6

    shl-int/lit8 v6, v10, 0x1

    sub-int/2addr v6, v7

    .line 165
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    mul-int/lit8 v6, v6, 0xa

    div-int/2addr v6, v7

    mul-int/lit8 v6, v6, 0xa

    add-int/2addr v6, v11

    if-ge v6, v4, :cond_3a

    move v4, v6

    move/from16 v13, v20

    :cond_3a
    add-int/lit8 v8, v20, 0x1

    goto/16 :goto_1c

    .line 166
    :cond_3b
    invoke-virtual {v3, v13}, Lcom/google/zxing/qrcode/encoder/QRCode;->setMaskPattern(I)V

    .line 167
    invoke-static {v0, v1, v2, v13, v5}, Lcom/google/zxing/qrcode/encoder/MatrixUtil;->a(Lcom/google/zxing/common/BitArray;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Lcom/google/zxing/qrcode/decoder/Version;ILcom/google/zxing/qrcode/encoder/ByteMatrix;)V

    .line 168
    invoke-virtual {v3, v5}, Lcom/google/zxing/qrcode/encoder/QRCode;->setMatrix(Lcom/google/zxing/qrcode/encoder/ByteMatrix;)V

    return-object v3

    .line 169
    :cond_3c
    new-instance v1, Lcom/google/zxing/WriterException;

    const-string v2, "Interleaving error: "

    const-string v3, " and "

    .line 170
    invoke-static {v5, v2, v3}, Landroidx/concurrent/futures/a;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 171
    invoke-virtual {v0}, Lcom/google/zxing/common/BitArray;->getSizeInBytes()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " differ."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 172
    :cond_3d
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Data bytes does not match offset"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 173
    :cond_3e
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Number of bits and data bytes does not match"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 174
    :cond_3f
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Bits size does not equal capacity"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    move-object/from16 v21, v3

    .line 175
    new-instance v0, Lcom/google/zxing/WriterException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data bits cannot fit in the QR Code"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " > "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 176
    :cond_41
    new-instance v1, Lcom/google/zxing/WriterException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is bigger than "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x1

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_42
    move/from16 v19, v12

    const/16 v18, 0x0

    add-int/lit8 v3, v3, 0x1

    const/4 v13, -0x1

    const/16 v17, 0x8

    goto/16 :goto_c

    .line 177
    :cond_43
    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0, v4}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    move/from16 v19, v12

    const/16 v18, 0x0

    add-int/lit8 v2, v2, 0x1

    const/4 v13, -0x1

    const/16 v17, 0x8

    goto/16 :goto_b

    .line 178
    :cond_45
    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0, v4}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
