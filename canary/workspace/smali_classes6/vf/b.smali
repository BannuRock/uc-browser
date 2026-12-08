.class public Lvf/b;
.super Luf/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvf/b$a;
    }
.end annotation


# instance fields
.field public final a:Luf/a;

.field public final b:Lvf/b$a;

.field public c:Lwf/a;

.field public d:Ljava/util/HashMap;

.field public final e:Lg11/h;

.field public f:Landroid/graphics/drawable/BitmapDrawable;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Luf/a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvf/b$a;Luf/a;)V
    .locals 0
    .param p1    # Lvf/b$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Luf/a;-><init>()V

    .line 2
    iput-object p2, p0, Lvf/b;->a:Luf/a;

    .line 3
    iput-object p1, p0, Lvf/b;->b:Lvf/b$a;

    .line 4
    iget-object p2, p1, Lvf/b$a;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 5
    iget p2, p1, Lvf/b$a;->b:I

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    .line 6
    iget-object p1, p1, Lvf/b$a;->a:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Luf/c;->valueOf(Ljava/lang/String;)Luf/c;

    move-result-object p1

    .line 8
    sget-object p2, Lg11/i;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto/16 :goto_1

    .line 9
    :pswitch_0
    new-instance p1, Lg11/d;

    invoke-direct {p1}, Lg11/d;-><init>()V

    goto :goto_1

    .line 10
    :pswitch_1
    new-instance p1, Lg11/o;

    invoke-direct {p1}, Lg11/o;-><init>()V

    goto :goto_1

    .line 11
    :pswitch_2
    new-instance p1, Lg11/n;

    invoke-direct {p1}, Lg11/n;-><init>()V

    goto :goto_1

    .line 12
    :pswitch_3
    new-instance p1, Lg11/p;

    invoke-direct {p1}, Lg11/p;-><init>()V

    goto :goto_1

    .line 13
    :pswitch_4
    new-instance p1, Lg11/k;

    invoke-direct {p1}, Lg11/k;-><init>()V

    goto :goto_1

    .line 14
    :pswitch_5
    new-instance p1, Lg11/b;

    invoke-direct {p1}, Lg11/b;-><init>()V

    goto :goto_1

    .line 15
    :pswitch_6
    new-instance p1, Lg11/r;

    invoke-direct {p1}, Lg11/r;-><init>()V

    goto :goto_1

    .line 16
    :pswitch_7
    new-instance p1, Lg11/q;

    invoke-direct {p1}, Lg11/q;-><init>()V

    goto :goto_1

    .line 17
    :pswitch_8
    new-instance p1, Lg11/m;

    invoke-direct {p1}, Lg11/m;-><init>()V

    goto :goto_1

    .line 18
    :pswitch_9
    new-instance p1, Lg11/f;

    invoke-direct {p1}, Lg11/f;-><init>()V

    goto :goto_1

    .line 19
    :pswitch_a
    new-instance p1, Lg11/j;

    invoke-direct {p1}, Lg11/j;-><init>()V

    goto :goto_1

    .line 20
    :pswitch_b
    new-instance p1, Lg11/g;

    invoke-direct {p1}, Lg11/g;-><init>()V

    goto :goto_1

    .line 21
    :pswitch_c
    new-instance p1, Lg11/e;

    invoke-direct {p1}, Lg11/e;-><init>()V

    goto :goto_1

    .line 22
    :pswitch_d
    new-instance p1, Lg11/c;

    invoke-direct {p1}, Lg11/c;-><init>()V

    goto :goto_1

    .line 23
    :pswitch_e
    new-instance p1, Lg11/a;

    invoke-direct {p1}, Lg11/a;-><init>()V

    goto :goto_1

    .line 24
    :pswitch_f
    new-instance p1, Lg11/l;

    invoke-direct {p1}, Lg11/l;-><init>()V

    .line 25
    :goto_1
    iput-object p1, p0, Lvf/b;->e:Lg11/h;

    return-void

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "info.type must be provided"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 27
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "info.name can\'t be empty"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lvf/b;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "themes"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lvf/b;->b:Lvf/b$a;

    .line 18
    .line 19
    iget-object v2, v2, Lvf/b$a;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "values/colors.xml"

    .line 22
    .line 23
    invoke-static {v0, v2, v1, v3}, Landroidx/core/util/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :try_start_0
    invoke-static {v0}, Lvf/a;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_0
    if-nez v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iput-object v0, p0, Lvf/b;->d:Ljava/util/HashMap;

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lvf/b;->d:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Lvf/b;->a:Luf/a;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Luf/a;->a(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    return p1
.end method

.method public final b(III)Landroid/graphics/drawable/Drawable;
    .locals 44

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const v4, 0x34d46b0b

    if-ne v0, v4, :cond_0

    .line 1
    iget-object v5, v1, Lvf/b;->f:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v5, :cond_0

    return-object v5

    .line 2
    :cond_0
    iget-object v5, v1, Lvf/b;->e:Lg11/h;

    invoke-virtual {v5, v0, v2, v3}, Lg11/h;->b(III)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v5

    if-eqz v5, :cond_1

    return-object v5

    :cond_1
    shr-int/lit8 v5, v0, 0x1c

    const/4 v6, 0x0

    .line 3
    iget-object v8, v1, Lvf/b;->b:Lvf/b$a;

    const/4 v9, 0x2

    const/4 v11, 0x1

    if-eq v5, v11, :cond_22

    if-eq v5, v9, :cond_22

    const/4 v12, 0x3

    if-eq v5, v12, :cond_22

    const/4 v4, 0x4

    if-eq v5, v4, :cond_20

    const/4 v13, 0x5

    if-eq v5, v13, :cond_3

    :catch_0
    :cond_2
    :goto_0
    const/4 v10, 0x0

    goto/16 :goto_1c

    .line 4
    :cond_3
    iget v5, v8, Lvf/b$a;->b:I

    invoke-virtual/range {p0 .. p1}, Lvf/b;->i(I)Ljava/lang/String;

    move-result-object v8

    .line 5
    invoke-static {v5, v8}, Ltf/d;->b(ILjava/lang/String;)Ljava/io/InputStream;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 6
    :try_start_0
    new-array v8, v4, [B

    .line 7
    invoke-virtual {v5, v8}, Ljava/io/InputStream;->read([B)I

    .line 8
    invoke-static {v6, v8}, Lzf/b;->a(I[B)I

    move-result v8

    new-array v8, v8, [B

    .line 9
    invoke-virtual {v5, v8}, Ljava/io/InputStream;->read([B)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    invoke-static {v6, v8}, Lzf/b;->a(I[B)I

    move-result v15

    .line 11
    invoke-static {v4, v8}, Lzf/b;->a(I[B)I

    move-result v16

    const/16 v5, 0x8

    .line 12
    invoke-static {v5, v8}, Lzf/b;->a(I[B)I

    move-result v14

    .line 13
    new-array v10, v14, [B

    const/16 v18, -0x1

    const/16 v7, 0xc

    .line 14
    invoke-static {v8, v7, v10, v6, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v7, v14

    .line 15
    invoke-static {v7, v8}, Lzf/b;->a(I[B)I

    move-result v7

    const/16 v5, 0x10

    add-int/2addr v14, v5

    if-lez v7, :cond_4

    .line 16
    invoke-static {v8, v14, v7}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v5

    .line 17
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v13

    new-array v13, v13, [I

    .line 18
    invoke-virtual {v5, v13}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    :goto_1
    add-int/2addr v14, v7

    .line 19
    invoke-static {v14, v8}, Lzf/b;->a(I[B)I

    move-result v5

    add-int/2addr v14, v4

    if-lez v5, :cond_5

    .line 20
    invoke-static {v8, v14, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v7

    move/from16 v21, v4

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    new-array v7, v7, [F

    .line 22
    invoke-virtual {v4, v7}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    goto :goto_2

    :cond_5
    move/from16 v21, v4

    const/4 v7, 0x0

    :goto_2
    add-int/2addr v14, v5

    .line 23
    invoke-static {v14, v8}, Lzf/b;->a(I[B)I

    move-result v4

    add-int/lit8 v14, v14, 0x4

    if-lez v4, :cond_6

    .line 24
    invoke-static {v8, v14, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v5

    .line 25
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v12

    new-array v12, v12, [I

    .line 26
    invoke-virtual {v5, v12}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    :goto_3
    add-int/2addr v14, v4

    .line 27
    invoke-static {v14, v8}, Lzf/b;->a(I[B)I

    move-result v4

    add-int/lit8 v14, v14, 0x4

    if-lez v4, :cond_7

    .line 28
    new-array v5, v4, [B

    .line 29
    invoke-static {v8, v14, v5, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    add-int/2addr v14, v4

    .line 30
    invoke-static {v14, v8}, Lzf/b;->a(I[B)I

    move-result v4

    add-int/lit8 v14, v14, 0x4

    if-lez v4, :cond_8

    .line 31
    invoke-static {v8, v14, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    new-array v8, v8, [F

    .line 33
    invoke-virtual {v4, v8}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    .line 34
    :goto_5
    new-instance v14, Lzf/a;

    if-nez v12, :cond_9

    :goto_6
    move-object/from16 v19, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    const/16 v20, 0x0

    goto/16 :goto_14

    .line 35
    :cond_9
    array-length v4, v12

    rem-int/2addr v4, v9

    if-eqz v4, :cond_a

    goto :goto_6

    .line 36
    :cond_a
    array-length v4, v12

    div-int/2addr v4, v9

    new-array v6, v4, [Landroid/graphics/Path;

    const/16 v17, 0x0

    move/from16 v23, v9

    move/from16 v33, v11

    move/from16 v25, v17

    move/from16 v26, v25

    move/from16 v29, v26

    move/from16 v30, v29

    move/from16 v31, v30

    move/from16 v32, v31

    move/from16 v9, v18

    move/from16 v24, v9

    move/from16 v27, v24

    move/from16 v28, v27

    const/16 v22, 0x0

    :goto_7
    add-int/lit8 v11, v4, -0x1

    if-ge v9, v11, :cond_1f

    .line 37
    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    add-int/lit8 v9, v9, 0x1

    .line 38
    aput-object v11, v6, v9

    add-int/lit8 v34, v24, 0x1

    .line 39
    aget v34, v12, v34

    add-int/lit8 v24, v24, 0x2

    move/from16 v41, v4

    .line 40
    aget v4, v12, v24

    invoke-virtual {v11, v4}, Landroid/graphics/Path;->incReserve(I)V

    move/from16 v4, v25

    move-object/from16 v25, v5

    move v5, v4

    move/from16 v4, v26

    move-object/from16 v26, v6

    move v6, v4

    move/from16 v4, v29

    move-object/from16 v29, v7

    move v7, v4

    move/from16 v4, v30

    move-object/from16 v30, v8

    move v8, v4

    move/from16 v4, v22

    :goto_8
    add-int/lit8 v22, v34, -0x1

    if-ltz v22, :cond_1e

    add-int/lit8 v27, v27, 0x1

    .line 41
    aget-byte v34, v25, v27

    and-int/lit8 v35, v34, 0x20

    if-eqz v35, :cond_b

    move/from16 v42, v9

    and-int/lit8 v9, v34, -0x21

    int-to-byte v9, v9

    move/from16 v34, v5

    move/from16 v35, v6

    goto :goto_9

    :cond_b
    move/from16 v42, v9

    move/from16 v35, v17

    move/from16 v9, v34

    move/from16 v34, v35

    :goto_9
    if-eqz v9, :cond_1c

    move-object/from16 v43, v10

    move/from16 v10, v33

    if-eq v9, v10, :cond_1b

    move/from16 v10, v23

    if-eq v9, v10, :cond_1a

    const/4 v10, 0x3

    if-eq v9, v10, :cond_19

    move/from16 v10, v21

    if-eq v9, v10, :cond_18

    const/4 v10, 0x5

    if-eq v9, v10, :cond_17

    const/4 v10, 0x7

    if-eq v9, v10, :cond_16

    const/high16 v36, 0x40000000    # 2.0f

    const/16 v10, 0x8

    if-eq v9, v10, :cond_13

    const/16 v10, 0x9

    if-eq v9, v10, :cond_12

    const/16 v10, 0x10

    if-eq v9, v10, :cond_f

    const/16 v4, 0x11

    if-eq v9, v4, :cond_c

    goto :goto_a

    :cond_c
    cmpl-float v4, v5, v7

    if-nez v4, :cond_d

    cmpl-float v4, v6, v8

    if-eqz v4, :cond_e

    .line 42
    :cond_d
    invoke-virtual {v11, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    move v5, v7

    move v6, v8

    :cond_e
    :goto_a
    const/16 v10, 0x8

    goto/16 :goto_13

    :cond_f
    const/16 v10, 0x9

    if-eq v4, v10, :cond_11

    const/16 v10, 0x10

    if-ne v4, v10, :cond_10

    goto :goto_d

    :cond_10
    add-int/lit8 v4, v28, 0x1

    .line 43
    aget v4, v30, v4

    add-float v4, v4, v34

    add-int/lit8 v28, v28, 0x2

    aget v20, v30, v28

    add-float v10, v20, v35

    invoke-virtual {v11, v4, v10}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_b
    move/from16 v31, v5

    move/from16 v32, v6

    move v6, v10

    const/16 v10, 0x8

    :goto_c
    move v5, v4

    goto/16 :goto_13

    :cond_11
    :goto_d
    mul-float v5, v5, v36

    sub-float v5, v5, v31

    mul-float v6, v6, v36

    sub-float v6, v6, v32

    add-int/lit8 v4, v28, 0x1

    .line 44
    aget v4, v30, v4

    add-float v4, v4, v34

    add-int/lit8 v28, v28, 0x2

    aget v10, v30, v28

    add-float v10, v10, v35

    invoke-virtual {v11, v5, v6, v4, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_b

    :cond_12
    add-int/lit8 v4, v28, 0x1

    .line 45
    aget v4, v30, v4

    add-float v4, v4, v34

    add-int/lit8 v5, v28, 0x2

    aget v5, v30, v5

    add-float v5, v5, v35

    add-int/lit8 v6, v28, 0x3

    aget v6, v30, v6

    add-float v6, v6, v34

    add-int/lit8 v28, v28, 0x4

    aget v10, v30, v28

    add-float v10, v10, v35

    invoke-virtual {v11, v4, v5, v6, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    move/from16 v31, v4

    move/from16 v32, v5

    move v5, v6

    move v6, v10

    goto :goto_a

    :cond_13
    const/4 v10, 0x7

    if-eq v4, v10, :cond_15

    const/16 v10, 0x8

    if-ne v4, v10, :cond_14

    :goto_e
    move-object v4, v11

    goto :goto_10

    :cond_14
    add-int/lit8 v4, v28, 0x1

    .line 46
    aget v4, v30, v4

    add-float v4, v4, v34

    add-int/lit8 v5, v28, 0x2

    aget v5, v30, v5

    add-float v36, v5, v35

    add-int/lit8 v5, v28, 0x3

    aget v5, v30, v5

    add-float v39, v5, v34

    add-int/lit8 v28, v28, 0x4

    aget v5, v30, v28

    add-float v40, v5, v35

    move/from16 v37, v4

    move/from16 v38, v36

    move/from16 v35, v4

    move-object/from16 v34, v11

    invoke-virtual/range {v34 .. v40}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v31, v35

    move/from16 v32, v36

    :goto_f
    move/from16 v5, v39

    move/from16 v6, v40

    goto/16 :goto_13

    :cond_15
    const/16 v10, 0x8

    goto :goto_e

    :goto_10
    mul-float v5, v5, v36

    sub-float v5, v5, v31

    mul-float v6, v6, v36

    sub-float v36, v6, v32

    add-int/lit8 v6, v28, 0x1

    .line 47
    aget v6, v30, v6

    add-float v37, v6, v34

    add-int/lit8 v6, v28, 0x2

    aget v6, v30, v6

    add-float v38, v6, v35

    add-int/lit8 v6, v28, 0x3

    aget v6, v30, v6

    add-float v39, v6, v34

    add-int/lit8 v28, v28, 0x4

    aget v6, v30, v28

    add-float v40, v6, v35

    move-object/from16 v34, v4

    move/from16 v35, v5

    invoke-virtual/range {v34 .. v40}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_11
    move-object/from16 v11, v34

    move/from16 v31, v37

    move/from16 v32, v38

    goto :goto_f

    :cond_16
    move-object v4, v11

    const/16 v10, 0x8

    add-int/lit8 v5, v28, 0x1

    .line 48
    aget v5, v30, v5

    add-float v5, v5, v34

    add-int/lit8 v6, v28, 0x2

    aget v6, v30, v6

    add-float v36, v6, v35

    add-int/lit8 v6, v28, 0x3

    aget v6, v30, v6

    add-float v37, v6, v34

    add-int/lit8 v6, v28, 0x4

    aget v6, v30, v6

    add-float v38, v6, v35

    add-int/lit8 v6, v28, 0x5

    aget v6, v30, v6

    add-float v39, v6, v34

    add-int/lit8 v28, v28, 0x6

    aget v6, v30, v28

    add-float v40, v6, v35

    move-object/from16 v34, v4

    move/from16 v35, v5

    invoke-virtual/range {v34 .. v40}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_11

    :cond_17
    const/16 v10, 0x8

    add-int/lit8 v28, v28, 0x1

    .line 49
    aget v4, v30, v28

    float-to-int v4, v4

    :goto_12
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_1d

    add-int/lit8 v5, v28, 0x1

    .line 50
    aget v5, v30, v5

    add-float v5, v5, v34

    add-int/lit8 v28, v28, 0x2

    aget v6, v30, v28

    add-float v6, v6, v35

    invoke-virtual {v11, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_12

    :cond_18
    const/16 v10, 0x8

    add-int/lit8 v28, v28, 0x1

    .line 51
    aget v4, v30, v28

    add-float v4, v4, v35

    invoke-virtual {v11, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    move v6, v4

    goto :goto_13

    :cond_19
    const/16 v10, 0x8

    add-int/lit8 v28, v28, 0x1

    .line 52
    aget v4, v30, v28

    add-float v4, v4, v34

    invoke-virtual {v11, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_c

    :cond_1a
    const/16 v10, 0x8

    add-int/lit8 v4, v28, 0x1

    .line 53
    aget v4, v30, v4

    add-float v4, v4, v34

    add-int/lit8 v28, v28, 0x2

    aget v5, v30, v28

    add-float v5, v5, v35

    invoke-virtual {v11, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    move v6, v5

    goto/16 :goto_c

    :cond_1b
    const/16 v10, 0x8

    add-int/lit8 v4, v28, 0x1

    .line 54
    aget v4, v30, v4

    add-float v4, v4, v34

    add-int/lit8 v28, v28, 0x2

    aget v5, v30, v28

    add-float v5, v5, v35

    invoke-virtual {v11, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    move v7, v4

    move v6, v5

    move v8, v6

    move v5, v7

    goto :goto_13

    :cond_1c
    move-object/from16 v43, v10

    const/16 v10, 0x8

    .line 55
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    :cond_1d
    :goto_13
    move v4, v9

    move/from16 v34, v22

    move/from16 v9, v42

    move-object/from16 v10, v43

    const/16 v21, 0x4

    const/16 v23, 0x2

    const/16 v33, 0x1

    goto/16 :goto_8

    :cond_1e
    move/from16 v42, v9

    move-object/from16 v43, v10

    move-object/from16 v9, v25

    move/from16 v25, v5

    move-object v5, v9

    move-object/from16 v9, v26

    move/from16 v26, v6

    move-object v6, v9

    move-object/from16 v9, v29

    move/from16 v29, v7

    move-object v7, v9

    move-object/from16 v9, v30

    move/from16 v30, v8

    move-object v8, v9

    move/from16 v22, v4

    move/from16 v4, v41

    move/from16 v9, v42

    const/16 v21, 0x4

    const/16 v23, 0x2

    const/16 v33, 0x1

    goto/16 :goto_7

    :cond_1f
    move-object/from16 v26, v6

    move-object/from16 v19, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v20, v26

    .line 56
    :goto_14
    invoke-direct/range {v14 .. v20}, Lzf/a;-><init>(II[B[I[F[Landroid/graphics/Path;)V

    move-object v10, v14

    goto/16 :goto_1c

    .line 57
    :cond_20
    :try_start_1
    const-string v4, "assets"

    invoke-virtual/range {p0 .. p1}, Lvf/b;->i(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ltf/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 58
    invoke-static {}, Ltf/a;->a()V

    .line 59
    sget-object v5, Ltf/a;->a:Landroid/content/Context;

    .line 60
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    .line 61
    invoke-virtual {v5, v4}, Landroid/content/res/AssetManager;->openXmlResourceParser(Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    :try_start_2
    invoke-static {}, Ltf/a;->a()V

    .line 63
    sget-object v5, Ltf/a;->a:Landroid/content/Context;

    .line 64
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5, v4}, Landroid/graphics/drawable/Drawable;->createFromXml(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/drawable/Drawable;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_33

    .line 65
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->close()V

    goto/16 :goto_1c

    :catchall_0
    move-exception v0

    move-object v10, v4

    goto :goto_16

    :goto_15
    const/4 v10, 0x0

    goto :goto_16

    :catch_1
    const/4 v4, 0x0

    goto :goto_17

    :catchall_1
    move-exception v0

    goto :goto_15

    :goto_16
    if-eqz v10, :cond_21

    invoke-interface {v10}, Landroid/content/res/XmlResourceParser;->close()V

    .line 66
    :cond_21
    throw v0

    :catch_2
    :goto_17
    if-eqz v4, :cond_2

    .line 67
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->close()V

    goto/16 :goto_0

    :cond_22
    const/16 v18, -0x1

    .line 68
    iget-object v5, v1, Lvf/b;->c:Lwf/a;

    if-nez v5, :cond_23

    .line 69
    new-instance v5, Lwf/a;

    invoke-direct {v5}, Lwf/a;-><init>()V

    iput-object v5, v1, Lvf/b;->c:Lwf/a;

    .line 70
    :cond_23
    iget-object v5, v1, Lvf/b;->c:Lwf/a;

    invoke-virtual/range {p0 .. p1}, Lvf/b;->i(I)Ljava/lang/String;

    move-result-object v10

    .line 71
    iget v6, v8, Lvf/b$a;->b:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_25

    if-eq v0, v4, :cond_24

    const v4, 0x39090af4

    if-ne v0, v4, :cond_25

    :cond_24
    move v9, v7

    goto :goto_18

    :cond_25
    const/4 v9, 0x2

    .line 72
    :goto_18
    iget-object v4, v5, Lwf/a;->a:Landroid/util/SparseArray;

    .line 73
    sget v6, Lwf/a;->d:F

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_26

    goto/16 :goto_0

    :cond_26
    move/from16 v7, v18

    const/4 v8, 0x0

    if-eq v2, v7, :cond_27

    .line 74
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v11

    goto :goto_19

    :cond_27
    move v11, v2

    :goto_19
    if-eq v3, v7, :cond_28

    .line 75
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    move v12, v7

    goto :goto_1a

    :cond_28
    move v12, v3

    .line 76
    :goto_1a
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    .line 77
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/ref/WeakReference;

    if-eqz v8, :cond_29

    .line 78
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v13

    if-eqz v13, :cond_30

    goto :goto_1b

    :cond_29
    const/4 v8, 0x0

    :cond_2a
    :goto_1b
    if-eqz v8, :cond_2b

    .line 79
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v13

    if-nez v13, :cond_2b

    .line 80
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 81
    :cond_2b
    sget-object v13, Lwf/a;->c:Landroid/graphics/Rect;

    .line 82
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static/range {v9 .. v14}, Ltf/b;->c(ILjava/lang/String;IILandroid/graphics/Rect;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 83
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v9

    if-eqz v9, :cond_2c

    goto/16 :goto_0

    .line 84
    :cond_2c
    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v7, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 85
    iget v4, v13, Landroid/graphics/Rect;->left:I

    if-gtz v4, :cond_2d

    iget v9, v13, Landroid/graphics/Rect;->right:I

    if-gtz v9, :cond_2d

    iget v9, v13, Landroid/graphics/Rect;->top:I

    if-gtz v9, :cond_2d

    iget v9, v13, Landroid/graphics/Rect;->bottom:I

    if-lez v9, :cond_30

    :cond_2d
    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v9, v6, v9

    if-eqz v9, :cond_2e

    int-to-float v4, v4

    mul-float/2addr v4, v6

    float-to-int v4, v4

    .line 86
    iput v4, v13, Landroid/graphics/Rect;->left:I

    .line 87
    iget v4, v13, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    mul-float/2addr v4, v6

    float-to-int v4, v4

    iput v4, v13, Landroid/graphics/Rect;->right:I

    .line 88
    iget v4, v13, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    mul-float/2addr v4, v6

    float-to-int v4, v4

    iput v4, v13, Landroid/graphics/Rect;->top:I

    .line 89
    iget v4, v13, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    mul-float/2addr v4, v6

    float-to-int v4, v4

    iput v4, v13, Landroid/graphics/Rect;->bottom:I

    .line 90
    :cond_2e
    iget-object v4, v5, Lwf/a;->b:Landroid/util/SparseArray;

    if-nez v4, :cond_2f

    .line 91
    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    iput-object v4, v5, Lwf/a;->b:Landroid/util/SparseArray;

    .line 92
    :cond_2f
    iget-object v4, v5, Lwf/a;->b:Landroid/util/SparseArray;

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v13}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v4, v7, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 93
    :cond_30
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v4

    .line 94
    invoke-static {v4}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    move-result v9

    if-eqz v9, :cond_32

    .line 95
    iget-object v9, v5, Lwf/a;->b:Landroid/util/SparseArray;

    if-eqz v9, :cond_31

    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v9

    if-ltz v9, :cond_31

    .line 96
    new-instance v10, Lxf/b;

    iget-object v5, v5, Lwf/a;->b:Landroid/util/SparseArray;

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    invoke-direct {v10, v8, v4, v5, v6}, Lxf/b;-><init>(Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;F)V

    goto :goto_1c

    .line 97
    :cond_31
    sget-object v5, Lwf/a;->c:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 98
    new-instance v10, Lxf/b;

    invoke-direct {v10, v8, v4, v5, v6}, Lxf/b;-><init>(Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;F)V

    goto :goto_1c

    .line 99
    :cond_32
    new-instance v10, Lxf/a;

    invoke-direct {v10, v8}, Lxf/a;-><init>(Landroid/graphics/Bitmap;)V

    :cond_33
    :goto_1c
    if-nez v10, :cond_34

    .line 100
    iget-object v4, v1, Lvf/b;->a:Luf/a;

    if-eqz v4, :cond_34

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 102
    invoke-virtual {v4, v0, v2, v3}, Luf/a;->b(III)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    :cond_34
    return-object v10
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvf/b;->b:Lvf/b$a;

    .line 2
    .line 3
    iget-object v0, v0, Lvf/b$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvf/b;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lvf/b;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lvf/b;->c:Lwf/a;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v2, v0, Lwf/a;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v2, v0, Lwf/a;->b:Landroid/util/SparseArray;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lwf/a;->b:Landroid/util/SparseArray;

    .line 30
    .line 31
    :cond_2
    iput-object v1, p0, Lvf/b;->c:Lwf/a;

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lvf/b;->e:Lg11/h;

    .line 34
    .line 35
    iget-object v0, v0, Lg11/h;->a:Landroid/util/SparseArray;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 40
    .line 41
    .line 42
    :cond_4
    return-void
.end method

.method public final i(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lvf/b;->b:Lvf/b$a;

    .line 2
    .line 3
    iget v1, v0, Lvf/b$a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_2

    .line 7
    .line 8
    const v1, 0x34d46b0b

    .line 9
    .line 10
    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const v1, 0x39090af4

    .line 14
    .line 15
    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, v0, Lvf/b$a;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Luf/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v1, v0, Lvf/b$a;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Luf/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 34
    :goto_1
    if-nez v1, :cond_3

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v2, "themes"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lvf/b$a;->a:Ljava/lang/String;

    .line 49
    .line 50
    const-string v3, "drawable"

    .line 51
    .line 52
    invoke-static {v1, v0, v2, v3, v2}, Landroidx/media3/exoplayer/audio/m;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1}, Landroidx/concurrent/futures/a;->k(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_3
    return-object v1
.end method
