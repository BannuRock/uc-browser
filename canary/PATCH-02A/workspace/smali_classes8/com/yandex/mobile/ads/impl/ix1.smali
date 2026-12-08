.class final Lcom/yandex/mobile/ads/impl/ix1;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ix1$a;
    }
.end annotation


# static fields
.field private static final d:Lcom/yandex/mobile/ads/impl/y12;

.field private static final e:Lcom/yandex/mobile/ads/impl/y12;


# instance fields
.field private final a:Ljava/util/ArrayList;

.field private b:I

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x3a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/y12;->a(C)Lcom/yandex/mobile/ads/impl/y12;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yandex/mobile/ads/impl/ix1;->d:Lcom/yandex/mobile/ads/impl/y12;

    .line 8
    .line 9
    const/16 v0, 0x2a

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/y12;->a(C)Lcom/yandex/mobile/ads/impl/y12;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/yandex/mobile/ads/impl/ix1;->e:Lcom/yandex/mobile/ads/impl/y12;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ix1;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ix1;->b:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ix1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 59
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ix1;->b:I

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/a80;Lcom/yandex/mobile/ads/impl/pj1;Ljava/util/ArrayList;)V
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 1
    iget v3, v1, Lcom/yandex/mobile/ads/impl/ix1;->b:I

    const/4 v6, 0x1

    if-eqz v3, :cond_13

    const/4 v7, 0x2

    const/16 v8, 0x8

    const/4 v9, 0x0

    if-eq v3, v6, :cond_11

    const/16 v10, 0x890

    const/16 v11, 0xb03

    const/16 v12, 0xb00

    const/16 v13, 0xb04

    const/16 v14, 0xb01

    const/4 v15, 0x3

    if-eq v3, v7, :cond_c

    if-ne v3, v15, :cond_b

    .line 2
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/a80;->a()J

    move-result-wide v16

    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/a80;->b()J

    move-result-wide v18

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/a80;->a()J

    move-result-wide v20

    sub-long v18, v18, v20

    iget v3, v1, Lcom/yandex/mobile/ads/impl/ix1;->c:I

    int-to-long v4, v3

    sub-long v3, v18, v4

    long-to-int v3, v3

    .line 4
    new-instance v4, Lcom/yandex/mobile/ads/impl/ag1;

    invoke-direct {v4, v3}, Lcom/yandex/mobile/ads/impl/ag1;-><init>(I)V

    .line 5
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v5

    invoke-interface {v0, v5, v9, v3}, Lcom/yandex/mobile/ads/impl/a80;->b([BII)V

    move v0, v9

    .line 6
    :goto_0
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/ix1;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_a

    .line 7
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/ix1;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/ix1$a;

    .line 8
    iget-wide v7, v3, Lcom/yandex/mobile/ads/impl/ix1$a;->a:J

    sub-long v7, v7, v16

    long-to-int v7, v7

    .line 9
    invoke-virtual {v4, v7}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    const/4 v7, 0x4

    .line 10
    invoke-virtual {v4, v7}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 11
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ag1;->k()I

    move-result v8

    .line 12
    sget-object v5, Lcom/yandex/mobile/ads/impl/lo;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v8, v5}, Lcom/yandex/mobile/ads/impl/ag1;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    .line 13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v19

    const/16 v22, -0x1

    sparse-switch v19, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v6, "Super_SlowMotion_BGM"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    const/16 v22, 0x4

    goto :goto_1

    :sswitch_1
    const-string v6, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v22, v15

    goto :goto_1

    :sswitch_2
    const-string v6, "Super_SlowMotion_Data"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    const/16 v22, 0x2

    goto :goto_1

    :sswitch_3
    const-string v6, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    const/16 v22, 0x1

    goto :goto_1

    :sswitch_4
    const-string v6, "SlowMotion_Data"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    move/from16 v22, v9

    :goto_1
    const/4 v6, 0x0

    packed-switch v22, :pswitch_data_0

    .line 14
    const-string v0, "Invalid SEF name"

    invoke-static {v0, v6}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v0

    throw v0

    :pswitch_0
    move v7, v14

    goto :goto_2

    :pswitch_1
    move v7, v13

    goto :goto_2

    :pswitch_2
    move v7, v12

    goto :goto_2

    :pswitch_3
    move v7, v11

    goto :goto_2

    :pswitch_4
    move v7, v10

    .line 15
    :goto_2
    iget v3, v3, Lcom/yandex/mobile/ads/impl/ix1$a;->b:I

    add-int/lit8 v8, v8, 0x8

    sub-int/2addr v3, v8

    if-eq v7, v10, :cond_7

    if-eq v7, v12, :cond_6

    if-eq v7, v14, :cond_6

    if-eq v7, v11, :cond_6

    if-ne v7, v13, :cond_5

    goto :goto_3

    .line 16
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_6
    :goto_3
    move-object/from16 v6, p3

    goto :goto_5

    .line 17
    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-virtual {v4, v3, v5}, Lcom/yandex/mobile/ads/impl/ag1;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    .line 19
    sget-object v5, Lcom/yandex/mobile/ads/impl/ix1;->e:Lcom/yandex/mobile/ads/impl/y12;

    invoke-virtual {v5, v3}, Lcom/yandex/mobile/ads/impl/y12;->a(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    move v8, v9

    .line 20
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v8, v5, :cond_9

    .line 21
    sget-object v5, Lcom/yandex/mobile/ads/impl/ix1;->d:Lcom/yandex/mobile/ads/impl/y12;

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v13, v18

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v5, v13}, Lcom/yandex/mobile/ads/impl/y12;->a(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v5

    .line 22
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v15, :cond_8

    .line 23
    :try_start_0
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v25

    const/4 v13, 0x1

    .line 24
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v27

    const/4 v13, 0x2

    .line 25
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    const/16 v19, 0x1

    add-int/lit8 v13, v13, -0x1

    shl-int v24, v19, v13

    .line 26
    new-instance v23, Lcom/yandex/mobile/ads/impl/i02$b;

    invoke-direct/range {v23 .. v28}, Lcom/yandex/mobile/ads/impl/i02$b;-><init>(IJJ)V

    move-object/from16 v13, v23

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v8, v8, 0x1

    const/16 v13, 0xb04

    goto :goto_4

    :catch_0
    move-exception v0

    .line 27
    invoke-static {v6, v0}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v0

    throw v0

    .line 28
    :cond_8
    invoke-static {v6, v6}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v0

    throw v0

    .line 29
    :cond_9
    new-instance v3, Lcom/yandex/mobile/ads/impl/i02;

    invoke-direct {v3, v7}, Lcom/yandex/mobile/ads/impl/i02;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v6, p3

    .line 30
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/16 v13, 0xb04

    goto/16 :goto_0

    :cond_a
    const-wide/16 v7, 0x0

    .line 31
    iput-wide v7, v2, Lcom/yandex/mobile/ads/impl/pj1;->a:J

    return-void

    .line 32
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 33
    :cond_c
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/a80;->b()J

    move-result-wide v3

    .line 34
    iget v6, v1, Lcom/yandex/mobile/ads/impl/ix1;->c:I

    add-int/lit8 v6, v6, -0x14

    .line 35
    new-instance v7, Lcom/yandex/mobile/ads/impl/ag1;

    invoke-direct {v7, v6}, Lcom/yandex/mobile/ads/impl/ag1;-><init>(I)V

    .line 36
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v13

    invoke-interface {v0, v13, v9, v6}, Lcom/yandex/mobile/ads/impl/a80;->b([BII)V

    move v0, v9

    .line 37
    :goto_6
    div-int/lit8 v13, v6, 0xc

    if-ge v0, v13, :cond_f

    const/4 v5, 0x2

    .line 38
    invoke-virtual {v7, v5}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 39
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/ag1;->m()S

    move-result v13

    if-eq v13, v10, :cond_d

    if-eq v13, v12, :cond_d

    if-eq v13, v14, :cond_d

    if-eq v13, v11, :cond_d

    const/16 v5, 0xb04

    if-eq v13, v5, :cond_e

    .line 40
    invoke-virtual {v7, v8}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    move/from16 v16, v6

    goto :goto_7

    :cond_d
    const/16 v5, 0xb04

    .line 41
    :cond_e
    iget v13, v1, Lcom/yandex/mobile/ads/impl/ix1;->c:I

    move/from16 v16, v6

    int-to-long v5, v13

    sub-long v5, v3, v5

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/ag1;->k()I

    move-result v13

    int-to-long v10, v13

    sub-long/2addr v5, v10

    .line 42
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/ag1;->k()I

    move-result v10

    .line 43
    iget-object v11, v1, Lcom/yandex/mobile/ads/impl/ix1;->a:Ljava/util/ArrayList;

    new-instance v13, Lcom/yandex/mobile/ads/impl/ix1$a;

    invoke-direct {v13, v10, v5, v6}, Lcom/yandex/mobile/ads/impl/ix1$a;-><init>(IJ)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v0, v0, 0x1

    move/from16 v6, v16

    const/16 v10, 0x890

    const/16 v11, 0xb03

    goto :goto_6

    .line 44
    :cond_f
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/ix1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const-wide/16 v7, 0x0

    .line 45
    iput-wide v7, v2, Lcom/yandex/mobile/ads/impl/pj1;->a:J

    return-void

    .line 46
    :cond_10
    iput v15, v1, Lcom/yandex/mobile/ads/impl/ix1;->b:I

    .line 47
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/ix1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/ix1$a;

    iget-wide v3, v0, Lcom/yandex/mobile/ads/impl/ix1$a;->a:J

    iput-wide v3, v2, Lcom/yandex/mobile/ads/impl/pj1;->a:J

    return-void

    .line 48
    :cond_11
    new-instance v3, Lcom/yandex/mobile/ads/impl/ag1;

    invoke-direct {v3, v8}, Lcom/yandex/mobile/ads/impl/ag1;-><init>(I)V

    .line 49
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v4

    invoke-interface {v0, v4, v9, v8}, Lcom/yandex/mobile/ads/impl/a80;->b([BII)V

    .line 50
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->k()I

    move-result v4

    add-int/2addr v4, v8

    iput v4, v1, Lcom/yandex/mobile/ads/impl/ix1;->c:I

    .line 51
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v3

    const v4, 0x53454654

    if-eq v3, v4, :cond_12

    const-wide/16 v7, 0x0

    .line 52
    iput-wide v7, v2, Lcom/yandex/mobile/ads/impl/pj1;->a:J

    return-void

    .line 53
    :cond_12
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/a80;->a()J

    move-result-wide v3

    iget v0, v1, Lcom/yandex/mobile/ads/impl/ix1;->c:I

    add-int/lit8 v0, v0, -0xc

    int-to-long v5, v0

    sub-long/2addr v3, v5

    iput-wide v3, v2, Lcom/yandex/mobile/ads/impl/pj1;->a:J

    const/4 v5, 0x2

    .line 54
    iput v5, v1, Lcom/yandex/mobile/ads/impl/ix1;->b:I

    return-void

    :cond_13
    const-wide/16 v7, 0x0

    .line 55
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/a80;->b()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_15

    const-wide/16 v5, 0x8

    cmp-long v0, v3, v5

    if-gez v0, :cond_14

    goto :goto_8

    :cond_14
    sub-long v4, v3, v5

    goto :goto_9

    :cond_15
    :goto_8
    move-wide v4, v7

    .line 56
    :goto_9
    iput-wide v4, v2, Lcom/yandex/mobile/ads/impl/pj1;->a:J

    const/4 v13, 0x1

    .line 57
    iput v13, v1, Lcom/yandex/mobile/ads/impl/ix1;->b:I

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
