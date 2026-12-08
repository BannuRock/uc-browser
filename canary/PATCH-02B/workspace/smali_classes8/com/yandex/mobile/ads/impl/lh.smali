.class final Lcom/yandex/mobile/ads/impl/lh;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/lh$d;,
        Lcom/yandex/mobile/ads/impl/lh$e;,
        Lcom/yandex/mobile/ads/impl/lh$c;,
        Lcom/yandex/mobile/ads/impl/lh$a;,
        Lcom/yandex/mobile/ads/impl/lh$b;
    }
.end annotation


# static fields
.field private static final a:[B

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "OpusHead"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/f92;->c(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yandex/mobile/ads/impl/lh;->a:[B

    .line 8
    .line 9
    return-void
.end method

.method private static a(Lcom/yandex/mobile/ads/impl/ag1;)I
    .locals 3

    .line 26
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    .line 27
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method private static a(IILcom/yandex/mobile/ads/impl/ag1;)Landroid/util/Pair;
    .locals 17
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/eg1;
        }
    .end annotation

    move-object/from16 v0, p2

    .line 28
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    move-result v1

    :goto_0
    sub-int v2, v1, p0

    move/from16 v4, p1

    if-ge v2, v4, :cond_14

    .line 29
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 30
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_0

    move v7, v5

    goto :goto_1

    :cond_0
    move v7, v6

    :goto_1
    if-eqz v7, :cond_13

    .line 31
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_12

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    move v12, v6

    move v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    sub-int v13, v7, v1

    const/4 v14, 0x4

    if-ge v13, v2, :cond_4

    .line 32
    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 33
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v13

    .line 34
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v15

    const v3, 0x66726d61

    if-ne v15, v3, :cond_1

    .line 35
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_3

    :cond_1
    const v3, 0x7363686d

    if-ne v15, v3, :cond_2

    .line 36
    invoke-virtual {v0, v14}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 37
    sget-object v3, Lcom/yandex/mobile/ads/impl/lo;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v14, v3}, Lcom/yandex/mobile/ads/impl/ag1;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_2
    const v3, 0x73636869

    if-ne v15, v3, :cond_3

    move v9, v7

    move v12, v13

    :cond_3
    :goto_3
    add-int/2addr v7, v13

    goto :goto_2

    .line 38
    :cond_4
    const-string v3, "cenc"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 39
    const-string v3, "cbc1"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 40
    const-string v3, "cens"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 41
    const-string v3, "cbcs"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    move v3, v5

    goto :goto_5

    :cond_7
    move v3, v6

    :goto_5
    if-eqz v3, :cond_11

    if-eq v9, v8, :cond_8

    move v3, v5

    goto :goto_6

    :cond_8
    move v3, v6

    :goto_6
    if-eqz v3, :cond_10

    add-int/lit8 v3, v9, 0x8

    :goto_7
    sub-int v7, v3, v9

    if-ge v7, v12, :cond_d

    .line 42
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 43
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v7

    .line 44
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v8

    const v13, 0x74656e63

    if-ne v8, v13, :cond_c

    .line 45
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    and-int/lit16 v3, v3, 0xff

    .line 46
    invoke-virtual {v0, v5}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    if-nez v3, :cond_9

    .line 47
    invoke-virtual {v0, v5}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    move v14, v6

    move v15, v14

    goto :goto_8

    .line 48
    :cond_9
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v14

    and-int/lit8 v3, v3, 0xf

    move v15, v3

    move v14, v7

    .line 49
    :goto_8
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    move-result v3

    if-ne v3, v5, :cond_a

    move-object v3, v10

    move v10, v5

    goto :goto_9

    :cond_a
    move-object v3, v10

    move v10, v6

    .line 50
    :goto_9
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    move-result v12

    const/16 v7, 0x10

    .line 51
    new-array v13, v7, [B

    .line 52
    invoke-virtual {v0, v13, v6, v7}, Lcom/yandex/mobile/ads/impl/ag1;->a([BII)V

    if-eqz v10, :cond_b

    if-nez v12, :cond_b

    .line 53
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    move-result v7

    .line 54
    new-array v8, v7, [B

    .line 55
    invoke-virtual {v0, v8, v6, v7}, Lcom/yandex/mobile/ads/impl/ag1;->a([BII)V

    move-object/from16 v16, v8

    goto :goto_a

    :cond_b
    const/16 v16, 0x0

    .line 56
    :goto_a
    new-instance v9, Lcom/yandex/mobile/ads/impl/w52;

    move-object v8, v3

    invoke-direct/range {v9 .. v16}, Lcom/yandex/mobile/ads/impl/w52;-><init>(ZLjava/lang/String;I[BII[B)V

    goto :goto_b

    :cond_c
    move-object v8, v10

    add-int/2addr v3, v7

    goto :goto_7

    :cond_d
    move-object v8, v10

    const/4 v9, 0x0

    :goto_b
    if-eqz v9, :cond_e

    goto :goto_c

    :cond_e
    move v5, v6

    :goto_c
    if-eqz v5, :cond_f

    .line 57
    sget v3, Lcom/yandex/mobile/ads/impl/f92;->a:I

    invoke-static {v8, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_d
    if-eqz v3, :cond_12

    return-object v3

    .line 58
    :cond_f
    const-string v0, "tenc atom is mandatory"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v1, 0x0

    .line 59
    const-string v0, "schi atom is mandatory"

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v1, 0x0

    .line 60
    const-string v0, "frma atom is mandatory"

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v0

    throw v0

    :cond_12
    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_13
    const/4 v1, 0x0

    .line 61
    const-string v0, "childAtomSize must be positive"

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v1, 0x0

    return-object v1
.end method

.method private static a(Lcom/yandex/mobile/ads/impl/v52;Lcom/yandex/mobile/ads/impl/kh$a;Lcom/yandex/mobile/ads/impl/ie0;)Lcom/yandex/mobile/ads/impl/b62;
    .locals 36
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/eg1;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const v3, 0x7374737a

    .line 62
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/kh$a;->c(I)Lcom/yandex/mobile/ads/impl/kh$b;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 63
    new-instance v5, Lcom/yandex/mobile/ads/impl/lh$d;

    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/v52;->f:Lcom/yandex/mobile/ads/impl/jc0;

    invoke-direct {v5, v3, v6}, Lcom/yandex/mobile/ads/impl/lh$d;-><init>(Lcom/yandex/mobile/ads/impl/kh$b;Lcom/yandex/mobile/ads/impl/jc0;)V

    goto :goto_0

    :cond_0
    const v3, 0x73747a32

    .line 64
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/kh$a;->c(I)Lcom/yandex/mobile/ads/impl/kh$b;

    move-result-object v3

    if-eqz v3, :cond_2d

    .line 65
    new-instance v5, Lcom/yandex/mobile/ads/impl/lh$e;

    invoke-direct {v5, v3}, Lcom/yandex/mobile/ads/impl/lh$e;-><init>(Lcom/yandex/mobile/ads/impl/kh$b;)V

    .line 66
    :goto_0
    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/lh$c;->b()I

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_1

    .line 67
    new-instance v0, Lcom/yandex/mobile/ads/impl/b62;

    new-array v2, v6, [J

    new-array v3, v6, [I

    new-array v5, v6, [J

    new-array v6, v6, [I

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/b62;-><init>(Lcom/yandex/mobile/ads/impl/v52;[J[II[J[IJ)V

    return-object v0

    :cond_1
    const v7, 0x7374636f

    .line 68
    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/kh$a;->c(I)Lcom/yandex/mobile/ads/impl/kh$b;

    move-result-object v7

    const/4 v8, 0x1

    if-nez v7, :cond_2

    const v7, 0x636f3634

    .line 69
    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/kh$a;->c(I)Lcom/yandex/mobile/ads/impl/kh$b;

    move-result-object v7

    .line 70
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v8

    goto :goto_1

    :cond_2
    move v9, v6

    .line 71
    :goto_1
    iget-object v7, v7, Lcom/yandex/mobile/ads/impl/kh$b;->b:Lcom/yandex/mobile/ads/impl/ag1;

    const v10, 0x73747363

    .line 72
    invoke-virtual {v0, v10}, Lcom/yandex/mobile/ads/impl/kh$a;->c(I)Lcom/yandex/mobile/ads/impl/kh$b;

    move-result-object v10

    .line 73
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    iget-object v10, v10, Lcom/yandex/mobile/ads/impl/kh$b;->b:Lcom/yandex/mobile/ads/impl/ag1;

    const v11, 0x73747473

    .line 75
    invoke-virtual {v0, v11}, Lcom/yandex/mobile/ads/impl/kh$a;->c(I)Lcom/yandex/mobile/ads/impl/kh$b;

    move-result-object v11

    .line 76
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    iget-object v11, v11, Lcom/yandex/mobile/ads/impl/kh$b;->b:Lcom/yandex/mobile/ads/impl/ag1;

    const v12, 0x73747373

    .line 78
    invoke-virtual {v0, v12}, Lcom/yandex/mobile/ads/impl/kh$a;->c(I)Lcom/yandex/mobile/ads/impl/kh$b;

    move-result-object v12

    if-eqz v12, :cond_3

    .line 79
    iget-object v12, v12, Lcom/yandex/mobile/ads/impl/kh$b;->b:Lcom/yandex/mobile/ads/impl/ag1;

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    const v13, 0x63747473

    .line 80
    invoke-virtual {v0, v13}, Lcom/yandex/mobile/ads/impl/kh$a;->c(I)Lcom/yandex/mobile/ads/impl/kh$b;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 81
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/kh$b;->b:Lcom/yandex/mobile/ads/impl/ag1;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    .line 82
    :goto_3
    new-instance v13, Lcom/yandex/mobile/ads/impl/lh$a;

    invoke-direct {v13, v10, v7, v9}, Lcom/yandex/mobile/ads/impl/lh$a;-><init>(Lcom/yandex/mobile/ads/impl/ag1;Lcom/yandex/mobile/ads/impl/ag1;Z)V

    const/16 v7, 0xc

    .line 83
    invoke-virtual {v11, v7}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 84
    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/ag1;->x()I

    move-result v9

    sub-int/2addr v9, v8

    .line 85
    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/ag1;->x()I

    move-result v10

    .line 86
    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/ag1;->x()I

    move-result v14

    if-eqz v0, :cond_5

    .line 87
    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 88
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ag1;->x()I

    move-result v15

    goto :goto_4

    :cond_5
    move v15, v6

    :goto_4
    const/4 v4, -0x1

    if-eqz v12, :cond_7

    .line 89
    invoke-virtual {v12, v7}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 90
    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/ag1;->x()I

    move-result v7

    if-lez v7, :cond_6

    .line 91
    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/ag1;->x()I

    move-result v16

    add-int/lit8 v16, v16, -0x1

    move/from16 v17, v6

    goto :goto_5

    :cond_6
    move/from16 v16, v4

    move/from16 v17, v6

    const/4 v12, 0x0

    goto :goto_5

    :cond_7
    move/from16 v16, v4

    move v7, v6

    move/from16 v17, v7

    .line 92
    :goto_5
    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/lh$c;->a()I

    move-result v6

    move/from16 v18, v8

    .line 93
    iget-object v8, v1, Lcom/yandex/mobile/ads/impl/v52;->f:Lcom/yandex/mobile/ads/impl/jc0;

    iget-object v8, v8, Lcom/yandex/mobile/ads/impl/jc0;->m:Ljava/lang/String;

    if-eq v6, v4, :cond_9

    .line 94
    const-string v4, "audio/raw"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 95
    const-string v4, "audio/g711-mlaw"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 96
    const-string v4, "audio/g711-alaw"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    if-nez v9, :cond_9

    if-nez v15, :cond_9

    if-nez v7, :cond_9

    move/from16 p1, v18

    :goto_6
    move-object v8, v5

    goto :goto_7

    :cond_9
    move/from16 p1, v17

    goto :goto_6

    :goto_7
    if-eqz p1, :cond_b

    .line 97
    iget v0, v13, Lcom/yandex/mobile/ads/impl/lh$a;->a:I

    new-array v7, v0, [J

    .line 98
    new-array v0, v0, [I

    .line 99
    :goto_8
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/lh$a;->a()Z

    move-result v8

    if-eqz v8, :cond_a

    .line 100
    iget v8, v13, Lcom/yandex/mobile/ads/impl/lh$a;->b:I

    iget-wide v9, v13, Lcom/yandex/mobile/ads/impl/lh$a;->d:J

    aput-wide v9, v7, v8

    .line 101
    iget v9, v13, Lcom/yandex/mobile/ads/impl/lh$a;->c:I

    aput v9, v0, v8

    goto :goto_8

    :cond_a
    int-to-long v8, v14

    .line 102
    invoke-static {v6, v7, v0, v8, v9}, Lcom/yandex/mobile/ads/impl/pb0;->a(I[J[IJ)Lcom/yandex/mobile/ads/impl/pb0$a;

    move-result-object v0

    .line 103
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/pb0$a;->a:[J

    .line 104
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/pb0$a;->b:[I

    .line 105
    iget v8, v0, Lcom/yandex/mobile/ads/impl/pb0$a;->c:I

    .line 106
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/pb0$a;->d:[J

    .line 107
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/pb0$a;->e:[I

    .line 108
    iget-wide v11, v0, Lcom/yandex/mobile/ads/impl/pb0$a;->f:J

    move v4, v8

    const-wide/16 v19, 0x0

    :goto_9
    move-object v2, v6

    move-object v5, v9

    move-object v6, v10

    move-wide v8, v11

    goto/16 :goto_16

    .line 109
    :cond_b
    new-array v6, v3, [J

    const-wide/16 v19, 0x0

    .line 110
    new-array v4, v3, [I

    .line 111
    new-array v5, v3, [J

    move-object/from16 p1, v0

    .line 112
    new-array v0, v3, [I

    move/from16 v21, v16

    move-object/from16 v16, v8

    move/from16 v8, v21

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move/from16 v24, v15

    move/from16 v11, v17

    move v12, v11

    move v15, v12

    move/from16 v23, v15

    move/from16 v29, v23

    move-wide/from16 v25, v19

    move-wide/from16 v27, v25

    :goto_a
    const-string v2, "AtomParsers"

    if-ge v11, v3, :cond_14

    move-wide/from16 v30, v27

    move/from16 v27, v23

    move/from16 v23, v18

    :goto_b
    if-nez v27, :cond_c

    .line 113
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/lh$a;->a()Z

    move-result v23

    if-eqz v23, :cond_c

    move/from16 v28, v9

    move/from16 v32, v10

    .line 114
    iget-wide v9, v13, Lcom/yandex/mobile/ads/impl/lh$a;->d:J

    move/from16 v33, v3

    .line 115
    iget v3, v13, Lcom/yandex/mobile/ads/impl/lh$a;->c:I

    move/from16 v27, v3

    move-wide/from16 v30, v9

    move/from16 v9, v28

    move/from16 v10, v32

    move/from16 v3, v33

    goto :goto_b

    :cond_c
    move/from16 v33, v3

    move/from16 v28, v9

    move/from16 v32, v10

    if-nez v23, :cond_d

    .line 116
    const-string v3, "Unexpected end of chunk data"

    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/et0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    .line 118
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    .line 119
    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    .line 120
    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    move-object v10, v0

    move-object v6, v3

    move v3, v11

    move/from16 v0, v27

    :goto_c
    move-object v9, v5

    goto/16 :goto_10

    :cond_d
    if-eqz p1, :cond_f

    move/from16 v2, v29

    :goto_d
    if-nez v2, :cond_e

    if-lez v24, :cond_e

    .line 121
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ag1;->x()I

    move-result v2

    .line 122
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v12

    add-int/lit8 v24, v24, -0x1

    goto :goto_d

    :cond_e
    add-int/lit8 v2, v2, -0x1

    move/from16 v29, v2

    .line 123
    :cond_f
    aput-wide v30, v6, v11

    .line 124
    invoke-interface/range {v16 .. v16}, Lcom/yandex/mobile/ads/impl/lh$c;->c()I

    move-result v2

    aput v2, v4, v11

    if-le v2, v15, :cond_10

    move v15, v2

    :cond_10
    int-to-long v2, v12

    add-long v2, v25, v2

    .line 125
    aput-wide v2, v5, v11

    if-nez v22, :cond_11

    move/from16 v2, v18

    goto :goto_e

    :cond_11
    move/from16 v2, v17

    .line 126
    :goto_e
    aput v2, v0, v11

    if-ne v11, v8, :cond_12

    .line 127
    aput v18, v0, v11

    add-int/lit8 v7, v7, -0x1

    if-lez v7, :cond_12

    .line 128
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/mobile/ads/impl/ag1;->x()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    move v8, v2

    :cond_12
    int-to-long v2, v14

    add-long v25, v25, v2

    add-int/lit8 v10, v32, -0x1

    if-nez v10, :cond_13

    if-lez v28, :cond_13

    .line 130
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/mobile/ads/impl/ag1;->x()I

    move-result v2

    .line 131
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v3

    add-int/lit8 v9, v28, -0x1

    move v10, v2

    move v14, v3

    goto :goto_f

    :cond_13
    move/from16 v9, v28

    .line 132
    :goto_f
    aget v2, v4, v11

    int-to-long v2, v2

    add-long v2, v30, v2

    add-int/lit8 v23, v27, -0x1

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v27, v2

    move/from16 v3, v33

    goto/16 :goto_a

    :cond_14
    move/from16 v33, v3

    move/from16 v28, v9

    move/from16 v32, v10

    move-object v10, v0

    move/from16 v0, v23

    goto :goto_c

    :goto_10
    int-to-long v11, v12

    add-long v11, v25, v11

    if-eqz p1, :cond_16

    :goto_11
    if-lez v24, :cond_16

    .line 133
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ag1;->x()I

    move-result v5

    if-eqz v5, :cond_15

    move/from16 v5, v17

    goto :goto_12

    .line 134
    :cond_15
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    add-int/lit8 v24, v24, -0x1

    goto :goto_11

    :cond_16
    move/from16 v5, v18

    :goto_12
    if-nez v7, :cond_18

    if-nez v32, :cond_18

    if-nez v0, :cond_18

    if-nez v28, :cond_18

    if-nez v29, :cond_18

    if-nez v5, :cond_17

    goto :goto_13

    :cond_17
    move/from16 p1, v3

    goto :goto_15

    .line 135
    :cond_18
    :goto_13
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v13, "Inconsistent stbl box for track "

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v13, v1, Lcom/yandex/mobile/ads/impl/v52;->a:I

    const-string v14, ": remainingSynchronizationSamples "

    move/from16 p1, v3

    const-string v3, ", remainingSamplesAtTimestampDelta "

    .line 136
    invoke-static {v13, v7, v14, v3, v8}, Le;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 137
    const-string v3, ", remainingSamplesInChunk "

    const-string v7, ", remainingTimestampDeltaChanges "

    move/from16 v13, v32

    .line 138
    invoke-static {v13, v0, v3, v7, v8}, Le;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move/from16 v0, v28

    .line 139
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v29

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v5, :cond_19

    .line 140
    const-string v0, ", ctts invalid"

    goto :goto_14

    :cond_19
    const-string v0, ""

    :goto_14
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 141
    invoke-static {v2, v0}, Lcom/yandex/mobile/ads/impl/et0;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    move/from16 v3, p1

    move-object v7, v4

    move v4, v15

    goto/16 :goto_9

    .line 142
    :goto_16
    iget-wide v12, v1, Lcom/yandex/mobile/ads/impl/v52;->c:J

    const-wide/32 v10, 0xf4240

    invoke-static/range {v8 .. v13}, Lcom/yandex/mobile/ads/impl/f92;->a(JJJ)J

    move-result-wide v10

    .line 143
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/v52;->h:[J

    if-nez v0, :cond_1a

    .line 144
    iget-wide v8, v1, Lcom/yandex/mobile/ads/impl/v52;->c:J

    invoke-static {v5, v8, v9}, Lcom/yandex/mobile/ads/impl/f92;->a([JJ)V

    .line 145
    new-instance v0, Lcom/yandex/mobile/ads/impl/b62;

    move-object v3, v7

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/b62;-><init>(Lcom/yandex/mobile/ads/impl/v52;[J[II[J[IJ)V

    return-object v0

    :cond_1a
    move-object/from16 v34, v7

    move v7, v3

    move-object/from16 v3, v34

    .line 146
    array-length v0, v0

    move/from16 v10, v18

    if-ne v0, v10, :cond_1c

    iget v0, v1, Lcom/yandex/mobile/ads/impl/v52;->b:I

    if-ne v0, v10, :cond_1c

    array-length v0, v5

    const/4 v10, 0x2

    if-lt v0, v10, :cond_1c

    .line 147
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/v52;->i:[J

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    aget-wide v10, v0, v17

    .line 150
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/v52;->h:[J

    aget-wide v21, v0, v17

    iget-wide v12, v1, Lcom/yandex/mobile/ads/impl/v52;->c:J

    iget-wide v14, v1, Lcom/yandex/mobile/ads/impl/v52;->d:J

    move-wide/from16 v23, v12

    move-wide/from16 v25, v14

    .line 151
    invoke-static/range {v21 .. v26}, Lcom/yandex/mobile/ads/impl/f92;->a(JJJ)J

    move-result-wide v12

    add-long/2addr v12, v10

    .line 152
    array-length v0, v5

    const/16 v18, 0x1

    add-int/lit8 v0, v0, -0x1

    const/4 v14, 0x4

    .line 153
    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v15

    move/from16 p1, v14

    move/from16 v14, v17

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    .line 154
    array-length v14, v5

    add-int/lit8 v14, v14, -0x4

    .line 155
    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v14, 0x0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 156
    aget-wide v21, v5, v14

    cmp-long v14, v21, v10

    if-gtz v14, :cond_1c

    aget-wide v14, v5, v15

    cmp-long v14, v10, v14

    if-gez v14, :cond_1c

    aget-wide v14, v5, v0

    cmp-long v0, v14, v12

    if-gez v0, :cond_1c

    cmp-long v0, v12, v8

    if-gtz v0, :cond_1c

    sub-long v23, v8, v12

    sub-long v25, v10, v21

    .line 157
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/v52;->f:Lcom/yandex/mobile/ads/impl/jc0;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/jc0;->A:I

    int-to-long v10, v0

    iget-wide v12, v1, Lcom/yandex/mobile/ads/impl/v52;->c:J

    move-wide/from16 v27, v10

    move-wide/from16 v29, v12

    .line 158
    invoke-static/range {v25 .. v30}, Lcom/yandex/mobile/ads/impl/f92;->a(JJJ)J

    move-result-wide v10

    .line 159
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/v52;->f:Lcom/yandex/mobile/ads/impl/jc0;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/jc0;->A:I

    int-to-long v12, v0

    iget-wide v14, v1, Lcom/yandex/mobile/ads/impl/v52;->c:J

    move-wide/from16 v25, v12

    move-wide/from16 v27, v14

    .line 160
    invoke-static/range {v23 .. v28}, Lcom/yandex/mobile/ads/impl/f92;->a(JJJ)J

    move-result-wide v12

    cmp-long v0, v10, v19

    if-nez v0, :cond_1b

    cmp-long v0, v12, v19

    if-eqz v0, :cond_1c

    :cond_1b
    const-wide/32 v14, 0x7fffffff

    cmp-long v0, v10, v14

    if-gtz v0, :cond_1c

    cmp-long v0, v12, v14

    if-gtz v0, :cond_1c

    long-to-int v0, v10

    move-object/from16 v7, p2

    .line 161
    iput v0, v7, Lcom/yandex/mobile/ads/impl/ie0;->a:I

    long-to-int v0, v12

    .line 162
    iput v0, v7, Lcom/yandex/mobile/ads/impl/ie0;->b:I

    .line 163
    iget-wide v7, v1, Lcom/yandex/mobile/ads/impl/v52;->c:J

    invoke-static {v5, v7, v8}, Lcom/yandex/mobile/ads/impl/f92;->a([JJ)V

    .line 164
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/v52;->h:[J

    const/16 v17, 0x0

    aget-wide v7, v0, v17

    iget-wide v11, v1, Lcom/yandex/mobile/ads/impl/v52;->d:J

    const-wide/32 v9, 0xf4240

    .line 165
    invoke-static/range {v7 .. v12}, Lcom/yandex/mobile/ads/impl/f92;->a(JJJ)J

    move-result-wide v7

    .line 166
    new-instance v0, Lcom/yandex/mobile/ads/impl/b62;

    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/b62;-><init>(Lcom/yandex/mobile/ads/impl/v52;[J[II[J[IJ)V

    return-object v0

    .line 167
    :cond_1c
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/v52;->h:[J

    array-length v10, v0

    const/4 v11, 0x1

    const/16 v17, 0x0

    if-ne v10, v11, :cond_1e

    aget-wide v10, v0, v17

    cmp-long v10, v10, v19

    if-nez v10, :cond_1e

    .line 168
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/v52;->i:[J

    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    aget-wide v10, v0, v17

    move/from16 v0, v17

    .line 171
    :goto_17
    array-length v7, v5

    if-ge v0, v7, :cond_1d

    .line 172
    aget-wide v12, v5, v0

    sub-long v14, v12, v10

    iget-wide v12, v1, Lcom/yandex/mobile/ads/impl/v52;->c:J

    const-wide/32 v16, 0xf4240

    move-wide/from16 v18, v12

    .line 173
    invoke-static/range {v14 .. v19}, Lcom/yandex/mobile/ads/impl/f92;->a(JJJ)J

    move-result-wide v12

    aput-wide v12, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_1d
    sub-long v12, v8, v10

    .line 174
    iget-wide v7, v1, Lcom/yandex/mobile/ads/impl/v52;->c:J

    const-wide/32 v14, 0xf4240

    move-wide/from16 v16, v7

    .line 175
    invoke-static/range {v12 .. v17}, Lcom/yandex/mobile/ads/impl/f92;->a(JJJ)J

    move-result-wide v7

    .line 176
    new-instance v0, Lcom/yandex/mobile/ads/impl/b62;

    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/b62;-><init>(Lcom/yandex/mobile/ads/impl/v52;[J[II[J[IJ)V

    return-object v0

    .line 177
    :cond_1e
    iget v8, v1, Lcom/yandex/mobile/ads/impl/v52;->b:I

    const/4 v10, 0x1

    if-ne v8, v10, :cond_1f

    const/4 v10, 0x1

    goto :goto_18

    :cond_1f
    move/from16 v10, v17

    .line 178
    :goto_18
    array-length v8, v0

    new-array v8, v8, [I

    .line 179
    array-length v0, v0

    new-array v0, v0, [I

    .line 180
    iget-object v9, v1, Lcom/yandex/mobile/ads/impl/v52;->i:[J

    .line 181
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v11, v17

    move v12, v11

    move v13, v12

    move v14, v13

    .line 182
    :goto_19
    iget-object v15, v1, Lcom/yandex/mobile/ads/impl/v52;->h:[J

    move-object/from16 v16, v0

    array-length v0, v15

    if-ge v14, v0, :cond_23

    move-object v0, v8

    move-object/from16 v21, v9

    .line 183
    aget-wide v8, v21, v14

    const-wide/16 v22, -0x1

    cmp-long v22, v8, v22

    if-eqz v22, :cond_22

    .line 184
    aget-wide v23, v15, v14

    move/from16 v22, v14

    iget-wide v14, v1, Lcom/yandex/mobile/ads/impl/v52;->c:J

    move-wide/from16 v25, v14

    iget-wide v14, v1, Lcom/yandex/mobile/ads/impl/v52;->d:J

    move-wide/from16 v27, v14

    .line 185
    invoke-static/range {v23 .. v28}, Lcom/yandex/mobile/ads/impl/f92;->a(JJJ)J

    move-result-wide v14

    move-object/from16 p1, v0

    const/4 v0, 0x1

    .line 186
    invoke-static {v5, v8, v9, v0}, Lcom/yandex/mobile/ads/impl/f92;->b([JJZ)I

    move-result v18

    aput v18, p1, v22

    add-long/2addr v8, v14

    .line 187
    invoke-static {v5, v8, v9, v10}, Lcom/yandex/mobile/ads/impl/f92;->a([JJZ)I

    move-result v8

    aput v8, v16, v22

    .line 188
    :goto_1a
    aget v8, p1, v22

    aget v9, v16, v22

    if-ge v8, v9, :cond_20

    aget v14, v6, v8

    and-int/2addr v14, v0

    if-nez v14, :cond_20

    add-int/lit8 v8, v8, 0x1

    .line 189
    aput v8, p1, v22

    goto :goto_1a

    :cond_20
    sub-int v14, v9, v8

    add-int/2addr v14, v11

    if-eq v13, v8, :cond_21

    move v8, v0

    goto :goto_1b

    :cond_21
    move/from16 v8, v17

    :goto_1b
    or-int/2addr v8, v12

    move v12, v8

    move v13, v9

    move v11, v14

    goto :goto_1c

    :cond_22
    move-object/from16 p1, v0

    move/from16 v22, v14

    const/4 v0, 0x1

    :goto_1c
    add-int/lit8 v14, v22, 0x1

    move-object/from16 v8, p1

    move-object/from16 v0, v16

    move-object/from16 v9, v21

    goto :goto_19

    :cond_23
    move-object/from16 p1, v8

    const/4 v0, 0x1

    if-eq v11, v7, :cond_24

    move v8, v0

    goto :goto_1d

    :cond_24
    move/from16 v8, v17

    :goto_1d
    or-int v0, v12, v8

    if-eqz v0, :cond_25

    .line 190
    new-array v7, v11, [J

    goto :goto_1e

    :cond_25
    move-object v7, v2

    :goto_1e
    if-eqz v0, :cond_26

    .line 191
    new-array v8, v11, [I

    goto :goto_1f

    :cond_26
    move-object v8, v3

    :goto_1f
    if-eqz v0, :cond_27

    move/from16 v4, v17

    :cond_27
    if-eqz v0, :cond_28

    .line 192
    new-array v9, v11, [I

    goto :goto_20

    :cond_28
    move-object v9, v6

    .line 193
    :goto_20
    new-array v10, v11, [J

    move/from16 v11, v17

    move v12, v11

    move-wide/from16 v21, v19

    .line 194
    :goto_21
    iget-object v13, v1, Lcom/yandex/mobile/ads/impl/v52;->h:[J

    array-length v13, v13

    if-ge v11, v13, :cond_2c

    .line 195
    iget-object v13, v1, Lcom/yandex/mobile/ads/impl/v52;->i:[J

    aget-wide v14, v13, v11

    .line 196
    aget v13, p1, v11

    move/from16 p2, v0

    .line 197
    aget v0, v16, v11

    move/from16 v17, v4

    if-eqz p2, :cond_29

    sub-int v4, v0, v13

    .line 198
    invoke-static {v2, v13, v7, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    invoke-static {v3, v13, v8, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 200
    invoke-static {v6, v13, v9, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_29
    move/from16 v4, v17

    :goto_22
    if-ge v13, v0, :cond_2b

    move-object/from16 v18, v2

    move-object/from16 v27, v3

    .line 201
    iget-wide v2, v1, Lcom/yandex/mobile/ads/impl/v52;->d:J

    const-wide/32 v23, 0xf4240

    move-wide/from16 v25, v2

    invoke-static/range {v21 .. v26}, Lcom/yandex/mobile/ads/impl/f92;->a(JJJ)J

    move-result-wide v2

    .line 202
    aget-wide v23, v5, v13

    move-wide/from16 v25, v2

    sub-long v2, v23, v14

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-wide/from16 v5, v19

    .line 203
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v28

    iget-wide v2, v1, Lcom/yandex/mobile/ads/impl/v52;->c:J

    const-wide/32 v30, 0xf4240

    move-wide/from16 v32, v2

    .line 204
    invoke-static/range {v28 .. v33}, Lcom/yandex/mobile/ads/impl/f92;->a(JJJ)J

    move-result-wide v2

    add-long v2, v25, v2

    .line 205
    aput-wide v2, v10, v12

    if-eqz p2, :cond_2a

    .line 206
    aget v2, v8, v12

    if-le v2, v4, :cond_2a

    .line 207
    aget v4, v27, v13

    :cond_2a
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v19, v5

    move-object/from16 v2, v18

    move-object/from16 v6, v23

    move-object/from16 v5, v24

    move-object/from16 v3, v27

    goto :goto_22

    :cond_2b
    move-object/from16 v18, v2

    move-object/from16 v27, v3

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-wide/from16 v5, v19

    .line 208
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/v52;->h:[J

    aget-wide v2, v0, v11

    add-long v21, v21, v2

    add-int/lit8 v11, v11, 0x1

    move/from16 v0, p2

    move-object/from16 v2, v18

    move-object/from16 v6, v23

    move-object/from16 v5, v24

    move-object/from16 v3, v27

    goto/16 :goto_21

    :cond_2c
    move/from16 v17, v4

    .line 209
    iget-wide v2, v1, Lcom/yandex/mobile/ads/impl/v52;->d:J

    const-wide/32 v23, 0xf4240

    move-wide/from16 v25, v2

    .line 210
    invoke-static/range {v21 .. v26}, Lcom/yandex/mobile/ads/impl/f92;->a(JJJ)J

    move-result-wide v2

    .line 211
    new-instance v0, Lcom/yandex/mobile/ads/impl/b62;

    move-object v6, v9

    move-object v5, v10

    move-wide/from16 v34, v2

    move-object v2, v7

    move-object v3, v8

    move-wide/from16 v7, v34

    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/b62;-><init>(Lcom/yandex/mobile/ads/impl/v52;[J[II[J[IJ)V

    return-object v0

    .line 212
    :cond_2d
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v0

    throw v0
.end method

.method private static a(ILcom/yandex/mobile/ads/impl/ag1;)Lcom/yandex/mobile/ads/impl/lh$b;
    .locals 10

    add-int/lit8 p0, p0, 0xc

    .line 1
    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    const/4 p0, 0x1

    .line 2
    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 3
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/lh;->a(Lcom/yandex/mobile/ads/impl/ag1;)I

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    :cond_0
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    :cond_1
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 9
    :cond_2
    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 10
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/lh;->a(Lcom/yandex/mobile/ads/impl/ag1;)I

    .line 11
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    move-result v0

    .line 12
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/w01;->a(I)Ljava/lang/String;

    move-result-object v2

    .line 13
    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 14
    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 15
    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x4

    .line 16
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 17
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    move-result-wide v0

    .line 18
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    move-result-wide v3

    .line 19
    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 20
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/lh;->a(Lcom/yandex/mobile/ads/impl/ag1;)I

    move-result p0

    move-wide v4, v3

    .line 21
    new-array v3, p0, [B

    const/4 v6, 0x0

    .line 22
    invoke-virtual {p1, v3, v6, p0}, Lcom/yandex/mobile/ads/impl/ag1;->a([BII)V

    move-wide p0, v0

    .line 23
    new-instance v1, Lcom/yandex/mobile/ads/impl/lh$b;

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const-wide/16 v8, -0x1

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    move-wide v4, v8

    :goto_0
    cmp-long v0, p0, v6

    if-lez v0, :cond_5

    move-wide v6, p0

    goto :goto_1

    :cond_5
    move-wide v6, v8

    .line 24
    :goto_1
    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/lh$b;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1

    .line 25
    :cond_6
    :goto_2
    new-instance v1, Lcom/yandex/mobile/ads/impl/lh$b;

    const-wide/16 v4, -0x1

    const-wide/16 v6, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/lh$b;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/kh$a;Lcom/yandex/mobile/ads/impl/ie0;JLcom/yandex/mobile/ads/impl/f40;ZZLcom/yandex/mobile/ads/impl/fe0;)Ljava/util/ArrayList;
    .locals 69
    .param p4    # Lcom/yandex/mobile/ads/impl/f40;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/eg1;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    .line 217
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 218
    :goto_0
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/kh$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_a1

    .line 219
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/kh$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/mobile/ads/impl/kh$a;

    .line 220
    iget v6, v5, Lcom/yandex/mobile/ads/impl/kh;->a:I

    const v7, 0x7472616b

    if-eq v6, v7, :cond_0

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    move/from16 v34, v4

    goto/16 :goto_5c

    :cond_0
    const v6, 0x6d766864

    .line 221
    invoke-virtual {v0, v6}, Lcom/yandex/mobile/ads/impl/kh$a;->c(I)Lcom/yandex/mobile/ads/impl/kh$b;

    move-result-object v6

    .line 222
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d646961

    .line 223
    invoke-virtual {v5, v7}, Lcom/yandex/mobile/ads/impl/kh$a;->b(I)Lcom/yandex/mobile/ads/impl/kh$a;

    move-result-object v8

    .line 224
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x68646c72    # 4.3148E24f

    .line 225
    invoke-virtual {v8, v9}, Lcom/yandex/mobile/ads/impl/kh$a;->c(I)Lcom/yandex/mobile/ads/impl/kh$b;

    move-result-object v9

    .line 226
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    iget-object v9, v9, Lcom/yandex/mobile/ads/impl/kh$b;->b:Lcom/yandex/mobile/ads/impl/ag1;

    const/16 v10, 0x10

    .line 228
    invoke-virtual {v9, v10}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 229
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v9

    const v11, 0x736f756e

    const/4 v15, -0x1

    if-ne v9, v11, :cond_1

    const/4 v9, 0x1

    goto :goto_2

    :cond_1
    const v11, 0x76696465

    if-ne v9, v11, :cond_2

    const/4 v9, 0x2

    goto :goto_2

    :cond_2
    const v11, 0x74657874

    if-eq v9, v11, :cond_5

    const v11, 0x7362746c

    if-eq v9, v11, :cond_5

    const v11, 0x73756274

    if-eq v9, v11, :cond_5

    const v11, 0x636c6370

    if-ne v9, v11, :cond_3

    goto :goto_1

    :cond_3
    const v11, 0x6d657461

    if-ne v9, v11, :cond_4

    const/4 v9, 0x5

    goto :goto_2

    :cond_4
    move v9, v15

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v9, 0x3

    :goto_2
    const/16 v16, 0x5

    const/16 v17, 0x3

    if-ne v9, v15, :cond_6

    move-object/from16 v44, v2

    move/from16 v34, v4

    const/4 v2, 0x0

    goto/16 :goto_59

    :cond_6
    const v13, 0x746b6864

    .line 230
    invoke-virtual {v5, v13}, Lcom/yandex/mobile/ads/impl/kh$a;->c(I)Lcom/yandex/mobile/ads/impl/kh$b;

    move-result-object v13

    .line 231
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    iget-object v13, v13, Lcom/yandex/mobile/ads/impl/kh$b;->b:Lcom/yandex/mobile/ads/impl/ag1;

    const/16 v14, 0x8

    .line 233
    invoke-virtual {v13, v14}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 234
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v20

    shr-int/lit8 v7, v20, 0x18

    and-int/lit16 v7, v7, 0xff

    if-nez v7, :cond_7

    move v3, v14

    goto :goto_3

    :cond_7
    move v3, v10

    .line 235
    :goto_3
    invoke-virtual {v13, v3}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 236
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v3

    const/4 v11, 0x4

    .line 237
    invoke-virtual {v13, v11}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 238
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    move-result v20

    if-nez v7, :cond_8

    move v12, v11

    goto :goto_4

    :cond_8
    move v12, v14

    :goto_4
    const/4 v14, 0x0

    :goto_5
    const-wide/16 v23, 0x0

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v14, v12, :cond_b

    .line 239
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v27

    add-int v28, v20, v14

    aget-byte v11, v27, v28

    if-eq v11, v15, :cond_a

    if-nez v7, :cond_9

    .line 240
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    move-result-wide v11

    goto :goto_6

    :cond_9
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/ag1;->y()J

    move-result-wide v11

    :goto_6
    cmp-long v7, v11, v23

    if-nez v7, :cond_c

    :goto_7
    move-wide/from16 v11, v25

    goto :goto_8

    :cond_a
    add-int/lit8 v14, v14, 0x1

    const/4 v11, 0x4

    goto :goto_5

    .line 241
    :cond_b
    invoke-virtual {v13, v12}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    goto :goto_7

    .line 242
    :cond_c
    :goto_8
    invoke-virtual {v13, v10}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 243
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v7

    .line 244
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v14

    const/4 v15, 0x4

    .line 245
    invoke-virtual {v13, v15}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 246
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v15

    .line 247
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v13

    const/high16 v10, 0x10000

    if-nez v7, :cond_d

    if-ne v14, v10, :cond_d

    const/high16 v10, -0x10000

    if-ne v15, v10, :cond_e

    if-nez v13, :cond_e

    const/16 v7, 0x5a

    goto :goto_9

    :cond_d
    const/high16 v10, -0x10000

    :cond_e
    if-nez v7, :cond_10

    if-ne v14, v10, :cond_10

    const/high16 v10, 0x10000

    if-ne v15, v10, :cond_f

    if-nez v13, :cond_f

    const/16 v7, 0x10e

    goto :goto_9

    :cond_f
    const/high16 v10, -0x10000

    :cond_10
    if-ne v7, v10, :cond_11

    if-nez v14, :cond_11

    if-nez v15, :cond_11

    if-ne v13, v10, :cond_11

    const/16 v7, 0xb4

    goto :goto_9

    :cond_11
    const/4 v7, 0x0

    :goto_9
    cmp-long v10, p2, v25

    if-nez v10, :cond_12

    move-wide/from16 v32, v11

    goto :goto_a

    :cond_12
    move-wide/from16 v32, p2

    .line 248
    :goto_a
    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/kh$b;->b:Lcom/yandex/mobile/ads/impl/ag1;

    const/16 v10, 0x8

    .line 249
    invoke-virtual {v6, v10}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 250
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v10

    shr-int/lit8 v10, v10, 0x18

    and-int/lit16 v10, v10, 0xff

    if-nez v10, :cond_13

    const/16 v10, 0x8

    goto :goto_b

    :cond_13
    const/16 v10, 0x10

    .line 251
    :goto_b
    invoke-virtual {v6, v10}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 252
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    move-result-wide v36

    cmp-long v6, v32, v25

    if-nez v6, :cond_14

    :goto_c
    const v6, 0x6d696e66

    goto :goto_d

    :cond_14
    const-wide/32 v34, 0xf4240

    .line 253
    invoke-static/range {v32 .. v37}, Lcom/yandex/mobile/ads/impl/f92;->a(JJJ)J

    move-result-wide v25

    goto :goto_c

    .line 254
    :goto_d
    invoke-virtual {v8, v6}, Lcom/yandex/mobile/ads/impl/kh$a;->b(I)Lcom/yandex/mobile/ads/impl/kh$a;

    move-result-object v10

    .line 255
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7374626c

    .line 256
    invoke-virtual {v10, v6}, Lcom/yandex/mobile/ads/impl/kh$a;->b(I)Lcom/yandex/mobile/ads/impl/kh$a;

    move-result-object v10

    .line 257
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x6d646864

    .line 258
    invoke-virtual {v8, v6}, Lcom/yandex/mobile/ads/impl/kh$a;->c(I)Lcom/yandex/mobile/ads/impl/kh$b;

    move-result-object v6

    .line 259
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/kh$b;->b:Lcom/yandex/mobile/ads/impl/ag1;

    const/16 v8, 0x8

    .line 261
    invoke-virtual {v6, v8}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 262
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    and-int/lit16 v8, v8, 0xff

    if-nez v8, :cond_15

    const/16 v11, 0x8

    goto :goto_e

    :cond_15
    const/16 v11, 0x10

    .line 263
    :goto_e
    invoke-virtual {v6, v11}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 264
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    move-result-wide v11

    if-nez v8, :cond_16

    const/4 v8, 0x4

    goto :goto_f

    :cond_16
    const/16 v8, 0x8

    .line 265
    :goto_f
    invoke-virtual {v6, v8}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 266
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->z()I

    move-result v6

    .line 267
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v13, ""

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    shr-int/lit8 v13, v6, 0xa

    and-int/lit8 v13, v13, 0x1f

    add-int/lit8 v13, v13, 0x60

    int-to-char v13, v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v13, v6, 0x5

    and-int/lit8 v13, v13, 0x1f

    add-int/lit8 v13, v13, 0x60

    int-to-char v13, v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v6, v6, 0x1f

    add-int/lit8 v6, v6, 0x60

    int-to-char v6, v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 268
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    const v8, 0x73747364

    .line 269
    invoke-virtual {v10, v8}, Lcom/yandex/mobile/ads/impl/kh$a;->c(I)Lcom/yandex/mobile/ads/impl/kh$b;

    move-result-object v8

    .line 270
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    iget-object v8, v8, Lcom/yandex/mobile/ads/impl/kh$b;->b:Lcom/yandex/mobile/ads/impl/ag1;

    iget-object v10, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const/16 v11, 0xc

    .line 272
    invoke-virtual {v8, v11}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 273
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v11

    .line 274
    new-array v12, v11, [Lcom/yandex/mobile/ads/impl/w52;

    move-wide/from16 v14, v23

    move-wide/from16 v23, v25

    const/4 v13, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    :goto_10
    if-ge v13, v11, :cond_97

    .line 275
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    move-result v14

    .line 276
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v15

    const-string v0, "childAtomSize must be positive"

    if-lez v15, :cond_96

    move/from16 v34, v4

    .line 277
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v4

    move/from16 v30, v9

    const v9, 0x61766331

    if-eq v4, v9, :cond_17

    const v9, 0x61766333

    if-eq v4, v9, :cond_17

    const v9, 0x656e6376

    if-eq v4, v9, :cond_17

    const v9, 0x6d317620

    if-eq v4, v9, :cond_17

    const v9, 0x6d703476

    if-eq v4, v9, :cond_17

    const v9, 0x68766331

    if-eq v4, v9, :cond_17

    const v9, 0x68657631

    if-eq v4, v9, :cond_17

    const v9, 0x73323633

    if-eq v4, v9, :cond_17

    const v9, 0x48323633

    if-eq v4, v9, :cond_17

    const v9, 0x76703038

    if-eq v4, v9, :cond_17

    const v9, 0x76703039

    if-eq v4, v9, :cond_17

    const v9, 0x61763031

    if-eq v4, v9, :cond_17

    const v9, 0x64766176

    if-eq v4, v9, :cond_17

    const v9, 0x64766131

    if-eq v4, v9, :cond_17

    const v9, 0x64766865

    if-eq v4, v9, :cond_17

    const v9, 0x64766831

    if-ne v4, v9, :cond_18

    :cond_17
    move-object/from16 v44, v2

    move-object/from16 v46, v5

    move-object/from16 v45, v6

    move/from16 v47, v7

    move/from16 v52, v11

    move-object/from16 v35, v12

    move/from16 v43, v13

    move/from16 v48, v14

    move/from16 v49, v15

    const/4 v15, 0x0

    goto/16 :goto_32

    :cond_18
    const v9, 0x656e6361

    move/from16 v52, v11

    const v11, 0x6d703461

    if-eq v4, v11, :cond_19

    if-eq v4, v9, :cond_19

    const v11, 0x61632d33

    if-eq v4, v11, :cond_19

    const v11, 0x65632d33

    if-eq v4, v11, :cond_19

    const v11, 0x61632d34

    if-eq v4, v11, :cond_19

    const v11, 0x6d6c7061

    if-eq v4, v11, :cond_19

    const v11, 0x64747363

    if-eq v4, v11, :cond_19

    const v11, 0x64747365

    if-eq v4, v11, :cond_19

    const v11, 0x64747368

    if-eq v4, v11, :cond_19

    const v11, 0x6474736c

    if-eq v4, v11, :cond_19

    const v11, 0x64747378

    if-eq v4, v11, :cond_19

    const v11, 0x73616d72

    if-eq v4, v11, :cond_19

    const v11, 0x73617762

    if-eq v4, v11, :cond_19

    const v11, 0x6c70636d

    if-eq v4, v11, :cond_19

    const v11, 0x736f7774

    if-eq v4, v11, :cond_19

    const v11, 0x74776f73

    if-eq v4, v11, :cond_19

    const v11, 0x2e6d7032

    if-eq v4, v11, :cond_19

    const v11, 0x2e6d7033

    if-eq v4, v11, :cond_19

    const v11, 0x6d686131

    if-eq v4, v11, :cond_19

    const v11, 0x6d686d31

    if-eq v4, v11, :cond_19

    const v11, 0x616c6163

    if-eq v4, v11, :cond_19

    const v11, 0x616c6177

    if-eq v4, v11, :cond_19

    const v11, 0x756c6177

    if-eq v4, v11, :cond_19

    const v11, 0x4f707573

    if-eq v4, v11, :cond_19

    const v11, 0x664c6143

    if-ne v4, v11, :cond_1a

    :cond_19
    move-object/from16 v35, v12

    goto/16 :goto_18

    :cond_1a
    const v0, 0x54544d4c

    if-eq v4, v0, :cond_1e

    const v0, 0x74783367

    if-eq v4, v0, :cond_1e

    const v0, 0x77767474

    if-eq v4, v0, :cond_1e

    const v0, 0x73747070

    if-eq v4, v0, :cond_1e

    const v0, 0x63363038

    if-ne v4, v0, :cond_1b

    goto :goto_14

    :cond_1b
    const v0, 0x6d657474

    if-ne v4, v0, :cond_1d

    add-int/lit8 v0, v14, 0x10

    .line 278
    invoke-virtual {v8, v0}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    const v0, 0x6d657474

    if-ne v4, v0, :cond_1c

    .line 279
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->q()Ljava/lang/String;

    .line 280
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 281
    new-instance v4, Lcom/yandex/mobile/ads/impl/jc0$a;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/jc0$a;-><init>()V

    invoke-virtual {v4, v3}, Lcom/yandex/mobile/ads/impl/jc0$a;->g(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/yandex/mobile/ads/impl/jc0$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jc0$a;->a()Lcom/yandex/mobile/ads/impl/jc0;

    move-result-object v25

    :goto_11
    move-object/from16 v44, v2

    move-object/from16 v46, v5

    move-object/from16 v45, v6

    move v1, v7

    move-object/from16 v39, v10

    move-object/from16 v35, v12

    :goto_12
    move/from16 v43, v13

    move/from16 v48, v14

    move/from16 v55, v15

    move/from16 v10, v16

    move/from16 v4, v17

    :goto_13
    const/4 v5, -0x1

    const/4 v7, 0x4

    const/16 v11, 0x10

    goto/16 :goto_53

    :cond_1c
    move-object/from16 v35, v12

    goto/16 :goto_17

    :cond_1d
    const v0, 0x63616d6d

    if-ne v4, v0, :cond_1c

    .line 282
    new-instance v0, Lcom/yandex/mobile/ads/impl/jc0$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/jc0$a;-><init>()V

    .line 283
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/jc0$a;->g(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    .line 284
    const-string v4, "application/x-camera-motion"

    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/jc0$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    .line 285
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jc0$a;->a()Lcom/yandex/mobile/ads/impl/jc0;

    move-result-object v25

    goto :goto_11

    :cond_1e
    :goto_14
    add-int/lit8 v0, v14, 0x10

    .line 286
    invoke-virtual {v8, v0}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    const v0, 0x54544d4c

    const-wide v38, 0x7fffffffffffffffL

    if-ne v4, v0, :cond_1f

    .line 287
    const-string v0, "application/ttml+xml"

    :goto_15
    move-object/from16 v35, v12

    move-wide/from16 v11, v38

    const/4 v4, 0x0

    goto :goto_16

    :cond_1f
    const v0, 0x74783367

    if-ne v4, v0, :cond_20

    add-int/lit8 v0, v15, -0x10

    .line 288
    new-array v4, v0, [B

    const/4 v9, 0x0

    .line 289
    invoke-virtual {v8, v4, v9, v0}, Lcom/yandex/mobile/ads/impl/ag1;->a([BII)V

    .line 290
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/kk0;->a(Ljava/lang/Object;)Lcom/yandex/mobile/ads/impl/kk0;

    move-result-object v0

    const-string v4, "application/x-quicktime-tx3g"

    move-object v11, v4

    move-object v4, v0

    move-object v0, v11

    move-object/from16 v35, v12

    move-wide/from16 v11, v38

    goto :goto_16

    :cond_20
    const v0, 0x77767474

    if-ne v4, v0, :cond_21

    .line 291
    const-string v0, "application/x-mp4-vtt"

    goto :goto_15

    :cond_21
    const v0, 0x73747070

    if-ne v4, v0, :cond_22

    .line 292
    const-string v0, "application/ttml+xml"

    move-object/from16 v35, v12

    const/4 v4, 0x0

    const-wide/16 v11, 0x0

    goto :goto_16

    :cond_22
    const v0, 0x63363038

    if-ne v4, v0, :cond_24

    .line 293
    const-string v0, "application/x-mp4-cea-608"

    move-object/from16 v35, v12

    move-wide/from16 v11, v38

    const/4 v4, 0x0

    const/16 v26, 0x1

    .line 294
    :goto_16
    new-instance v9, Lcom/yandex/mobile/ads/impl/jc0$a;

    invoke-direct {v9}, Lcom/yandex/mobile/ads/impl/jc0$a;-><init>()V

    .line 295
    invoke-virtual {v9, v3}, Lcom/yandex/mobile/ads/impl/jc0$a;->g(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v9

    .line 296
    invoke-virtual {v9, v0}, Lcom/yandex/mobile/ads/impl/jc0$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    .line 297
    invoke-virtual {v0, v10}, Lcom/yandex/mobile/ads/impl/jc0$a;->d(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    .line 298
    invoke-virtual {v0, v11, v12}, Lcom/yandex/mobile/ads/impl/jc0$a;->a(J)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    .line 299
    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/jc0$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    .line 300
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jc0$a;->a()Lcom/yandex/mobile/ads/impl/jc0;

    move-result-object v25

    :cond_23
    :goto_17
    move-object/from16 v44, v2

    move-object/from16 v46, v5

    move-object/from16 v45, v6

    move v1, v7

    move-object/from16 v39, v10

    goto/16 :goto_12

    .line 301
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :goto_18
    add-int/lit8 v11, v14, 0x10

    .line 302
    invoke-virtual {v8, v11}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    if-eqz p6, :cond_25

    .line 303
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->z()I

    move-result v11

    const/4 v12, 0x6

    .line 304
    invoke-virtual {v8, v12}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    goto :goto_19

    :cond_25
    const/16 v11, 0x8

    .line 305
    invoke-virtual {v8, v11}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    const/4 v11, 0x0

    :goto_19
    if-eqz v11, :cond_27

    const/4 v12, 0x1

    if-ne v11, v12, :cond_26

    goto :goto_1a

    :cond_26
    const/4 v12, 0x2

    if-ne v11, v12, :cond_23

    const/16 v11, 0x10

    .line 306
    invoke-virtual {v8, v11}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 307
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->p()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v11

    .line 308
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-int v11, v11

    .line 309
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->x()I

    move-result v12

    const/16 v9, 0x14

    .line 310
    invoke-virtual {v8, v9}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    move/from16 v42, v11

    const/4 v9, 0x0

    goto :goto_1b

    .line 311
    :cond_27
    :goto_1a
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->z()I

    move-result v12

    const/4 v9, 0x6

    .line 312
    invoke-virtual {v8, v9}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 313
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->u()I

    move-result v9

    .line 314
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    move-result v42

    move/from16 v55, v9

    const/16 v29, 0x4

    add-int/lit8 v9, v42, -0x4

    invoke-virtual {v8, v9}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 315
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v9

    move/from16 v42, v9

    const/4 v9, 0x1

    if-ne v11, v9, :cond_28

    const/16 v11, 0x10

    .line 316
    invoke-virtual {v8, v11}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    :cond_28
    move/from16 v9, v42

    move/from16 v42, v55

    .line 317
    :goto_1b
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    move-result v11

    move/from16 v55, v12

    const v12, 0x656e6361

    if-ne v4, v12, :cond_2b

    .line 318
    invoke-static {v14, v15, v8}, Lcom/yandex/mobile/ads/impl/lh;->a(IILcom/yandex/mobile/ads/impl/ag1;)Landroid/util/Pair;

    move-result-object v12

    if-eqz v12, :cond_2a

    .line 319
    iget-object v4, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v1, :cond_29

    move/from16 v54, v4

    const/4 v4, 0x0

    goto :goto_1c

    :cond_29
    move/from16 v54, v4

    .line 320
    iget-object v4, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/mobile/ads/impl/w52;

    iget-object v4, v4, Lcom/yandex/mobile/ads/impl/w52;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/yandex/mobile/ads/impl/f40;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/f40;

    move-result-object v4

    .line 321
    :goto_1c
    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Lcom/yandex/mobile/ads/impl/w52;

    aput-object v12, v35, v13

    move-object v12, v4

    move/from16 v4, v54

    goto :goto_1d

    :cond_2a
    move-object v12, v1

    .line 322
    :goto_1d
    invoke-virtual {v8, v11}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    :goto_1e
    move/from16 v51, v11

    const v11, 0x61632d33

    goto :goto_1f

    :cond_2b
    move-object v12, v1

    goto :goto_1e

    :goto_1f
    if-ne v4, v11, :cond_2c

    .line 323
    const-string v4, "audio/ac3"

    goto/16 :goto_20

    :cond_2c
    const v11, 0x65632d33

    if-ne v4, v11, :cond_2d

    .line 324
    const-string v4, "audio/eac3"

    goto/16 :goto_20

    :cond_2d
    const v11, 0x61632d34

    if-ne v4, v11, :cond_2e

    .line 325
    const-string v4, "audio/ac4"

    goto/16 :goto_20

    :cond_2e
    const v11, 0x64747363

    if-ne v4, v11, :cond_2f

    .line 326
    const-string v4, "audio/vnd.dts"

    goto/16 :goto_20

    :cond_2f
    const v11, 0x64747368

    if-eq v4, v11, :cond_42

    const v11, 0x6474736c

    if-ne v4, v11, :cond_30

    goto/16 :goto_23

    :cond_30
    const v11, 0x64747365

    if-ne v4, v11, :cond_31

    .line 327
    const-string v4, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_20

    :cond_31
    const v11, 0x64747378

    if-ne v4, v11, :cond_32

    .line 328
    const-string v4, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_20

    :cond_32
    const v11, 0x73616d72

    if-ne v4, v11, :cond_33

    .line 329
    const-string v4, "audio/3gpp"

    goto/16 :goto_20

    :cond_33
    const v11, 0x73617762

    if-ne v4, v11, :cond_34

    .line 330
    const-string v4, "audio/amr-wb"

    goto/16 :goto_20

    :cond_34
    const v11, 0x6c70636d

    if-eq v4, v11, :cond_41

    const v11, 0x736f7774

    if-ne v4, v11, :cond_35

    goto/16 :goto_22

    :cond_35
    const v11, 0x74776f73

    if-ne v4, v11, :cond_36

    .line 331
    const-string v4, "audio/raw"

    const/high16 v11, 0x10000000

    goto :goto_24

    :cond_36
    const v11, 0x2e6d7032

    if-eq v4, v11, :cond_40

    const v11, 0x2e6d7033

    if-ne v4, v11, :cond_37

    goto :goto_21

    :cond_37
    const v11, 0x6d686131

    if-ne v4, v11, :cond_38

    .line 332
    const-string v4, "audio/mha1"

    goto :goto_20

    :cond_38
    const v11, 0x6d686d31

    if-ne v4, v11, :cond_39

    .line 333
    const-string v4, "audio/mhm1"

    goto :goto_20

    :cond_39
    const v11, 0x616c6163

    if-ne v4, v11, :cond_3a

    .line 334
    const-string v4, "audio/alac"

    goto :goto_20

    :cond_3a
    const v11, 0x616c6177

    if-ne v4, v11, :cond_3b

    .line 335
    const-string v4, "audio/g711-alaw"

    goto :goto_20

    :cond_3b
    const v11, 0x756c6177

    if-ne v4, v11, :cond_3c

    .line 336
    const-string v4, "audio/g711-mlaw"

    goto :goto_20

    :cond_3c
    const v11, 0x4f707573

    if-ne v4, v11, :cond_3d

    .line 337
    const-string v4, "audio/opus"

    goto :goto_20

    :cond_3d
    const v11, 0x664c6143

    if-ne v4, v11, :cond_3e

    .line 338
    const-string v4, "audio/flac"

    goto :goto_20

    :cond_3e
    const v11, 0x6d6c7061

    if-ne v4, v11, :cond_3f

    .line 339
    const-string v4, "audio/true-hd"

    goto :goto_20

    :cond_3f
    const/4 v4, 0x0

    :goto_20
    const/4 v11, -0x1

    goto :goto_24

    .line 340
    :cond_40
    :goto_21
    const-string v4, "audio/mpeg"

    goto :goto_20

    .line 341
    :cond_41
    :goto_22
    const-string v4, "audio/raw"

    const/4 v11, 0x2

    goto :goto_24

    .line 342
    :cond_42
    :goto_23
    const-string v4, "audio/vnd.dts.hd"

    goto :goto_20

    :goto_24
    move-object/from16 v44, v2

    move-object/from16 v46, v5

    move-object/from16 v45, v6

    move/from16 v47, v7

    move/from16 v43, v13

    move-object/from16 v38, v25

    move/from16 v2, v42

    move/from16 v13, v51

    move/from16 v7, v55

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v25, 0x0

    :goto_25
    sub-int v1, v13, v14

    if-ge v1, v15, :cond_58

    .line 343
    invoke-virtual {v8, v13}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 344
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v1

    if-lez v1, :cond_57

    move/from16 v48, v14

    .line 345
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v14

    move/from16 v49, v15

    const v15, 0x6d686143

    if-ne v14, v15, :cond_43

    add-int/lit8 v5, v1, -0xd

    .line 346
    new-array v14, v5, [B

    add-int/lit8 v15, v13, 0xd

    .line 347
    invoke-virtual {v8, v15}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    const/4 v15, 0x0

    .line 348
    invoke-virtual {v8, v14, v15, v5}, Lcom/yandex/mobile/ads/impl/ag1;->a([BII)V

    .line 349
    invoke-static {v14}, Lcom/yandex/mobile/ads/impl/kk0;->a(Ljava/lang/Object;)Lcom/yandex/mobile/ads/impl/kk0;

    move-result-object v5

    move/from16 v40, v9

    :goto_26
    const/4 v15, 0x0

    goto/16 :goto_30

    :cond_43
    const v15, 0x65736473

    if-eq v14, v15, :cond_44

    if-eqz p6, :cond_45

    const v15, 0x77617665

    if-ne v14, v15, :cond_45

    const v15, 0x65736473

    :cond_44
    move-object/from16 v39, v5

    move/from16 v40, v9

    const v5, 0x616c6163

    goto/16 :goto_2a

    :cond_45
    const v15, 0x64616333

    if-ne v14, v15, :cond_46

    add-int/lit8 v14, v13, 0x8

    .line 350
    invoke-virtual {v8, v14}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 351
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v14, v10, v12}, Lcom/yandex/mobile/ads/impl/t;->a(Lcom/yandex/mobile/ads/impl/ag1;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/f40;)Lcom/yandex/mobile/ads/impl/jc0;

    move-result-object v14

    :goto_27
    move/from16 v40, v9

    move-object/from16 v38, v14

    goto :goto_26

    :cond_46
    const v15, 0x64656333

    if-ne v14, v15, :cond_47

    add-int/lit8 v14, v13, 0x8

    .line 352
    invoke-virtual {v8, v14}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 353
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v14, v10, v12}, Lcom/yandex/mobile/ads/impl/t;->b(Lcom/yandex/mobile/ads/impl/ag1;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/f40;)Lcom/yandex/mobile/ads/impl/jc0;

    move-result-object v14

    goto :goto_27

    :cond_47
    const v15, 0x64616334

    if-ne v14, v15, :cond_49

    add-int/lit8 v14, v13, 0x8

    .line 354
    invoke-virtual {v8, v14}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 355
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    .line 356
    invoke-virtual {v8, v15}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 357
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    move-result v21

    and-int/lit8 v21, v21, 0x20

    move-object/from16 v39, v5

    shr-int/lit8 v5, v21, 0x5

    if-ne v5, v15, :cond_48

    const v5, 0xbb80

    goto :goto_28

    :cond_48
    const v5, 0xac44

    .line 358
    :goto_28
    new-instance v15, Lcom/yandex/mobile/ads/impl/jc0$a;

    invoke-direct {v15}, Lcom/yandex/mobile/ads/impl/jc0$a;-><init>()V

    .line 359
    invoke-virtual {v15, v14}, Lcom/yandex/mobile/ads/impl/jc0$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v14

    .line 360
    const-string v15, "audio/ac4"

    invoke-virtual {v14, v15}, Lcom/yandex/mobile/ads/impl/jc0$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v14

    const/4 v15, 0x2

    .line 361
    invoke-virtual {v14, v15}, Lcom/yandex/mobile/ads/impl/jc0$a;->c(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v14

    .line 362
    invoke-virtual {v14, v5}, Lcom/yandex/mobile/ads/impl/jc0$a;->l(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v5

    .line 363
    invoke-virtual {v5, v12}, Lcom/yandex/mobile/ads/impl/jc0$a;->a(Lcom/yandex/mobile/ads/impl/f40;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v5

    .line 364
    invoke-virtual {v5, v10}, Lcom/yandex/mobile/ads/impl/jc0$a;->d(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v5

    .line 365
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/jc0$a;->a()Lcom/yandex/mobile/ads/impl/jc0;

    move-result-object v5

    :goto_29
    move-object/from16 v38, v5

    move/from16 v40, v9

    move-object/from16 v5, v39

    goto/16 :goto_26

    :cond_49
    move-object/from16 v39, v5

    const v5, 0x646d6c70

    if-ne v14, v5, :cond_4b

    if-lez v9, :cond_4a

    move v2, v9

    move/from16 v40, v2

    move-object/from16 v5, v39

    const/4 v7, 0x2

    goto/16 :goto_26

    .line 366
    :cond_4a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v0

    throw v0

    :cond_4b
    const v5, 0x64647473

    if-ne v14, v5, :cond_4c

    .line 367
    new-instance v5, Lcom/yandex/mobile/ads/impl/jc0$a;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/jc0$a;-><init>()V

    .line 368
    invoke-virtual {v5, v3}, Lcom/yandex/mobile/ads/impl/jc0$a;->g(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v5

    .line 369
    invoke-virtual {v5, v4}, Lcom/yandex/mobile/ads/impl/jc0$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v5

    .line 370
    invoke-virtual {v5, v7}, Lcom/yandex/mobile/ads/impl/jc0$a;->c(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v5

    .line 371
    invoke-virtual {v5, v2}, Lcom/yandex/mobile/ads/impl/jc0$a;->l(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v5

    .line 372
    invoke-virtual {v5, v12}, Lcom/yandex/mobile/ads/impl/jc0$a;->a(Lcom/yandex/mobile/ads/impl/f40;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v5

    .line 373
    invoke-virtual {v5, v10}, Lcom/yandex/mobile/ads/impl/jc0$a;->d(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v5

    .line 374
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/jc0$a;->a()Lcom/yandex/mobile/ads/impl/jc0;

    move-result-object v5

    goto :goto_29

    :cond_4c
    const v5, 0x644f7073

    if-ne v14, v5, :cond_4d

    add-int/lit8 v5, v1, -0x8

    .line 375
    sget-object v14, Lcom/yandex/mobile/ads/impl/lh;->a:[B

    array-length v15, v14

    add-int/2addr v15, v5

    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v15

    move/from16 v40, v9

    add-int/lit8 v9, v13, 0x8

    .line 376
    invoke-virtual {v8, v9}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 377
    array-length v9, v14

    invoke-virtual {v8, v15, v9, v5}, Lcom/yandex/mobile/ads/impl/ag1;->a([BII)V

    .line 378
    invoke-static {v15}, Lcom/yandex/mobile/ads/impl/if1;->a([B)Ljava/util/ArrayList;

    move-result-object v5

    goto/16 :goto_26

    :cond_4d
    move/from16 v40, v9

    const v5, 0x64664c61

    if-ne v14, v5, :cond_4e

    add-int/lit8 v5, v1, -0xc

    add-int/lit8 v9, v1, -0x8

    .line 379
    new-array v9, v9, [B

    const/16 v14, 0x66

    const/16 v31, 0x0

    .line 380
    aput-byte v14, v9, v31

    const/16 v14, 0x4c

    const/16 v21, 0x1

    .line 381
    aput-byte v14, v9, v21

    const/16 v14, 0x61

    const/16 v19, 0x2

    .line 382
    aput-byte v14, v9, v19

    const/16 v14, 0x43

    .line 383
    aput-byte v14, v9, v17

    add-int/lit8 v14, v13, 0xc

    .line 384
    invoke-virtual {v8, v14}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    const/4 v15, 0x4

    .line 385
    invoke-virtual {v8, v9, v15, v5}, Lcom/yandex/mobile/ads/impl/ag1;->a([BII)V

    .line 386
    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/kk0;->a(Ljava/lang/Object;)Lcom/yandex/mobile/ads/impl/kk0;

    move-result-object v5

    goto/16 :goto_26

    :cond_4e
    const v5, 0x616c6163

    if-ne v14, v5, :cond_4f

    add-int/lit8 v2, v1, -0xc

    .line 387
    new-array v7, v2, [B

    add-int/lit8 v9, v13, 0xc

    .line 388
    invoke-virtual {v8, v9}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    const/4 v9, 0x0

    .line 389
    invoke-virtual {v8, v7, v9, v2}, Lcom/yandex/mobile/ads/impl/ag1;->a([BII)V

    .line 390
    new-instance v2, Lcom/yandex/mobile/ads/impl/ag1;

    invoke-direct {v2, v7}, Lcom/yandex/mobile/ads/impl/ag1;-><init>([B)V

    const/16 v9, 0x9

    .line 391
    invoke-virtual {v2, v9}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 392
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    move-result v9

    const/16 v14, 0x14

    .line 393
    invoke-virtual {v2, v14}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 394
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ag1;->x()I

    move-result v2

    .line 395
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    .line 396
    iget-object v9, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 397
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 398
    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/kk0;->a(Ljava/lang/Object;)Lcom/yandex/mobile/ads/impl/kk0;

    move-result-object v7

    move-object v5, v7

    const/4 v15, 0x0

    move v7, v2

    move v2, v9

    goto/16 :goto_30

    :cond_4f
    const/4 v15, 0x0

    goto/16 :goto_2f

    :goto_2a
    if-ne v14, v15, :cond_50

    move v9, v13

    :goto_2b
    const/4 v5, -0x1

    goto :goto_2d

    .line 399
    :cond_50
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    move-result v9

    if-lt v9, v13, :cond_56

    :goto_2c
    sub-int v14, v9, v13

    if-ge v14, v1, :cond_53

    .line 400
    invoke-virtual {v8, v9}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 401
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v14

    if-lez v14, :cond_52

    .line 402
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v5

    if-ne v5, v15, :cond_51

    goto :goto_2b

    :cond_51
    add-int/2addr v9, v14

    const v5, 0x616c6163

    const v15, 0x65736473

    goto :goto_2c

    :cond_52
    const/4 v5, 0x0

    .line 403
    invoke-static {v0, v5}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v0

    throw v0

    :cond_53
    const/4 v5, -0x1

    const/4 v9, -0x1

    :goto_2d
    if-eq v9, v5, :cond_4f

    .line 404
    invoke-static {v9, v8}, Lcom/yandex/mobile/ads/impl/lh;->a(ILcom/yandex/mobile/ads/impl/ag1;)Lcom/yandex/mobile/ads/impl/lh$b;

    move-result-object v4

    .line 405
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/lh$b;->a(Lcom/yandex/mobile/ads/impl/lh$b;)Ljava/lang/String;

    move-result-object v5

    .line 406
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/lh$b;->b(Lcom/yandex/mobile/ads/impl/lh$b;)[B

    move-result-object v9

    if-eqz v9, :cond_55

    .line 407
    const-string v14, "audio/mp4a-latm"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_54

    .line 408
    new-instance v2, Lcom/yandex/mobile/ads/impl/zf1;

    .line 409
    array-length v6, v9

    invoke-direct {v2, v6, v9}, Lcom/yandex/mobile/ads/impl/zf1;-><init>(I[B)V

    const/4 v15, 0x0

    .line 410
    invoke-static {v2, v15}, Lcom/yandex/mobile/ads/impl/e;->a(Lcom/yandex/mobile/ads/impl/zf1;Z)Lcom/yandex/mobile/ads/impl/e$a;

    move-result-object v2

    .line 411
    iget v6, v2, Lcom/yandex/mobile/ads/impl/e$a;->a:I

    .line 412
    iget v7, v2, Lcom/yandex/mobile/ads/impl/e$a;->b:I

    .line 413
    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/e$a;->c:Ljava/lang/String;

    move/from16 v68, v6

    move-object v6, v2

    move/from16 v2, v68

    goto :goto_2e

    :cond_54
    const/4 v15, 0x0

    .line 414
    :goto_2e
    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/kk0;->a(Ljava/lang/Object;)Lcom/yandex/mobile/ads/impl/kk0;

    move-result-object v9

    move-object/from16 v25, v4

    move-object v4, v5

    move-object v5, v9

    goto :goto_30

    :cond_55
    const/4 v15, 0x0

    move-object/from16 v25, v4

    move-object v4, v5

    :goto_2f
    move-object/from16 v5, v39

    :goto_30
    add-int/2addr v13, v1

    move/from16 v9, v40

    move/from16 v14, v48

    move/from16 v15, v49

    goto/16 :goto_25

    :cond_56
    const/4 v1, 0x0

    .line 415
    invoke-static {v1, v1}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v0

    throw v0

    :cond_57
    const/4 v1, 0x0

    .line 416
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v0

    throw v0

    :cond_58
    move-object/from16 v39, v5

    move/from16 v48, v14

    move/from16 v49, v15

    const/4 v15, 0x0

    if-nez v38, :cond_5a

    if-eqz v4, :cond_5a

    .line 417
    new-instance v0, Lcom/yandex/mobile/ads/impl/jc0$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/jc0$a;-><init>()V

    .line 418
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/jc0$a;->g(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    .line 419
    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/jc0$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    .line 420
    invoke-virtual {v0, v6}, Lcom/yandex/mobile/ads/impl/jc0$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    .line 421
    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/jc0$a;->c(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    .line 422
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/jc0$a;->l(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    .line 423
    invoke-virtual {v0, v11}, Lcom/yandex/mobile/ads/impl/jc0$a;->i(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    move-object/from16 v5, v39

    .line 424
    invoke-virtual {v0, v5}, Lcom/yandex/mobile/ads/impl/jc0$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    .line 425
    invoke-virtual {v0, v12}, Lcom/yandex/mobile/ads/impl/jc0$a;->a(Lcom/yandex/mobile/ads/impl/f40;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    .line 426
    invoke-virtual {v0, v10}, Lcom/yandex/mobile/ads/impl/jc0$a;->d(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    if-eqz v25, :cond_59

    .line 427
    invoke-static/range {v25 .. v25}, Lcom/yandex/mobile/ads/impl/lh$b;->c(Lcom/yandex/mobile/ads/impl/lh$b;)J

    move-result-wide v1

    .line 428
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/hq0;->b(J)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/jc0$a;->b(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v1

    invoke-static/range {v25 .. v25}, Lcom/yandex/mobile/ads/impl/lh$b;->d(Lcom/yandex/mobile/ads/impl/lh$b;)J

    move-result-wide v4

    .line 429
    invoke-static {v4, v5}, Lcom/yandex/mobile/ads/impl/hq0;->b(J)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/jc0$a;->j(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    .line 430
    :cond_59
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jc0$a;->a()Lcom/yandex/mobile/ads/impl/jc0;

    move-result-object v25

    move-object/from16 v39, v10

    move/from16 v10, v16

    move/from16 v4, v17

    :goto_31
    move/from16 v1, v47

    move/from16 v55, v49

    goto/16 :goto_13

    :cond_5a
    move-object/from16 v39, v10

    move/from16 v10, v16

    move/from16 v4, v17

    move-object/from16 v25, v38

    goto :goto_31

    :goto_32
    add-int/lit8 v14, v48, 0x10

    .line 431
    invoke-virtual {v8, v14}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    const/16 v11, 0x10

    .line 432
    invoke-virtual {v8, v11}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 433
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->z()I

    move-result v1

    .line 434
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->z()I

    move-result v2

    const/16 v5, 0x32

    .line 435
    invoke-virtual {v8, v5}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 436
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    move-result v5

    const v9, 0x656e6376

    if-ne v4, v9, :cond_5d

    move/from16 v6, v48

    move/from16 v7, v49

    .line 437
    invoke-static {v6, v7, v8}, Lcom/yandex/mobile/ads/impl/lh;->a(IILcom/yandex/mobile/ads/impl/ag1;)Landroid/util/Pair;

    move-result-object v9

    if-eqz v9, :cond_5c

    .line 438
    iget-object v4, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez p4, :cond_5b

    move-object/from16 v12, p4

    const/4 v11, 0x0

    goto :goto_33

    .line 439
    :cond_5b
    iget-object v11, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Lcom/yandex/mobile/ads/impl/w52;

    iget-object v11, v11, Lcom/yandex/mobile/ads/impl/w52;->b:Ljava/lang/String;

    move-object/from16 v12, p4

    invoke-virtual {v12, v11}, Lcom/yandex/mobile/ads/impl/f40;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/f40;

    move-result-object v11

    .line 440
    :goto_33
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lcom/yandex/mobile/ads/impl/w52;

    aput-object v9, v35, v43

    goto :goto_34

    :cond_5c
    move-object/from16 v12, p4

    move-object v11, v12

    .line 441
    :goto_34
    invoke-virtual {v8, v5}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    :goto_35
    const v9, 0x6d317620

    goto :goto_36

    :cond_5d
    move-object/from16 v12, p4

    move/from16 v6, v48

    move/from16 v7, v49

    move-object v11, v12

    goto :goto_35

    :goto_36
    if-ne v4, v9, :cond_5e

    .line 442
    const-string v9, "video/mpeg"

    goto :goto_37

    :cond_5e
    const v9, 0x48323633

    if-ne v4, v9, :cond_5f

    .line 443
    const-string v9, "video/3gpp"

    goto :goto_37

    :cond_5f
    const/4 v9, 0x0

    :goto_37
    const/high16 v13, 0x3f800000    # 1.0f

    move/from16 v48, v6

    move-object v14, v9

    move-object/from16 v39, v10

    move v10, v13

    move/from16 v49, v15

    move/from16 v51, v28

    const/4 v9, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/16 v28, 0x0

    const/16 v40, 0x0

    const/16 v41, -0x1

    const/16 v50, -0x1

    const/16 v53, -0x1

    move v15, v5

    const/4 v5, 0x0

    :goto_38
    sub-int v6, v15, v48

    if-ge v6, v7, :cond_8f

    .line 444
    invoke-virtual {v8, v15}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 445
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    move-result v6

    move/from16 v54, v15

    .line 446
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v15

    if-nez v15, :cond_60

    .line 447
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    move-result v55

    move-object/from16 v56, v11

    sub-int v11, v55, v48

    if-ne v11, v7, :cond_61

    :goto_39
    move/from16 v67, v1

    move/from16 v62, v2

    move-object/from16 v58, v5

    move/from16 v55, v7

    move/from16 v61, v10

    move/from16 v59, v12

    move-object/from16 v60, v13

    move/from16 v10, v16

    move/from16 v4, v17

    const/4 v7, 0x4

    const/16 v11, 0x10

    goto/16 :goto_50

    :cond_60
    move-object/from16 v56, v11

    :cond_61
    if-lez v15, :cond_8e

    .line 448
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v11

    move/from16 v55, v7

    const v7, 0x61766343

    if-ne v11, v7, :cond_64

    if-nez v14, :cond_63

    add-int/lit8 v6, v6, 0x8

    .line 449
    invoke-virtual {v8, v6}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 450
    invoke-static {v8}, Lcom/yandex/mobile/ads/impl/ni;->a(Lcom/yandex/mobile/ads/impl/ag1;)Lcom/yandex/mobile/ads/impl/ni;

    move-result-object v5

    .line 451
    iget-object v6, v5, Lcom/yandex/mobile/ads/impl/ni;->a:Ljava/util/List;

    .line 452
    iget v7, v5, Lcom/yandex/mobile/ads/impl/ni;->b:I

    if-nez v49, :cond_62

    .line 453
    iget v10, v5, Lcom/yandex/mobile/ads/impl/ni;->e:F

    .line 454
    :cond_62
    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/ni;->f:Ljava/lang/String;

    const-string v9, "video/avc"

    :goto_3a
    move/from16 v67, v1

    move/from16 v62, v2

    move/from16 v57, v4

    move/from16 v51, v7

    move-object v14, v9

    move/from16 v61, v10

    move-object/from16 v60, v13

    move/from16 v10, v16

    move/from16 v4, v17

    const v1, 0x65736473

    const/4 v7, 0x4

    const/16 v11, 0x10

    const/4 v13, 0x6

    move-object v9, v5

    move-object v5, v6

    goto/16 :goto_4f

    :cond_63
    const/4 v5, 0x0

    .line 455
    invoke-static {v5, v5}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v0

    throw v0

    :cond_64
    const v7, 0x68766343

    if-ne v11, v7, :cond_67

    if-nez v14, :cond_66

    add-int/lit8 v6, v6, 0x8

    .line 456
    invoke-virtual {v8, v6}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 457
    invoke-static {v8}, Lcom/yandex/mobile/ads/impl/tf0;->a(Lcom/yandex/mobile/ads/impl/ag1;)Lcom/yandex/mobile/ads/impl/tf0;

    move-result-object v5

    .line 458
    iget-object v6, v5, Lcom/yandex/mobile/ads/impl/tf0;->a:Ljava/util/List;

    .line 459
    iget v7, v5, Lcom/yandex/mobile/ads/impl/tf0;->b:I

    if-nez v49, :cond_65

    .line 460
    iget v10, v5, Lcom/yandex/mobile/ads/impl/tf0;->c:F

    .line 461
    :cond_65
    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/tf0;->d:Ljava/lang/String;

    const-string v9, "video/hevc"

    goto :goto_3a

    :cond_66
    const/4 v5, 0x0

    .line 462
    invoke-static {v5, v5}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v0

    throw v0

    :cond_67
    const v7, 0x64766343

    if-eq v11, v7, :cond_68

    const v7, 0x64767643

    if-ne v11, v7, :cond_69

    :cond_68
    move/from16 v67, v1

    move/from16 v62, v2

    move/from16 v57, v4

    move-object/from16 v58, v5

    move/from16 v61, v10

    move/from16 v59, v12

    move-object/from16 v60, v13

    move/from16 v10, v16

    move/from16 v4, v17

    const v1, 0x65736473

    const/4 v7, 0x4

    const/16 v11, 0x10

    const/4 v13, 0x6

    goto/16 :goto_4e

    :cond_69
    const v7, 0x76706343

    if-ne v11, v7, :cond_6c

    if-nez v14, :cond_6b

    const v7, 0x76703038

    if-ne v4, v7, :cond_6a

    .line 463
    const-string v6, "video/x-vnd.on2.vp8"

    :goto_3b
    move/from16 v67, v1

    move/from16 v62, v2

    move/from16 v57, v4

    move-object v14, v6

    :goto_3c
    move/from16 v61, v10

    move-object/from16 v60, v13

    move/from16 v10, v16

    move/from16 v4, v17

    :goto_3d
    const v1, 0x65736473

    :goto_3e
    const/4 v7, 0x4

    const/16 v11, 0x10

    :goto_3f
    const/4 v13, 0x6

    goto/16 :goto_4f

    :cond_6a
    const-string v6, "video/x-vnd.on2.vp9"

    goto :goto_3b

    :cond_6b
    const/4 v5, 0x0

    .line 464
    invoke-static {v5, v5}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v0

    throw v0

    :cond_6c
    const v7, 0x61763143

    if-ne v11, v7, :cond_6e

    if-nez v14, :cond_6d

    .line 465
    const-string v6, "video/av01"

    goto :goto_3b

    :cond_6d
    const/4 v5, 0x0

    .line 466
    invoke-static {v5, v5}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v0

    throw v0

    :cond_6e
    const v7, 0x636c6c69

    if-ne v11, v7, :cond_70

    if-nez v40, :cond_6f

    const/16 v6, 0x19

    .line 467
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    goto :goto_40

    :cond_6f
    move-object/from16 v6, v40

    :goto_40
    const/16 v7, 0x15

    .line 468
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 469
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->r()S

    move-result v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 470
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->r()S

    move-result v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v67, v1

    move/from16 v62, v2

    move/from16 v57, v4

    move-object/from16 v40, v6

    goto :goto_3c

    :cond_70
    const v7, 0x6d646376

    if-ne v11, v7, :cond_72

    if-nez v40, :cond_71

    const/16 v6, 0x19

    .line 471
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    goto :goto_41

    :cond_71
    move-object/from16 v6, v40

    .line 472
    :goto_41
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->r()S

    move-result v7

    .line 473
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->r()S

    move-result v11

    move/from16 v57, v4

    .line 474
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->r()S

    move-result v4

    move-object/from16 v58, v5

    .line 475
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->r()S

    move-result v5

    move/from16 v59, v12

    .line 476
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->r()S

    move-result v12

    move-object/from16 v60, v13

    .line 477
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->r()S

    move-result v13

    move/from16 v61, v10

    .line 478
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->r()S

    move-result v10

    move/from16 v62, v2

    .line 479
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->r()S

    move-result v2

    .line 480
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    move-result-wide v63

    .line 481
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    move-result-wide v65

    move/from16 v67, v1

    const/4 v1, 0x1

    .line 482
    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 483
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 484
    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 485
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 486
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 487
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 488
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 489
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 490
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v1, 0x2710

    .line 491
    div-long v1, v63, v1

    long-to-int v1, v1

    int-to-short v1, v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v1, 0x2710

    .line 492
    div-long v1, v65, v1

    long-to-int v1, v1

    int-to-short v1, v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v40, v6

    :goto_42
    move/from16 v10, v16

    move/from16 v4, v17

    move-object/from16 v5, v58

    move/from16 v12, v59

    goto/16 :goto_3d

    :cond_72
    move/from16 v67, v1

    move/from16 v62, v2

    move/from16 v57, v4

    move-object/from16 v58, v5

    move/from16 v61, v10

    move/from16 v59, v12

    move-object/from16 v60, v13

    const v1, 0x64323633

    if-ne v11, v1, :cond_74

    if-nez v14, :cond_73

    .line 493
    const-string v1, "video/3gpp"

    move-object v14, v1

    goto :goto_42

    :cond_73
    const/4 v5, 0x0

    .line 494
    invoke-static {v5, v5}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v0

    throw v0

    :cond_74
    const v1, 0x65736473

    if-ne v11, v1, :cond_77

    if-nez v14, :cond_76

    .line 495
    invoke-static {v6, v8}, Lcom/yandex/mobile/ads/impl/lh;->a(ILcom/yandex/mobile/ads/impl/ag1;)Lcom/yandex/mobile/ads/impl/lh$b;

    move-result-object v2

    .line 496
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/lh$b;->a(Lcom/yandex/mobile/ads/impl/lh$b;)Ljava/lang/String;

    move-result-object v4

    .line 497
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/lh$b;->b(Lcom/yandex/mobile/ads/impl/lh$b;)[B

    move-result-object v5

    if-eqz v5, :cond_75

    .line 498
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/kk0;->a(Ljava/lang/Object;)Lcom/yandex/mobile/ads/impl/kk0;

    move-result-object v5

    goto :goto_43

    :cond_75
    move-object/from16 v5, v58

    :goto_43
    move-object/from16 v28, v2

    move-object v14, v4

    move/from16 v10, v16

    move/from16 v4, v17

    :goto_44
    move/from16 v12, v59

    goto/16 :goto_3e

    :cond_76
    const/4 v5, 0x0

    .line 499
    invoke-static {v5, v5}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v0

    throw v0

    :cond_77
    const v2, 0x70617370

    if-ne v11, v2, :cond_78

    add-int/lit8 v6, v6, 0x8

    .line 500
    invoke-virtual {v8, v6}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 501
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->x()I

    move-result v2

    .line 502
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->x()I

    move-result v4

    int-to-float v2, v2

    int-to-float v4, v4

    div-float/2addr v2, v4

    move/from16 v61, v2

    move/from16 v10, v16

    move/from16 v4, v17

    move-object/from16 v5, v58

    move/from16 v12, v59

    const/4 v7, 0x4

    const/16 v11, 0x10

    const/4 v13, 0x6

    const/16 v49, 0x1

    goto/16 :goto_4f

    :cond_78
    const v2, 0x73763364

    if-ne v11, v2, :cond_7b

    add-int/lit8 v2, v6, 0x8

    :goto_45
    sub-int v4, v2, v6

    if-ge v4, v15, :cond_7a

    .line 503
    invoke-virtual {v8, v2}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 504
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v4

    .line 505
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v5

    const v7, 0x70726f6a

    if-ne v5, v7, :cond_79

    .line 506
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v5

    add-int/2addr v4, v2

    invoke-static {v5, v2, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    move-object/from16 v60, v2

    move/from16 v10, v16

    move/from16 v4, v17

    move-object/from16 v5, v58

    goto :goto_44

    :cond_79
    add-int/2addr v2, v4

    goto :goto_45

    :cond_7a
    move/from16 v10, v16

    move/from16 v4, v17

    move-object/from16 v5, v58

    move/from16 v12, v59

    const/4 v7, 0x4

    const/16 v11, 0x10

    const/4 v13, 0x6

    const/16 v60, 0x0

    goto/16 :goto_4f

    :cond_7b
    const v2, 0x73743364

    if-ne v11, v2, :cond_81

    .line 507
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    move-result v2

    move/from16 v4, v17

    .line 508
    invoke-virtual {v8, v4}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    if-nez v2, :cond_7c

    .line 509
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    move-result v2

    if-eqz v2, :cond_80

    const/4 v12, 0x1

    if-eq v2, v12, :cond_7f

    const/4 v12, 0x2

    if-eq v2, v12, :cond_7e

    if-eq v2, v4, :cond_7d

    :cond_7c
    :goto_46
    move/from16 v10, v16

    const/4 v7, 0x4

    const/16 v11, 0x10

    const/4 v13, 0x6

    goto/16 :goto_4d

    :cond_7d
    move v12, v4

    move/from16 v10, v16

    move-object/from16 v5, v58

    goto/16 :goto_3e

    :cond_7e
    move/from16 v10, v16

    move-object/from16 v5, v58

    const/4 v7, 0x4

    const/16 v11, 0x10

    const/4 v12, 0x2

    goto/16 :goto_3f

    :cond_7f
    move/from16 v10, v16

    move-object/from16 v5, v58

    const/4 v7, 0x4

    const/16 v11, 0x10

    const/4 v12, 0x1

    goto/16 :goto_3f

    :cond_80
    move/from16 v10, v16

    move-object/from16 v5, v58

    const/4 v7, 0x4

    const/16 v11, 0x10

    const/4 v12, 0x0

    goto/16 :goto_3f

    :cond_81
    move/from16 v4, v17

    const v2, 0x636f6c72

    if-ne v11, v2, :cond_7c

    .line 510
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v2

    const v5, 0x6e636c78

    if-eq v2, v5, :cond_83

    const v5, 0x6e636c63

    if-ne v2, v5, :cond_82

    goto :goto_47

    .line 511
    :cond_82
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unsupported color type: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/kh;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "AtomParsers"

    invoke-static {v5, v2}, Lcom/yandex/mobile/ads/impl/et0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_46

    .line 512
    :cond_83
    :goto_47
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->z()I

    move-result v2

    .line 513
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->z()I

    move-result v5

    const/4 v12, 0x2

    .line 514
    invoke-virtual {v8, v12}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    const/16 v6, 0x13

    if-ne v15, v6, :cond_84

    .line 515
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    move-result v6

    and-int/lit16 v6, v6, 0x80

    if-eqz v6, :cond_84

    const/4 v6, 0x1

    goto :goto_48

    :cond_84
    const/4 v6, 0x0

    :goto_48
    const/4 v12, 0x7

    const/4 v7, 0x1

    if-eq v2, v7, :cond_87

    const/16 v7, 0x9

    if-eq v2, v7, :cond_86

    const/4 v7, 0x4

    move/from16 v10, v16

    if-eq v2, v7, :cond_85

    if-eq v2, v10, :cond_85

    const/4 v11, 0x6

    if-eq v2, v11, :cond_85

    if-eq v2, v12, :cond_85

    const/4 v2, -0x1

    goto :goto_49

    :cond_85
    const/4 v2, 0x2

    goto :goto_49

    :cond_86
    move/from16 v10, v16

    const/4 v7, 0x4

    const/4 v2, 0x6

    goto :goto_49

    :cond_87
    move/from16 v10, v16

    const/4 v7, 0x4

    const/4 v2, 0x1

    :goto_49
    if-eqz v6, :cond_88

    const/4 v6, 0x1

    :goto_4a
    const/4 v11, 0x1

    goto :goto_4b

    :cond_88
    const/4 v6, 0x2

    goto :goto_4a

    :goto_4b
    if-eq v5, v11, :cond_8b

    const/16 v11, 0x10

    if-eq v5, v11, :cond_8a

    const/16 v13, 0x12

    if-eq v5, v13, :cond_89

    const/4 v13, 0x6

    if-eq v5, v13, :cond_8c

    if-eq v5, v12, :cond_8c

    const/4 v12, -0x1

    goto :goto_4c

    :cond_89
    const/4 v13, 0x6

    goto :goto_4c

    :cond_8a
    const/4 v13, 0x6

    move v12, v13

    goto :goto_4c

    :cond_8b
    const/16 v11, 0x10

    const/4 v13, 0x6

    :cond_8c
    move v12, v4

    :goto_4c
    move/from16 v53, v2

    move/from16 v50, v6

    move/from16 v41, v12

    :cond_8d
    :goto_4d
    move-object/from16 v5, v58

    move/from16 v12, v59

    goto :goto_4f

    .line 516
    :goto_4e
    invoke-static {v8}, Lcom/yandex/mobile/ads/impl/t30;->a(Lcom/yandex/mobile/ads/impl/ag1;)Lcom/yandex/mobile/ads/impl/t30;

    move-result-object v2

    if-eqz v2, :cond_8d

    .line 517
    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/t30;->a:Ljava/lang/String;

    .line 518
    const-string v5, "video/dolby-vision"

    move-object v9, v2

    move-object v14, v5

    goto :goto_4d

    :goto_4f
    add-int v15, v54, v15

    move/from16 v17, v4

    move/from16 v16, v10

    move/from16 v7, v55

    move-object/from16 v11, v56

    move/from16 v4, v57

    move-object/from16 v13, v60

    move/from16 v10, v61

    move/from16 v2, v62

    move/from16 v1, v67

    goto/16 :goto_38

    :cond_8e
    const/4 v5, 0x0

    .line 519
    invoke-static {v0, v5}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v0

    throw v0

    :cond_8f
    move-object/from16 v56, v11

    goto/16 :goto_39

    :goto_50
    if-nez v14, :cond_90

    move/from16 v1, v47

    move/from16 v28, v51

    const/4 v5, -0x1

    goto/16 :goto_53

    .line 520
    :cond_90
    new-instance v0, Lcom/yandex/mobile/ads/impl/jc0$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/jc0$a;-><init>()V

    .line 521
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/jc0$a;->g(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    .line 522
    invoke-virtual {v0, v14}, Lcom/yandex/mobile/ads/impl/jc0$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    .line 523
    invoke-virtual {v0, v9}, Lcom/yandex/mobile/ads/impl/jc0$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    move/from16 v1, v67

    .line 524
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/jc0$a;->o(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    move/from16 v1, v62

    .line 525
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/jc0$a;->f(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    move/from16 v13, v61

    .line 526
    invoke-virtual {v0, v13}, Lcom/yandex/mobile/ads/impl/jc0$a;->b(F)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    move/from16 v1, v47

    .line 527
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/jc0$a;->k(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    move-object/from16 v2, v60

    .line 528
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/jc0$a;->a([B)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    move/from16 v12, v59

    .line 529
    invoke-virtual {v0, v12}, Lcom/yandex/mobile/ads/impl/jc0$a;->n(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    move-object/from16 v5, v58

    .line 530
    invoke-virtual {v0, v5}, Lcom/yandex/mobile/ads/impl/jc0$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    move-object/from16 v12, v56

    .line 531
    invoke-virtual {v0, v12}, Lcom/yandex/mobile/ads/impl/jc0$a;->a(Lcom/yandex/mobile/ads/impl/f40;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    move/from16 v2, v53

    const/4 v5, -0x1

    if-ne v2, v5, :cond_91

    move/from16 v6, v50

    move/from16 v9, v41

    if-ne v6, v5, :cond_92

    if-ne v9, v5, :cond_92

    if-eqz v40, :cond_94

    goto :goto_51

    :cond_91
    move/from16 v9, v41

    move/from16 v6, v50

    .line 532
    :cond_92
    :goto_51
    new-instance v12, Lcom/yandex/mobile/ads/impl/rq;

    if-eqz v40, :cond_93

    .line 533
    invoke-virtual/range {v40 .. v40}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v13

    goto :goto_52

    :cond_93
    const/4 v13, 0x0

    :goto_52
    invoke-direct {v12, v2, v6, v9, v13}, Lcom/yandex/mobile/ads/impl/rq;-><init>(III[B)V

    .line 534
    invoke-virtual {v0, v12}, Lcom/yandex/mobile/ads/impl/jc0$a;->a(Lcom/yandex/mobile/ads/impl/rq;)Lcom/yandex/mobile/ads/impl/jc0$a;

    :cond_94
    if-eqz v28, :cond_95

    .line 535
    invoke-static/range {v28 .. v28}, Lcom/yandex/mobile/ads/impl/lh$b;->c(Lcom/yandex/mobile/ads/impl/lh$b;)J

    move-result-wide v12

    .line 536
    invoke-static {v12, v13}, Lcom/yandex/mobile/ads/impl/hq0;->b(J)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/jc0$a;->b(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v2

    invoke-static/range {v28 .. v28}, Lcom/yandex/mobile/ads/impl/lh$b;->d(Lcom/yandex/mobile/ads/impl/lh$b;)J

    move-result-wide v12

    .line 537
    invoke-static {v12, v13}, Lcom/yandex/mobile/ads/impl/hq0;->b(J)I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/yandex/mobile/ads/impl/jc0$a;->j(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    .line 538
    :cond_95
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jc0$a;->a()Lcom/yandex/mobile/ads/impl/jc0;

    move-result-object v25

    move/from16 v28, v51

    :goto_53
    add-int v14, v48, v55

    .line 539
    invoke-virtual {v8, v14}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    add-int/lit8 v13, v43, 0x1

    move-object/from16 v0, p0

    move v7, v1

    move/from16 v17, v4

    move/from16 v16, v10

    move/from16 v9, v30

    move/from16 v4, v34

    move-object/from16 v12, v35

    move-object/from16 v10, v39

    move-object/from16 v2, v44

    move-object/from16 v6, v45

    move-object/from16 v5, v46

    move/from16 v11, v52

    const-wide/16 v14, 0x0

    move-object/from16 v1, p4

    goto/16 :goto_10

    :cond_96
    const/4 v2, 0x0

    .line 540
    invoke-static {v0, v2}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v0

    throw v0

    :cond_97
    move-object/from16 v44, v2

    move/from16 v34, v4

    move-object/from16 v46, v5

    move-object/from16 v45, v6

    move/from16 v30, v9

    move-object/from16 v35, v12

    const/4 v2, 0x0

    if-nez p5, :cond_9d

    const v0, 0x65647473

    move-object/from16 v5, v46

    .line 541
    invoke-virtual {v5, v0}, Lcom/yandex/mobile/ads/impl/kh$a;->b(I)Lcom/yandex/mobile/ads/impl/kh$a;

    move-result-object v0

    if-eqz v0, :cond_9e

    const v1, 0x656c7374

    .line 542
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/kh$a;->c(I)Lcom/yandex/mobile/ads/impl/kh$b;

    move-result-object v0

    if-nez v0, :cond_98

    move-object v1, v2

    goto :goto_57

    .line 543
    :cond_98
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/kh$b;->b:Lcom/yandex/mobile/ads/impl/ag1;

    const/16 v8, 0x8

    .line 544
    invoke-virtual {v0, v8}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 545
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    .line 546
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ag1;->x()I

    move-result v4

    .line 547
    new-array v6, v4, [J

    .line 548
    new-array v7, v4, [J

    const/4 v9, 0x0

    :goto_54
    if-ge v9, v4, :cond_9c

    const/4 v12, 0x1

    if-ne v1, v12, :cond_99

    .line 549
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ag1;->y()J

    move-result-wide v10

    goto :goto_55

    :cond_99
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    move-result-wide v10

    :goto_55
    aput-wide v10, v6, v9

    if-ne v1, v12, :cond_9a

    .line 550
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ag1;->p()J

    move-result-wide v10

    goto :goto_56

    :cond_9a
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v8

    int-to-long v10, v8

    :goto_56
    aput-wide v10, v7, v9

    .line 551
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ag1;->r()S

    move-result v8

    if-ne v8, v12, :cond_9b

    const/4 v15, 0x2

    .line 552
    invoke-virtual {v0, v15}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_54

    .line 553
    :cond_9b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 554
    :cond_9c
    invoke-static {v6, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    :goto_57
    if-eqz v1, :cond_9e

    .line 555
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, [J

    .line 556
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [J

    move-object/from16 v29, v0

    goto :goto_58

    :cond_9d
    move-object/from16 v5, v46

    :cond_9e
    move-object v1, v2

    move-object/from16 v29, v1

    :goto_58
    if-nez v25, :cond_9f

    :goto_59
    move-object v13, v2

    :goto_5a
    move-object/from16 v0, p7

    goto :goto_5b

    .line 557
    :cond_9f
    new-instance v16, Lcom/yandex/mobile/ads/impl/v52;

    move-object/from16 v0, v45

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    .line 558
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    move/from16 v17, v3

    move/from16 v18, v30

    move-object/from16 v27, v35

    move-wide/from16 v21, v36

    move-object/from16 v30, v1

    invoke-direct/range {v16 .. v30}, Lcom/yandex/mobile/ads/impl/v52;-><init>(IIJJJLcom/yandex/mobile/ads/impl/jc0;I[Lcom/yandex/mobile/ads/impl/w52;I[J[J)V

    move-object/from16 v13, v16

    goto :goto_5a

    .line 559
    :goto_5b
    invoke-interface {v0, v13}, Lcom/yandex/mobile/ads/impl/fe0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/v52;

    if-nez v1, :cond_a0

    move-object/from16 v3, p1

    move-object/from16 v2, v44

    goto :goto_5c

    :cond_a0
    const v2, 0x6d646961

    .line 560
    invoke-virtual {v5, v2}, Lcom/yandex/mobile/ads/impl/kh$a;->b(I)Lcom/yandex/mobile/ads/impl/kh$a;

    move-result-object v2

    .line 561
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x6d696e66

    .line 562
    invoke-virtual {v2, v6}, Lcom/yandex/mobile/ads/impl/kh$a;->b(I)Lcom/yandex/mobile/ads/impl/kh$a;

    move-result-object v2

    .line 563
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7374626c

    .line 564
    invoke-virtual {v2, v6}, Lcom/yandex/mobile/ads/impl/kh$a;->b(I)Lcom/yandex/mobile/ads/impl/kh$a;

    move-result-object v2

    .line 565
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    .line 566
    invoke-static {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/lh;->a(Lcom/yandex/mobile/ads/impl/v52;Lcom/yandex/mobile/ads/impl/kh$a;Lcom/yandex/mobile/ads/impl/ie0;)Lcom/yandex/mobile/ads/impl/b62;

    move-result-object v1

    move-object/from16 v2, v44

    .line 567
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5c
    add-int/lit8 v4, v34, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    goto/16 :goto_0

    :cond_a1
    return-object v2
.end method
