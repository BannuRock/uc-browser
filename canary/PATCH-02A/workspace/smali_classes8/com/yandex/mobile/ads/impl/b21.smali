.class public final Lcom/yandex/mobile/ads/impl/b21;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/z70;
.implements Lcom/yandex/mobile/ads/impl/ex1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/b21$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Lcom/yandex/mobile/ads/impl/ag1;

.field private final c:Lcom/yandex/mobile/ads/impl/ag1;

.field private final d:Lcom/yandex/mobile/ads/impl/ag1;

.field private final e:Lcom/yandex/mobile/ads/impl/ag1;

.field private final f:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/yandex/mobile/ads/impl/kh$a;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/ix1;

.field private final h:Ljava/util/ArrayList;

.field private i:I

.field private j:I

.field private k:J

.field private l:I

.field private m:Lcom/yandex/mobile/ads/impl/ag1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Lcom/yandex/mobile/ads/impl/b80;

.field private s:[Lcom/yandex/mobile/ads/impl/b21$a;

.field private t:[[J

.field private u:I

.field private v:J

.field private w:I

.field private x:Lcom/yandex/mobile/ads/impl/z11;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/b21;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/yandex/mobile/ads/impl/b21;->a:I

    .line 4
    iput p1, p0, Lcom/yandex/mobile/ads/impl/b21;->i:I

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/ix1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ix1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/b21;->g:Lcom/yandex/mobile/ads/impl/ix1;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/b21;->h:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/impl/ag1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/ag1;-><init>(I)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/b21;->e:Lcom/yandex/mobile/ads/impl/ag1;

    .line 8
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/b21;->f:Ljava/util/ArrayDeque;

    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/impl/ag1;

    sget-object v1, Lcom/yandex/mobile/ads/impl/e41;->a:[B

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/ag1;-><init>([B)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/b21;->b:Lcom/yandex/mobile/ads/impl/ag1;

    .line 10
    new-instance v0, Lcom/yandex/mobile/ads/impl/ag1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/ag1;-><init>(I)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/b21;->c:Lcom/yandex/mobile/ads/impl/ag1;

    .line 11
    new-instance v0, Lcom/yandex/mobile/ads/impl/ag1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ag1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/b21;->d:Lcom/yandex/mobile/ads/impl/ag1;

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/yandex/mobile/ads/impl/b21;->n:I

    .line 13
    sget-object v0, Lcom/yandex/mobile/ads/impl/b80;->a:Lcom/yandex/mobile/ads/impl/b80;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/b21;->r:Lcom/yandex/mobile/ads/impl/b80;

    .line 14
    new-array p1, p1, [Lcom/yandex/mobile/ads/impl/b21$a;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/b21;->s:[Lcom/yandex/mobile/ads/impl/b21$a;

    return-void
.end method

.method private static synthetic a(Lcom/yandex/mobile/ads/impl/v52;)Lcom/yandex/mobile/ads/impl/v52;
    .locals 0

    .line 1
    return-object p0
.end method

.method private a(Lcom/yandex/mobile/ads/impl/kh$a;)V
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/eg1;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget v2, v0, Lcom/yandex/mobile/ads/impl/b21;->w:I

    const/4 v11, 0x1

    if-ne v2, v11, :cond_0

    move v7, v11

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    .line 5
    :goto_0
    new-instance v2, Lcom/yandex/mobile/ads/impl/ie0;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/ie0;-><init>()V

    const v3, 0x75647461

    .line 6
    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/kh$a;->c(I)Lcom/yandex/mobile/ads/impl/kh$b;

    move-result-object v3

    const v4, 0x696c7374

    const v5, 0x68646c72    # 4.3148E24f

    const v6, 0x6d657461

    const/4 v8, 0x4

    const/16 v12, 0xc

    const/16 v13, 0x8

    if-eqz v3, :cond_10

    .line 7
    sget v15, Lcom/yandex/mobile/ads/impl/lh;->b:I

    .line 8
    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/kh$b;->b:Lcom/yandex/mobile/ads/impl/ag1;

    .line 9
    invoke-virtual {v3, v13}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 10
    :goto_1
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    move-result v10

    if-lt v10, v13, :cond_e

    .line 11
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    move-result v10

    .line 12
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v17

    .line 13
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v11

    if-ne v11, v6, :cond_8

    .line 14
    invoke-virtual {v3, v10}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    add-int v11, v10, v17

    .line 15
    invoke-virtual {v3, v13}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 16
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    move-result v15

    .line 17
    invoke-virtual {v3, v8}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 18
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v8

    if-eq v8, v5, :cond_1

    add-int/lit8 v15, v15, 0x4

    .line 19
    :cond_1
    invoke-virtual {v3, v15}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 20
    :goto_2
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    move-result v8

    if-ge v8, v11, :cond_7

    .line 21
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    move-result v8

    .line 22
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v15

    .line 23
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v5

    if-ne v5, v4, :cond_6

    .line 24
    invoke-virtual {v3, v8}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    add-int/2addr v8, v15

    .line 25
    invoke-virtual {v3, v13}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 26
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 27
    :cond_2
    :goto_3
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    move-result v11

    if-ge v11, v8, :cond_3

    .line 28
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/q01;->b(Lcom/yandex/mobile/ads/impl/ag1;)Lcom/yandex/mobile/ads/impl/ti0;

    move-result-object v11

    if-eqz v11, :cond_2

    .line 29
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 30
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    new-instance v15, Lcom/yandex/mobile/ads/impl/k01;

    invoke-direct {v15, v5}, Lcom/yandex/mobile/ads/impl/k01;-><init>(Ljava/util/List;)V

    :cond_5
    move/from16 v21, v13

    goto/16 :goto_9

    :cond_6
    add-int/2addr v8, v15

    .line 31
    invoke-virtual {v3, v8}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    const v5, 0x68646c72    # 4.3148E24f

    goto :goto_2

    :cond_7
    :goto_4
    move/from16 v21, v13

    const/4 v15, 0x0

    goto :goto_9

    :cond_8
    const v5, 0x736d7461

    if-ne v11, v5, :cond_5

    .line 32
    invoke-virtual {v3, v10}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    add-int v5, v10, v17

    .line 33
    invoke-virtual {v3, v12}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 34
    :goto_5
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    move-result v8

    if-ge v8, v5, :cond_d

    .line 35
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    move-result v8

    .line 36
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v11

    .line 37
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v14

    move/from16 v21, v13

    const v13, 0x73617574

    if-ne v14, v13, :cond_c

    const/16 v5, 0xe

    if-ge v11, v5, :cond_9

    goto :goto_8

    :cond_9
    const/4 v5, 0x5

    .line 38
    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 39
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    move-result v5

    if-eq v5, v12, :cond_a

    const/16 v8, 0xd

    if-eq v5, v8, :cond_a

    goto :goto_8

    :cond_a
    if-ne v5, v12, :cond_b

    const/high16 v5, 0x43700000    # 240.0f

    :goto_6
    const/4 v8, 0x1

    goto :goto_7

    :cond_b
    const/high16 v5, 0x42f00000    # 120.0f

    goto :goto_6

    .line 40
    :goto_7
    invoke-virtual {v3, v8}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 41
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    move-result v11

    .line 42
    new-instance v14, Lcom/yandex/mobile/ads/impl/k01;

    new-instance v13, Lcom/yandex/mobile/ads/impl/t02;

    invoke-direct {v13, v11, v5}, Lcom/yandex/mobile/ads/impl/t02;-><init>(IF)V

    new-array v5, v8, [Lcom/yandex/mobile/ads/impl/k01$b;

    aput-object v13, v5, v16

    invoke-direct {v14, v5}, Lcom/yandex/mobile/ads/impl/k01;-><init>([Lcom/yandex/mobile/ads/impl/k01$b;)V

    goto :goto_9

    :cond_c
    add-int/2addr v8, v11

    .line 43
    invoke-virtual {v3, v8}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    move/from16 v13, v21

    goto :goto_5

    :cond_d
    move/from16 v21, v13

    :goto_8
    const/4 v14, 0x0

    :goto_9
    add-int v10, v10, v17

    .line 44
    invoke-virtual {v3, v10}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    move/from16 v13, v21

    const v5, 0x68646c72    # 4.3148E24f

    const/4 v8, 0x4

    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_e
    move/from16 v21, v13

    .line 45
    invoke-static {v15, v14}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    .line 46
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lcom/yandex/mobile/ads/impl/k01;

    .line 47
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/mobile/ads/impl/k01;

    if-eqz v5, :cond_f

    .line 48
    invoke-virtual {v2, v5}, Lcom/yandex/mobile/ads/impl/ie0;->a(Lcom/yandex/mobile/ads/impl/k01;)V

    :cond_f
    move-object v10, v3

    move-object v11, v5

    goto :goto_a

    :cond_10
    move/from16 v21, v13

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 49
    :goto_a
    invoke-virtual {v1, v6}, Lcom/yandex/mobile/ads/impl/kh$a;->b(I)Lcom/yandex/mobile/ads/impl/kh$a;

    move-result-object v3

    const/16 v13, 0x10

    if-eqz v3, :cond_19

    .line 50
    sget v5, Lcom/yandex/mobile/ads/impl/lh;->b:I

    const v5, 0x68646c72    # 4.3148E24f

    .line 51
    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/kh$a;->c(I)Lcom/yandex/mobile/ads/impl/kh$b;

    move-result-object v5

    const v6, 0x6b657973

    .line 52
    invoke-virtual {v3, v6}, Lcom/yandex/mobile/ads/impl/kh$a;->c(I)Lcom/yandex/mobile/ads/impl/kh$b;

    move-result-object v6

    .line 53
    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/kh$a;->c(I)Lcom/yandex/mobile/ads/impl/kh$b;

    move-result-object v3

    if-eqz v5, :cond_19

    if-eqz v6, :cond_19

    if-eqz v3, :cond_19

    .line 54
    iget-object v4, v5, Lcom/yandex/mobile/ads/impl/kh$b;->b:Lcom/yandex/mobile/ads/impl/ag1;

    .line 55
    invoke-virtual {v4, v13}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 56
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v4

    const v5, 0x6d647461

    if-eq v4, v5, :cond_11

    goto/16 :goto_11

    .line 57
    :cond_11
    iget-object v4, v6, Lcom/yandex/mobile/ads/impl/kh$b;->b:Lcom/yandex/mobile/ads/impl/ag1;

    .line 58
    invoke-virtual {v4, v12}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 59
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v5

    .line 60
    new-array v6, v5, [Ljava/lang/String;

    move/from16 v8, v16

    :goto_b
    if-ge v8, v5, :cond_12

    .line 61
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v12

    const/4 v14, 0x4

    .line 62
    invoke-virtual {v4, v14}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    add-int/lit8 v12, v12, -0x8

    .line 63
    sget-object v15, Lcom/yandex/mobile/ads/impl/lo;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v12, v15}, Lcom/yandex/mobile/ads/impl/ag1;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v12

    .line 64
    aput-object v12, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    .line 65
    :cond_12
    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/kh$b;->b:Lcom/yandex/mobile/ads/impl/ag1;

    move/from16 v4, v21

    .line 66
    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 67
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 68
    :goto_c
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    move-result v12

    if-le v12, v4, :cond_17

    .line 69
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    move-result v4

    .line 70
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v12

    .line 71
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v14

    const/16 v18, 0x1

    add-int/lit8 v14, v14, -0x1

    if-ltz v14, :cond_15

    if-ge v14, v5, :cond_15

    .line 72
    aget-object v14, v6, v14

    add-int v15, v4, v12

    move/from16 v17, v13

    .line 73
    :goto_d
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    move-result v13

    if-ge v13, v15, :cond_14

    .line 74
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v19

    .line 75
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v1

    move-object/from16 v20, v2

    const v2, 0x64617461

    if-ne v1, v2, :cond_13

    .line 76
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v1

    .line 77
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v2

    add-int/lit8 v13, v19, -0x10

    .line 78
    new-array v15, v13, [B

    move/from16 v22, v4

    move/from16 v4, v16

    .line 79
    invoke-virtual {v3, v15, v4, v13}, Lcom/yandex/mobile/ads/impl/ag1;->a([BII)V

    .line 80
    new-instance v4, Lcom/yandex/mobile/ads/impl/ru0;

    invoke-direct {v4, v2, v1, v14, v15}, Lcom/yandex/mobile/ads/impl/ru0;-><init>(IILjava/lang/String;[B)V

    goto :goto_e

    :cond_13
    move/from16 v22, v4

    add-int v13, v13, v19

    .line 81
    invoke-virtual {v3, v13}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    move-object/from16 v1, p1

    move-object/from16 v2, v20

    const/16 v16, 0x0

    goto :goto_d

    :cond_14
    move-object/from16 v20, v2

    move/from16 v22, v4

    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_16

    .line 82
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    move-object/from16 v20, v2

    move/from16 v22, v4

    move/from16 v17, v13

    .line 83
    const-string v1, "Skipped metadata with unknown key index: "

    const-string v2, "AtomParsers"

    invoke-static {v1, v14, v2}, Lcom/yandex/mobile/ads/impl/xr0;->a(Ljava/lang/String;ILjava/lang/String;)V

    :cond_16
    :goto_f
    add-int v4, v22, v12

    .line 84
    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    move-object/from16 v1, p1

    move/from16 v13, v17

    move-object/from16 v2, v20

    const/16 v4, 0x8

    const/16 v16, 0x0

    goto/16 :goto_c

    :cond_17
    move-object/from16 v20, v2

    move/from16 v17, v13

    .line 85
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_10

    :cond_18
    new-instance v1, Lcom/yandex/mobile/ads/impl/k01;

    invoke-direct {v1, v8}, Lcom/yandex/mobile/ads/impl/k01;-><init>(Ljava/util/List;)V

    move-object v12, v1

    goto :goto_12

    :goto_10
    const/4 v12, 0x0

    goto :goto_12

    :cond_19
    :goto_11
    move-object/from16 v20, v2

    move/from16 v17, v13

    goto :goto_10

    .line 86
    :goto_12
    iget v1, v0, Lcom/yandex/mobile/ads/impl/b21;->a:I

    const/16 v18, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1a

    const/4 v6, 0x1

    goto :goto_13

    :cond_1a
    const/4 v6, 0x0

    .line 87
    :goto_13
    new-instance v8, Lcom/yandex/mobile/ads/impl/cr2;

    const/16 v4, 0x8

    invoke-direct {v8, v4}, Lcom/yandex/mobile/ads/impl/cr2;-><init>(I)V

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, v20

    .line 88
    invoke-static/range {v1 .. v8}, Lcom/yandex/mobile/ads/impl/lh;->a(Lcom/yandex/mobile/ads/impl/kh$a;Lcom/yandex/mobile/ads/impl/ie0;JLcom/yandex/mobile/ads/impl/f40;ZZLcom/yandex/mobile/ads/impl/fe0;)Ljava/util/ArrayList;

    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    const/4 v8, -0x1

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    :goto_14
    const-wide/16 v19, 0x0

    if-ge v7, v3, :cond_29

    .line 90
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/yandex/mobile/ads/impl/b62;

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 91
    iget v5, v15, Lcom/yandex/mobile/ads/impl/b62;->b:I

    if-nez v5, :cond_1b

    move-object/from16 v24, v1

    move/from16 v25, v3

    move v1, v8

    move-object v6, v9

    const/4 v8, -0x1

    goto/16 :goto_1d

    .line 92
    :cond_1b
    iget-object v5, v15, Lcom/yandex/mobile/ads/impl/b62;->a:Lcom/yandex/mobile/ads/impl/v52;

    move/from16 p1, v8

    move-object v6, v9

    .line 93
    iget-wide v8, v5, Lcom/yandex/mobile/ads/impl/v52;->e:J

    cmp-long v23, v8, v21

    if-eqz v23, :cond_1c

    goto :goto_15

    :cond_1c
    iget-wide v8, v15, Lcom/yandex/mobile/ads/impl/b62;->h:J

    .line 94
    :goto_15
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    .line 95
    new-instance v4, Lcom/yandex/mobile/ads/impl/b21$a;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/b21;->r:Lcom/yandex/mobile/ads/impl/b80;

    move/from16 v25, v3

    iget v3, v5, Lcom/yandex/mobile/ads/impl/v52;->b:I

    .line 96
    invoke-interface {v1, v7, v3}, Lcom/yandex/mobile/ads/impl/b80;->a(II)Lcom/yandex/mobile/ads/impl/a62;

    move-result-object v1

    invoke-direct {v4, v5, v15, v1}, Lcom/yandex/mobile/ads/impl/b21$a;-><init>(Lcom/yandex/mobile/ads/impl/v52;Lcom/yandex/mobile/ads/impl/b62;Lcom/yandex/mobile/ads/impl/a62;)V

    .line 97
    iget-object v1, v5, Lcom/yandex/mobile/ads/impl/v52;->f:Lcom/yandex/mobile/ads/impl/jc0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/jc0;->m:Ljava/lang/String;

    const-string v3, "audio/true-hd"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 98
    iget v1, v15, Lcom/yandex/mobile/ads/impl/b62;->e:I

    mul-int/lit8 v1, v1, 0x10

    goto :goto_16

    .line 99
    :cond_1d
    iget v1, v15, Lcom/yandex/mobile/ads/impl/b62;->e:I

    add-int/lit8 v1, v1, 0x1e

    .line 100
    :goto_16
    iget-object v3, v5, Lcom/yandex/mobile/ads/impl/v52;->f:Lcom/yandex/mobile/ads/impl/jc0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/jc0;->a()Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v3

    .line 101
    invoke-virtual {v3, v1}, Lcom/yandex/mobile/ads/impl/jc0$a;->h(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    .line 102
    iget v1, v5, Lcom/yandex/mobile/ads/impl/v52;->b:I

    move-object/from16 v26, v6

    const/4 v6, 0x2

    if-ne v1, v6, :cond_1e

    cmp-long v1, v8, v19

    if-lez v1, :cond_1e

    iget v1, v15, Lcom/yandex/mobile/ads/impl/b62;->b:I

    const/4 v15, 0x1

    if-le v1, v15, :cond_1e

    int-to-float v1, v1

    long-to-float v8, v8

    const v9, 0x49742400    # 1000000.0f

    div-float/2addr v8, v9

    div-float/2addr v1, v8

    .line 103
    invoke-virtual {v3, v1}, Lcom/yandex/mobile/ads/impl/jc0$a;->a(F)V

    .line 104
    :cond_1e
    iget v1, v5, Lcom/yandex/mobile/ads/impl/v52;->b:I

    const/4 v15, 0x1

    if-ne v1, v15, :cond_1f

    .line 105
    iget v1, v2, Lcom/yandex/mobile/ads/impl/ie0;->a:I

    const/4 v8, -0x1

    if-eq v1, v8, :cond_1f

    iget v9, v2, Lcom/yandex/mobile/ads/impl/ie0;->b:I

    if-eq v9, v8, :cond_1f

    .line 106
    invoke-virtual {v3, v1}, Lcom/yandex/mobile/ads/impl/jc0$a;->d(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v1

    iget v8, v2, Lcom/yandex/mobile/ads/impl/ie0;->b:I

    .line 107
    invoke-virtual {v1, v8}, Lcom/yandex/mobile/ads/impl/jc0$a;->e(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    .line 108
    :cond_1f
    iget v1, v5, Lcom/yandex/mobile/ads/impl/v52;->b:I

    .line 109
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/b21;->h:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_20

    const/4 v8, 0x0

    goto :goto_17

    :cond_20
    new-instance v8, Lcom/yandex/mobile/ads/impl/k01;

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/b21;->h:Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Lcom/yandex/mobile/ads/impl/k01;-><init>(Ljava/util/List;)V

    :goto_17
    filled-new-array {v10, v8}, [Lcom/yandex/mobile/ads/impl/k01;

    move-result-object v8

    .line 110
    new-instance v9, Lcom/yandex/mobile/ads/impl/k01;

    const/4 v15, 0x0

    new-array v6, v15, [Lcom/yandex/mobile/ads/impl/k01$b;

    invoke-direct {v9, v6}, Lcom/yandex/mobile/ads/impl/k01;-><init>([Lcom/yandex/mobile/ads/impl/k01$b;)V

    const/4 v15, 0x1

    if-ne v1, v15, :cond_21

    if-eqz v11, :cond_24

    move-object v9, v11

    goto :goto_19

    :cond_21
    const/4 v6, 0x2

    if-ne v1, v6, :cond_24

    if-eqz v12, :cond_24

    const/4 v1, 0x0

    .line 111
    :goto_18
    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/k01;->c()I

    move-result v6

    if-ge v1, v6, :cond_24

    .line 112
    invoke-virtual {v12, v1}, Lcom/yandex/mobile/ads/impl/k01;->a(I)Lcom/yandex/mobile/ads/impl/k01$b;

    move-result-object v6

    .line 113
    instance-of v15, v6, Lcom/yandex/mobile/ads/impl/ru0;

    if-eqz v15, :cond_22

    .line 114
    check-cast v6, Lcom/yandex/mobile/ads/impl/ru0;

    .line 115
    iget-object v15, v6, Lcom/yandex/mobile/ads/impl/ru0;->b:Ljava/lang/String;

    move/from16 v19, v1

    const-string v1, "com.android.capture.fps"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 116
    new-instance v9, Lcom/yandex/mobile/ads/impl/k01;

    const/4 v15, 0x1

    new-array v1, v15, [Lcom/yandex/mobile/ads/impl/k01$b;

    const/16 v16, 0x0

    aput-object v6, v1, v16

    invoke-direct {v9, v1}, Lcom/yandex/mobile/ads/impl/k01;-><init>([Lcom/yandex/mobile/ads/impl/k01$b;)V

    goto :goto_19

    :cond_22
    move/from16 v19, v1

    :cond_23
    add-int/lit8 v1, v19, 0x1

    goto :goto_18

    :cond_24
    :goto_19
    const/4 v1, 0x0

    :goto_1a
    const/4 v6, 0x2

    if-ge v1, v6, :cond_25

    .line 117
    aget-object v6, v8, v1

    .line 118
    invoke-virtual {v9, v6}, Lcom/yandex/mobile/ads/impl/k01;->a(Lcom/yandex/mobile/ads/impl/k01;)Lcom/yandex/mobile/ads/impl/k01;

    move-result-object v9

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    .line 119
    :cond_25
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/k01;->c()I

    move-result v1

    if-lez v1, :cond_26

    .line 120
    invoke-virtual {v3, v9}, Lcom/yandex/mobile/ads/impl/jc0$a;->a(Lcom/yandex/mobile/ads/impl/k01;)Lcom/yandex/mobile/ads/impl/jc0$a;

    .line 121
    :cond_26
    iget-object v1, v4, Lcom/yandex/mobile/ads/impl/b21$a;->c:Lcom/yandex/mobile/ads/impl/a62;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/jc0$a;->a()Lcom/yandex/mobile/ads/impl/jc0;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/yandex/mobile/ads/impl/a62;->a(Lcom/yandex/mobile/ads/impl/jc0;)V

    .line 122
    iget v1, v5, Lcom/yandex/mobile/ads/impl/v52;->b:I

    const/4 v6, 0x2

    if-ne v1, v6, :cond_28

    move/from16 v1, p1

    const/4 v8, -0x1

    if-ne v1, v8, :cond_27

    .line 123
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_27
    :goto_1b
    move-object/from16 v6, v26

    goto :goto_1c

    :cond_28
    move/from16 v1, p1

    const/4 v8, -0x1

    goto :goto_1b

    .line 124
    :goto_1c
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1d
    add-int/lit8 v7, v7, 0x1

    move v8, v1

    move-object v9, v6

    move-object/from16 v1, v24

    move/from16 v3, v25

    goto/16 :goto_14

    :cond_29
    move v1, v8

    move-object v6, v9

    const/4 v8, -0x1

    .line 125
    iput v1, v0, Lcom/yandex/mobile/ads/impl/b21;->u:I

    .line 126
    iput-wide v13, v0, Lcom/yandex/mobile/ads/impl/b21;->v:J

    const/4 v15, 0x0

    .line 127
    new-array v1, v15, [Lcom/yandex/mobile/ads/impl/b21$a;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/yandex/mobile/ads/impl/b21$a;

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/b21;->s:[Lcom/yandex/mobile/ads/impl/b21$a;

    .line 128
    array-length v2, v1

    new-array v2, v2, [[J

    .line 129
    array-length v3, v1

    new-array v3, v3, [I

    .line 130
    array-length v4, v1

    new-array v4, v4, [J

    .line 131
    array-length v5, v1

    new-array v5, v5, [Z

    const/4 v6, 0x0

    .line 132
    :goto_1e
    array-length v7, v1

    if-ge v6, v7, :cond_2a

    .line 133
    aget-object v7, v1, v6

    iget-object v7, v7, Lcom/yandex/mobile/ads/impl/b21$a;->b:Lcom/yandex/mobile/ads/impl/b62;

    iget v7, v7, Lcom/yandex/mobile/ads/impl/b62;->b:I

    new-array v7, v7, [J

    aput-object v7, v2, v6

    .line 134
    aget-object v7, v1, v6

    iget-object v7, v7, Lcom/yandex/mobile/ads/impl/b21$a;->b:Lcom/yandex/mobile/ads/impl/b62;

    iget-object v7, v7, Lcom/yandex/mobile/ads/impl/b62;->f:[J

    const/16 v16, 0x0

    aget-wide v9, v7, v16

    aput-wide v9, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_2a
    const/16 v16, 0x0

    move/from16 v6, v16

    .line 135
    :goto_1f
    array-length v7, v1

    if-ge v6, v7, :cond_2e

    const-wide v9, 0x7fffffffffffffffL

    move-wide v10, v9

    move/from16 v7, v16

    move v9, v8

    .line 136
    :goto_20
    array-length v12, v1

    if-ge v7, v12, :cond_2c

    .line 137
    aget-boolean v12, v5, v7

    if-nez v12, :cond_2b

    aget-wide v12, v4, v7

    cmp-long v14, v12, v10

    if-gtz v14, :cond_2b

    move v9, v7

    move-wide v10, v12

    :cond_2b
    add-int/lit8 v7, v7, 0x1

    goto :goto_20

    .line 138
    :cond_2c
    aget v7, v3, v9

    .line 139
    aget-object v10, v2, v9

    aput-wide v19, v10, v7

    .line 140
    aget-object v11, v1, v9

    iget-object v11, v11, Lcom/yandex/mobile/ads/impl/b21$a;->b:Lcom/yandex/mobile/ads/impl/b62;

    iget-object v12, v11, Lcom/yandex/mobile/ads/impl/b62;->d:[I

    aget v12, v12, v7

    int-to-long v12, v12

    add-long v19, v19, v12

    const/16 v18, 0x1

    add-int/lit8 v7, v7, 0x1

    .line 141
    aput v7, v3, v9

    .line 142
    array-length v10, v10

    if-ge v7, v10, :cond_2d

    .line 143
    iget-object v10, v11, Lcom/yandex/mobile/ads/impl/b62;->f:[J

    aget-wide v11, v10, v7

    aput-wide v11, v4, v9

    goto :goto_1f

    .line 144
    :cond_2d
    aput-boolean v18, v5, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    .line 145
    :cond_2e
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/b21;->t:[[J

    .line 146
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/b21;->r:Lcom/yandex/mobile/ads/impl/b80;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/b80;->a()V

    .line 147
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/b21;->r:Lcom/yandex/mobile/ads/impl/b80;

    invoke-interface {v1, v0}, Lcom/yandex/mobile/ads/impl/b80;->a(Lcom/yandex/mobile/ads/impl/ex1;)V

    return-void
.end method

.method private c(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/eg1;
        }
    .end annotation

    .line 2
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/b21;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/b21;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/kh$a;

    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/kh$a;->b:J

    cmp-long v0, v2, p1

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/b21;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/kh$a;

    .line 4
    iget v2, v0, Lcom/yandex/mobile/ads/impl/kh;->a:I

    const v3, 0x6d6f6f76

    if-ne v2, v3, :cond_1

    .line 5
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/b21;->a(Lcom/yandex/mobile/ads/impl/kh$a;)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/b21;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 7
    iput v1, p0, Lcom/yandex/mobile/ads/impl/b21;->i:I

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/b21;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/b21;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/kh$a;

    .line 10
    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/kh$a;->d:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_2
    iget p1, p0, Lcom/yandex/mobile/ads/impl/b21;->i:I

    if-eq p1, v1, :cond_3

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/yandex/mobile/ads/impl/b21;->i:I

    .line 14
    iput p1, p0, Lcom/yandex/mobile/ads/impl/b21;->l:I

    :cond_3
    return-void
.end method

.method private static synthetic d()[Lcom/yandex/mobile/ads/impl/z70;
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/b21;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/b21;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Lcom/yandex/mobile/ads/impl/z70;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v0, v1, v2

    .line 11
    .line 12
    return-object v1
.end method

.method public static synthetic e()[Lcom/yandex/mobile/ads/impl/z70;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/b21;->d()[Lcom/yandex/mobile/ads/impl/z70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic f(Lcom/yandex/mobile/ads/impl/v52;)Lcom/yandex/mobile/ads/impl/v52;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/b21;->a(Lcom/yandex/mobile/ads/impl/v52;)Lcom/yandex/mobile/ads/impl/v52;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/a80;Lcom/yandex/mobile/ads/impl/pj1;)I
    .locals 35
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 148
    :cond_0
    :goto_0
    iget v3, v0, Lcom/yandex/mobile/ads/impl/b21;->i:I

    const v4, 0x66747970

    const-wide/16 v6, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x2

    const/16 v11, 0x8

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_28

    if-eq v3, v12, :cond_1c

    if-eq v3, v10, :cond_3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    .line 149
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/b21;->g:Lcom/yandex/mobile/ads/impl/ix1;

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/b21;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v1, v2, v4}, Lcom/yandex/mobile/ads/impl/ix1;->a(Lcom/yandex/mobile/ads/impl/a80;Lcom/yandex/mobile/ads/impl/pj1;Ljava/util/ArrayList;)V

    .line 150
    iget-wide v1, v2, Lcom/yandex/mobile/ads/impl/pj1;->a:J

    cmp-long v1, v1, v6

    if-nez v1, :cond_1

    .line 151
    iput v13, v0, Lcom/yandex/mobile/ads/impl/b21;->i:I

    .line 152
    iput v13, v0, Lcom/yandex/mobile/ads/impl/b21;->l:I

    :cond_1
    return v12

    .line 153
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 154
    :cond_3
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/a80;->a()J

    move-result-wide v3

    .line 155
    iget v11, v0, Lcom/yandex/mobile/ads/impl/b21;->n:I

    if-ne v11, v9, :cond_e

    const-wide v16, 0x7fffffffffffffffL

    move/from16 v23, v9

    move/from16 v24, v23

    move v14, v12

    move/from16 v20, v14

    move v11, v13

    move-wide/from16 v18, v16

    move-wide/from16 v21, v18

    move-wide/from16 v27, v21

    const-wide/32 v25, 0x40000

    .line 156
    :goto_1
    iget-object v15, v0, Lcom/yandex/mobile/ads/impl/b21;->s:[Lcom/yandex/mobile/ads/impl/b21$a;

    move-wide/from16 v29, v6

    array-length v6, v15

    if-ge v11, v6, :cond_b

    .line 157
    aget-object v6, v15, v11

    .line 158
    iget v7, v6, Lcom/yandex/mobile/ads/impl/b21$a;->e:I

    .line 159
    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/b21$a;->b:Lcom/yandex/mobile/ads/impl/b62;

    iget v15, v6, Lcom/yandex/mobile/ads/impl/b62;->b:I

    if-ne v7, v15, :cond_4

    goto :goto_4

    .line 160
    :cond_4
    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/b62;->c:[J

    aget-wide v31, v6, v7

    .line 161
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/b21;->t:[[J

    sget v15, Lcom/yandex/mobile/ads/impl/f92;->a:I

    aget-object v6, v6, v11

    aget-wide v33, v6, v7

    sub-long v31, v31, v3

    cmp-long v6, v31, v29

    if-ltz v6, :cond_6

    cmp-long v6, v31, v25

    if-ltz v6, :cond_5

    goto :goto_2

    :cond_5
    move v6, v13

    goto :goto_3

    :cond_6
    :goto_2
    move v6, v12

    :goto_3
    if-nez v6, :cond_7

    if-nez v14, :cond_8

    :cond_7
    if-ne v6, v14, :cond_9

    cmp-long v7, v31, v27

    if-gez v7, :cond_9

    :cond_8
    move v14, v6

    move/from16 v24, v11

    move-wide/from16 v27, v31

    move-wide/from16 v21, v33

    :cond_9
    cmp-long v7, v33, v18

    if-gez v7, :cond_a

    move/from16 v20, v6

    move/from16 v23, v11

    move-wide/from16 v18, v33

    :cond_a
    :goto_4
    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v6, v29

    goto :goto_1

    :cond_b
    cmp-long v6, v18, v16

    if-eqz v6, :cond_d

    if-eqz v20, :cond_d

    const-wide/32 v6, 0xa00000

    add-long v18, v18, v6

    cmp-long v6, v21, v18

    if-gez v6, :cond_c

    goto :goto_5

    :cond_c
    move/from16 v6, v23

    goto :goto_6

    :cond_d
    :goto_5
    move/from16 v6, v24

    .line 162
    :goto_6
    iput v6, v0, Lcom/yandex/mobile/ads/impl/b21;->n:I

    if-ne v6, v9, :cond_f

    return v9

    :cond_e
    move-wide/from16 v29, v6

    const-wide/32 v25, 0x40000

    .line 163
    :cond_f
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/b21;->s:[Lcom/yandex/mobile/ads/impl/b21$a;

    iget v7, v0, Lcom/yandex/mobile/ads/impl/b21;->n:I

    aget-object v6, v6, v7

    .line 164
    iget-object v14, v6, Lcom/yandex/mobile/ads/impl/b21$a;->c:Lcom/yandex/mobile/ads/impl/a62;

    .line 165
    iget v7, v6, Lcom/yandex/mobile/ads/impl/b21$a;->e:I

    .line 166
    iget-object v11, v6, Lcom/yandex/mobile/ads/impl/b21$a;->b:Lcom/yandex/mobile/ads/impl/b62;

    iget-object v15, v11, Lcom/yandex/mobile/ads/impl/b62;->c:[J

    move/from16 v16, v10

    aget-wide v9, v15, v7

    .line 167
    iget-object v11, v11, Lcom/yandex/mobile/ads/impl/b62;->d:[I

    aget v11, v11, v7

    .line 168
    iget-object v15, v6, Lcom/yandex/mobile/ads/impl/b21$a;->d:Lcom/yandex/mobile/ads/impl/i72;

    sub-long v3, v9, v3

    .line 169
    iget v5, v0, Lcom/yandex/mobile/ads/impl/b21;->o:I

    move-wide/from16 v18, v9

    int-to-long v8, v5

    add-long/2addr v3, v8

    cmp-long v5, v3, v29

    if-ltz v5, :cond_10

    cmp-long v5, v3, v25

    if-ltz v5, :cond_11

    :cond_10
    move-wide/from16 v3, v18

    goto/16 :goto_b

    .line 170
    :cond_11
    iget-object v2, v6, Lcom/yandex/mobile/ads/impl/b21$a;->a:Lcom/yandex/mobile/ads/impl/v52;

    iget v2, v2, Lcom/yandex/mobile/ads/impl/v52;->g:I

    if-ne v2, v12, :cond_12

    const-wide/16 v8, 0x8

    add-long/2addr v3, v8

    add-int/lit8 v11, v11, -0x8

    :cond_12
    long-to-int v2, v3

    .line 171
    invoke-interface {v1, v2}, Lcom/yandex/mobile/ads/impl/a80;->a(I)V

    .line 172
    iget-object v2, v6, Lcom/yandex/mobile/ads/impl/b21$a;->a:Lcom/yandex/mobile/ads/impl/v52;

    iget v3, v2, Lcom/yandex/mobile/ads/impl/v52;->j:I

    if-eqz v3, :cond_16

    .line 173
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/b21;->c:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v2

    .line 174
    aput-byte v13, v2, v13

    .line 175
    aput-byte v13, v2, v12

    .line 176
    aput-byte v13, v2, v16

    .line 177
    iget-object v3, v6, Lcom/yandex/mobile/ads/impl/b21$a;->a:Lcom/yandex/mobile/ads/impl/v52;

    iget v3, v3, Lcom/yandex/mobile/ads/impl/v52;->j:I

    rsub-int/lit8 v4, v3, 0x4

    .line 178
    :goto_7
    iget v5, v0, Lcom/yandex/mobile/ads/impl/b21;->p:I

    if-ge v5, v11, :cond_15

    .line 179
    iget v5, v0, Lcom/yandex/mobile/ads/impl/b21;->q:I

    if-nez v5, :cond_14

    .line 180
    invoke-interface {v1, v2, v4, v3}, Lcom/yandex/mobile/ads/impl/a80;->b([BII)V

    .line 181
    iget v5, v0, Lcom/yandex/mobile/ads/impl/b21;->o:I

    add-int/2addr v5, v3

    iput v5, v0, Lcom/yandex/mobile/ads/impl/b21;->o:I

    .line 182
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/b21;->c:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v5, v13}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 183
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/b21;->c:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v5

    if-ltz v5, :cond_13

    .line 184
    iput v5, v0, Lcom/yandex/mobile/ads/impl/b21;->q:I

    .line 185
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/b21;->b:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v5, v13}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 186
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/b21;->b:Lcom/yandex/mobile/ads/impl/ag1;

    const/4 v8, 0x4

    invoke-interface {v14, v8, v5}, Lcom/yandex/mobile/ads/impl/a62;->a(ILcom/yandex/mobile/ads/impl/ag1;)V

    .line 187
    iget v5, v0, Lcom/yandex/mobile/ads/impl/b21;->p:I

    add-int/2addr v5, v8

    iput v5, v0, Lcom/yandex/mobile/ads/impl/b21;->p:I

    add-int/2addr v11, v4

    goto :goto_7

    .line 188
    :cond_13
    const-string v1, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v1

    throw v1

    .line 189
    :cond_14
    invoke-interface {v14, v1, v5, v13}, Lcom/yandex/mobile/ads/impl/a62;->b(Lcom/yandex/mobile/ads/impl/qv;IZ)I

    move-result v5

    .line 190
    iget v8, v0, Lcom/yandex/mobile/ads/impl/b21;->o:I

    add-int/2addr v8, v5

    iput v8, v0, Lcom/yandex/mobile/ads/impl/b21;->o:I

    .line 191
    iget v8, v0, Lcom/yandex/mobile/ads/impl/b21;->p:I

    add-int/2addr v8, v5

    iput v8, v0, Lcom/yandex/mobile/ads/impl/b21;->p:I

    .line 192
    iget v8, v0, Lcom/yandex/mobile/ads/impl/b21;->q:I

    sub-int/2addr v8, v5

    iput v8, v0, Lcom/yandex/mobile/ads/impl/b21;->q:I

    goto :goto_7

    :cond_15
    move/from16 v18, v11

    goto :goto_9

    .line 193
    :cond_16
    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/v52;->f:Lcom/yandex/mobile/ads/impl/jc0;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/jc0;->m:Ljava/lang/String;

    const-string v3, "audio/ac4"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 194
    iget v2, v0, Lcom/yandex/mobile/ads/impl/b21;->p:I

    if-nez v2, :cond_17

    .line 195
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/b21;->d:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-static {v11, v2}, Lcom/yandex/mobile/ads/impl/w;->a(ILcom/yandex/mobile/ads/impl/ag1;)V

    .line 196
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/b21;->d:Lcom/yandex/mobile/ads/impl/ag1;

    const/4 v3, 0x7

    invoke-interface {v14, v3, v2}, Lcom/yandex/mobile/ads/impl/a62;->a(ILcom/yandex/mobile/ads/impl/ag1;)V

    .line 197
    iget v2, v0, Lcom/yandex/mobile/ads/impl/b21;->p:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/yandex/mobile/ads/impl/b21;->p:I

    :cond_17
    add-int/lit8 v11, v11, 0x7

    goto :goto_8

    :cond_18
    if-eqz v15, :cond_19

    .line 198
    invoke-virtual {v15, v1}, Lcom/yandex/mobile/ads/impl/i72;->a(Lcom/yandex/mobile/ads/impl/a80;)V

    .line 199
    :cond_19
    :goto_8
    iget v2, v0, Lcom/yandex/mobile/ads/impl/b21;->p:I

    if-ge v2, v11, :cond_15

    sub-int v2, v11, v2

    .line 200
    invoke-interface {v14, v1, v2, v13}, Lcom/yandex/mobile/ads/impl/a62;->b(Lcom/yandex/mobile/ads/impl/qv;IZ)I

    move-result v2

    .line 201
    iget v3, v0, Lcom/yandex/mobile/ads/impl/b21;->o:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/yandex/mobile/ads/impl/b21;->o:I

    .line 202
    iget v3, v0, Lcom/yandex/mobile/ads/impl/b21;->p:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/yandex/mobile/ads/impl/b21;->p:I

    .line 203
    iget v3, v0, Lcom/yandex/mobile/ads/impl/b21;->q:I

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/yandex/mobile/ads/impl/b21;->q:I

    goto :goto_8

    .line 204
    :goto_9
    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/b21$a;->b:Lcom/yandex/mobile/ads/impl/b62;

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/b62;->f:[J

    aget-wide v16, v2, v7

    .line 205
    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/b62;->g:[I

    aget v1, v1, v7

    if-eqz v15, :cond_1a

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v15

    move-object v15, v14

    move-object/from16 v14, v19

    move/from16 v19, v18

    move/from16 v18, v1

    .line 206
    invoke-virtual/range {v14 .. v21}, Lcom/yandex/mobile/ads/impl/i72;->a(Lcom/yandex/mobile/ads/impl/a62;JIIILcom/yandex/mobile/ads/impl/a62$a;)V

    move-object v1, v14

    move-object v14, v15

    add-int/2addr v7, v12

    .line 207
    iget-object v2, v6, Lcom/yandex/mobile/ads/impl/b21$a;->b:Lcom/yandex/mobile/ads/impl/b62;

    iget v2, v2, Lcom/yandex/mobile/ads/impl/b62;->b:I

    if-ne v7, v2, :cond_1b

    const/4 v2, 0x0

    .line 208
    invoke-virtual {v1, v14, v2}, Lcom/yandex/mobile/ads/impl/i72;->a(Lcom/yandex/mobile/ads/impl/a62;Lcom/yandex/mobile/ads/impl/a62$a;)V

    goto :goto_a

    :cond_1a
    move-wide/from16 v15, v16

    move/from16 v17, v1

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 209
    invoke-interface/range {v14 .. v20}, Lcom/yandex/mobile/ads/impl/a62;->a(JIIILcom/yandex/mobile/ads/impl/a62$a;)V

    .line 210
    :cond_1b
    :goto_a
    iget v1, v6, Lcom/yandex/mobile/ads/impl/b21$a;->e:I

    add-int/2addr v1, v12

    iput v1, v6, Lcom/yandex/mobile/ads/impl/b21$a;->e:I

    const/4 v1, -0x1

    .line 211
    iput v1, v0, Lcom/yandex/mobile/ads/impl/b21;->n:I

    .line 212
    iput v13, v0, Lcom/yandex/mobile/ads/impl/b21;->o:I

    .line 213
    iput v13, v0, Lcom/yandex/mobile/ads/impl/b21;->p:I

    .line 214
    iput v13, v0, Lcom/yandex/mobile/ads/impl/b21;->q:I

    return v13

    .line 215
    :goto_b
    iput-wide v3, v2, Lcom/yandex/mobile/ads/impl/pj1;->a:J

    return v12

    :cond_1c
    move/from16 v16, v10

    const-wide/32 v25, 0x40000

    .line 216
    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/b21;->k:J

    iget v3, v0, Lcom/yandex/mobile/ads/impl/b21;->l:I

    int-to-long v7, v3

    sub-long/2addr v5, v7

    .line 217
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/a80;->a()J

    move-result-wide v7

    add-long/2addr v7, v5

    .line 218
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/b21;->m:Lcom/yandex/mobile/ads/impl/ag1;

    if-eqz v3, :cond_25

    .line 219
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v9

    iget v10, v0, Lcom/yandex/mobile/ads/impl/b21;->l:I

    long-to-int v5, v5

    invoke-interface {v1, v9, v10, v5}, Lcom/yandex/mobile/ads/impl/a80;->b([BII)V

    .line 220
    iget v5, v0, Lcom/yandex/mobile/ads/impl/b21;->j:I

    if-ne v5, v4, :cond_24

    .line 221
    invoke-virtual {v3, v11}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 222
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v4

    const v5, 0x71742020

    const v6, 0x68656963

    if-eq v4, v6, :cond_1e

    if-eq v4, v5, :cond_1d

    move v4, v13

    goto :goto_c

    :cond_1d
    move v4, v12

    goto :goto_c

    :cond_1e
    move/from16 v4, v16

    :goto_c
    if-eqz v4, :cond_1f

    goto :goto_e

    :cond_1f
    const/4 v4, 0x4

    .line 223
    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 224
    :cond_20
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    move-result v4

    if-lez v4, :cond_23

    .line 225
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v4

    if-eq v4, v6, :cond_22

    if-eq v4, v5, :cond_21

    move v4, v13

    goto :goto_d

    :cond_21
    move v4, v12

    goto :goto_d

    :cond_22
    move/from16 v4, v16

    :goto_d
    if-eqz v4, :cond_20

    goto :goto_e

    :cond_23
    move v4, v13

    .line 226
    :goto_e
    iput v4, v0, Lcom/yandex/mobile/ads/impl/b21;->w:I

    goto :goto_f

    .line 227
    :cond_24
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/b21;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_27

    .line 228
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/b21;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/mobile/ads/impl/kh$a;

    new-instance v5, Lcom/yandex/mobile/ads/impl/kh$b;

    iget v6, v0, Lcom/yandex/mobile/ads/impl/b21;->j:I

    invoke-direct {v5, v6, v3}, Lcom/yandex/mobile/ads/impl/kh$b;-><init>(ILcom/yandex/mobile/ads/impl/ag1;)V

    .line 229
    iget-object v3, v4, Lcom/yandex/mobile/ads/impl/kh$a;->c:Ljava/util/ArrayList;

    .line 230
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    cmp-long v3, v5, v25

    if-gez v3, :cond_26

    long-to-int v3, v5

    .line 231
    invoke-interface {v1, v3}, Lcom/yandex/mobile/ads/impl/a80;->a(I)V

    goto :goto_f

    .line 232
    :cond_26
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/a80;->a()J

    move-result-wide v3

    add-long/2addr v3, v5

    iput-wide v3, v2, Lcom/yandex/mobile/ads/impl/pj1;->a:J

    move v13, v12

    .line 233
    :cond_27
    :goto_f
    invoke-direct {v0, v7, v8}, Lcom/yandex/mobile/ads/impl/b21;->c(J)V

    if-eqz v13, :cond_0

    .line 234
    iget v3, v0, Lcom/yandex/mobile/ads/impl/b21;->i:I

    move/from16 v5, v16

    if-eq v3, v5, :cond_0

    return v12

    :cond_28
    move-wide/from16 v29, v6

    move v5, v10

    .line 235
    iget v3, v0, Lcom/yandex/mobile/ads/impl/b21;->l:I

    if-nez v3, :cond_2c

    .line 236
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/b21;->e:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v3

    invoke-interface {v1, v3, v13, v11, v12}, Lcom/yandex/mobile/ads/impl/a80;->a([BIIZ)Z

    move-result v3

    if-nez v3, :cond_2b

    .line 237
    iget v1, v0, Lcom/yandex/mobile/ads/impl/b21;->w:I

    if-ne v1, v5, :cond_2a

    iget v1, v0, Lcom/yandex/mobile/ads/impl/b21;->a:I

    and-int/2addr v1, v5

    if-eqz v1, :cond_2a

    .line 238
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/b21;->r:Lcom/yandex/mobile/ads/impl/b80;

    const/4 v4, 0x4

    invoke-interface {v1, v13, v4}, Lcom/yandex/mobile/ads/impl/b80;->a(II)Lcom/yandex/mobile/ads/impl/a62;

    move-result-object v1

    .line 239
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/b21;->x:Lcom/yandex/mobile/ads/impl/z11;

    if-nez v2, :cond_29

    const/4 v5, 0x0

    goto :goto_10

    :cond_29
    new-instance v5, Lcom/yandex/mobile/ads/impl/k01;

    new-array v3, v12, [Lcom/yandex/mobile/ads/impl/k01$b;

    aput-object v2, v3, v13

    invoke-direct {v5, v3}, Lcom/yandex/mobile/ads/impl/k01;-><init>([Lcom/yandex/mobile/ads/impl/k01$b;)V

    .line 240
    :goto_10
    new-instance v2, Lcom/yandex/mobile/ads/impl/jc0$a;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/jc0$a;-><init>()V

    invoke-virtual {v2, v5}, Lcom/yandex/mobile/ads/impl/jc0$a;->a(Lcom/yandex/mobile/ads/impl/k01;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/jc0$a;->a()Lcom/yandex/mobile/ads/impl/jc0;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yandex/mobile/ads/impl/a62;->a(Lcom/yandex/mobile/ads/impl/jc0;)V

    .line 241
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/b21;->r:Lcom/yandex/mobile/ads/impl/b80;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/b80;->a()V

    .line 242
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/b21;->r:Lcom/yandex/mobile/ads/impl/b80;

    new-instance v2, Lcom/yandex/mobile/ads/impl/ex1$b;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v5, v29

    .line 243
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yandex/mobile/ads/impl/ex1$b;-><init>(JJ)V

    .line 244
    invoke-interface {v1, v2}, Lcom/yandex/mobile/ads/impl/b80;->a(Lcom/yandex/mobile/ads/impl/ex1;)V

    :cond_2a
    const/16 v22, -0x1

    return v22

    .line 245
    :cond_2b
    iput v11, v0, Lcom/yandex/mobile/ads/impl/b21;->l:I

    .line 246
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/b21;->e:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v3, v13}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 247
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/b21;->e:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/yandex/mobile/ads/impl/b21;->k:J

    .line 248
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/b21;->e:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v3

    iput v3, v0, Lcom/yandex/mobile/ads/impl/b21;->j:I

    .line 249
    :cond_2c
    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/b21;->k:J

    const-wide/16 v7, 0x1

    cmp-long v3, v5, v7

    if-nez v3, :cond_2d

    .line 250
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/b21;->e:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v3

    invoke-interface {v1, v3, v11, v11}, Lcom/yandex/mobile/ads/impl/a80;->b([BII)V

    .line 251
    iget v3, v0, Lcom/yandex/mobile/ads/impl/b21;->l:I

    add-int/2addr v3, v11

    iput v3, v0, Lcom/yandex/mobile/ads/impl/b21;->l:I

    .line 252
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/b21;->e:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->y()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/yandex/mobile/ads/impl/b21;->k:J

    goto :goto_11

    :cond_2d
    const-wide/16 v29, 0x0

    cmp-long v3, v5, v29

    if-nez v3, :cond_2f

    .line 253
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/a80;->b()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v3, v5, v7

    if-nez v3, :cond_2e

    .line 254
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/b21;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/kh$a;

    if-eqz v3, :cond_2e

    .line 255
    iget-wide v5, v3, Lcom/yandex/mobile/ads/impl/kh$a;->b:J

    :cond_2e
    cmp-long v3, v5, v7

    if-eqz v3, :cond_2f

    .line 256
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/a80;->a()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iget v3, v0, Lcom/yandex/mobile/ads/impl/b21;->l:I

    int-to-long v7, v3

    add-long/2addr v5, v7

    iput-wide v5, v0, Lcom/yandex/mobile/ads/impl/b21;->k:J

    .line 257
    :cond_2f
    :goto_11
    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/b21;->k:J

    iget v3, v0, Lcom/yandex/mobile/ads/impl/b21;->l:I

    int-to-long v7, v3

    cmp-long v7, v5, v7

    if-ltz v7, :cond_3a

    .line 258
    iget v7, v0, Lcom/yandex/mobile/ads/impl/b21;->j:I

    const v8, 0x6d6f6f76

    const v9, 0x68646c72    # 4.3148E24f

    const v10, 0x6d657461

    if-eq v7, v8, :cond_36

    const v8, 0x7472616b

    if-eq v7, v8, :cond_36

    const v8, 0x6d646961

    if-eq v7, v8, :cond_36

    const v8, 0x6d696e66

    if-eq v7, v8, :cond_36

    const v8, 0x7374626c

    if-eq v7, v8, :cond_36

    const v8, 0x65647473

    if-eq v7, v8, :cond_36

    if-ne v7, v10, :cond_30

    goto/16 :goto_13

    :cond_30
    const v8, 0x6d646864

    if-eq v7, v8, :cond_33

    const v8, 0x6d766864

    if-eq v7, v8, :cond_33

    if-eq v7, v9, :cond_33

    const v8, 0x73747364

    if-eq v7, v8, :cond_33

    const v8, 0x73747473

    if-eq v7, v8, :cond_33

    const v8, 0x73747373

    if-eq v7, v8, :cond_33

    const v8, 0x63747473

    if-eq v7, v8, :cond_33

    const v8, 0x656c7374

    if-eq v7, v8, :cond_33

    const v8, 0x73747363

    if-eq v7, v8, :cond_33

    const v8, 0x7374737a

    if-eq v7, v8, :cond_33

    const v8, 0x73747a32

    if-eq v7, v8, :cond_33

    const v8, 0x7374636f

    if-eq v7, v8, :cond_33

    const v8, 0x636f3634

    if-eq v7, v8, :cond_33

    const v8, 0x746b6864

    if-eq v7, v8, :cond_33

    if-eq v7, v4, :cond_33

    const v4, 0x75647461

    if-eq v7, v4, :cond_33

    const v4, 0x6b657973

    if-eq v7, v4, :cond_33

    const v4, 0x696c7374

    if-ne v7, v4, :cond_31

    goto :goto_12

    .line 259
    :cond_31
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/a80;->a()J

    move-result-wide v3

    iget v5, v0, Lcom/yandex/mobile/ads/impl/b21;->l:I

    int-to-long v5, v5

    sub-long v27, v3, v5

    .line 260
    iget v3, v0, Lcom/yandex/mobile/ads/impl/b21;->j:I

    const v4, 0x6d707664

    if-ne v3, v4, :cond_32

    .line 261
    new-instance v24, Lcom/yandex/mobile/ads/impl/z11;

    add-long v31, v27, v5

    iget-wide v3, v0, Lcom/yandex/mobile/ads/impl/b21;->k:J

    sub-long v33, v3, v5

    const-wide/16 v25, 0x0

    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v24 .. v34}, Lcom/yandex/mobile/ads/impl/z11;-><init>(JJJJJ)V

    move-object/from16 v3, v24

    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/b21;->x:Lcom/yandex/mobile/ads/impl/z11;

    :cond_32
    const/4 v3, 0x0

    .line 262
    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/b21;->m:Lcom/yandex/mobile/ads/impl/ag1;

    .line 263
    iput v12, v0, Lcom/yandex/mobile/ads/impl/b21;->i:I

    goto/16 :goto_0

    :cond_33
    :goto_12
    if-ne v3, v11, :cond_35

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v5, v3

    if-gtz v3, :cond_34

    .line 264
    new-instance v3, Lcom/yandex/mobile/ads/impl/ag1;

    long-to-int v4, v5

    invoke-direct {v3, v4}, Lcom/yandex/mobile/ads/impl/ag1;-><init>(I)V

    .line 265
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/b21;->e:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v4

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v5

    invoke-static {v4, v13, v5, v13, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 266
    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/b21;->m:Lcom/yandex/mobile/ads/impl/ag1;

    .line 267
    iput v12, v0, Lcom/yandex/mobile/ads/impl/b21;->i:I

    goto/16 :goto_0

    .line 268
    :cond_34
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 269
    :cond_35
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 270
    :cond_36
    :goto_13
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/a80;->a()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/b21;->k:J

    add-long/2addr v3, v5

    iget v7, v0, Lcom/yandex/mobile/ads/impl/b21;->l:I

    int-to-long v7, v7

    sub-long/2addr v3, v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_38

    .line 271
    iget v5, v0, Lcom/yandex/mobile/ads/impl/b21;->j:I

    if-ne v5, v10, :cond_38

    .line 272
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/b21;->d:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v5, v11}, Lcom/yandex/mobile/ads/impl/ag1;->c(I)V

    .line 273
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/b21;->d:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v5

    invoke-interface {v1, v5, v13, v11}, Lcom/yandex/mobile/ads/impl/a80;->a([BII)V

    .line 274
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/b21;->d:Lcom/yandex/mobile/ads/impl/ag1;

    sget v6, Lcom/yandex/mobile/ads/impl/lh;->b:I

    .line 275
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    move-result v6

    const/4 v8, 0x4

    .line 276
    invoke-virtual {v5, v8}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 277
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v7

    if-eq v7, v9, :cond_37

    add-int/lit8 v6, v6, 0x4

    .line 278
    :cond_37
    invoke-virtual {v5, v6}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 279
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/b21;->d:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    move-result v5

    invoke-interface {v1, v5}, Lcom/yandex/mobile/ads/impl/a80;->a(I)V

    .line 280
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/a80;->c()V

    .line 281
    :cond_38
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/b21;->f:Ljava/util/ArrayDeque;

    new-instance v6, Lcom/yandex/mobile/ads/impl/kh$a;

    iget v7, v0, Lcom/yandex/mobile/ads/impl/b21;->j:I

    invoke-direct {v6, v7, v3, v4}, Lcom/yandex/mobile/ads/impl/kh$a;-><init>(IJ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 282
    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/b21;->k:J

    iget v7, v0, Lcom/yandex/mobile/ads/impl/b21;->l:I

    int-to-long v7, v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_39

    .line 283
    invoke-direct {v0, v3, v4}, Lcom/yandex/mobile/ads/impl/b21;->c(J)V

    goto/16 :goto_0

    .line 284
    :cond_39
    iput v13, v0, Lcom/yandex/mobile/ads/impl/b21;->i:I

    .line 285
    iput v13, v0, Lcom/yandex/mobile/ads/impl/b21;->l:I

    goto/16 :goto_0

    .line 286
    :cond_3a
    const-string v1, "Atom size less than header length (unsupported)."

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v1

    throw v1
.end method

.method public final a(JJ)V
    .locals 7

    .line 287
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/b21;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    .line 288
    iput v0, p0, Lcom/yandex/mobile/ads/impl/b21;->l:I

    const/4 v1, -0x1

    .line 289
    iput v1, p0, Lcom/yandex/mobile/ads/impl/b21;->n:I

    .line 290
    iput v0, p0, Lcom/yandex/mobile/ads/impl/b21;->o:I

    .line 291
    iput v0, p0, Lcom/yandex/mobile/ads/impl/b21;->p:I

    .line 292
    iput v0, p0, Lcom/yandex/mobile/ads/impl/b21;->q:I

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_1

    .line 293
    iget p1, p0, Lcom/yandex/mobile/ads/impl/b21;->i:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    .line 294
    iput v0, p0, Lcom/yandex/mobile/ads/impl/b21;->i:I

    .line 295
    iput v0, p0, Lcom/yandex/mobile/ads/impl/b21;->l:I

    return-void

    .line 296
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/b21;->g:Lcom/yandex/mobile/ads/impl/ix1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ix1;->a()V

    .line 297
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/b21;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void

    .line 298
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/b21;->s:[Lcom/yandex/mobile/ads/impl/b21$a;

    array-length p2, p1

    move v2, v0

    :goto_0
    if-ge v2, p2, :cond_6

    aget-object v3, p1, v2

    .line 299
    iget-object v4, v3, Lcom/yandex/mobile/ads/impl/b21$a;->b:Lcom/yandex/mobile/ads/impl/b62;

    .line 300
    iget-object v5, v4, Lcom/yandex/mobile/ads/impl/b62;->f:[J

    .line 301
    invoke-static {v5, p3, p4, v0}, Lcom/yandex/mobile/ads/impl/f92;->b([JJZ)I

    move-result v5

    :goto_1
    if-ltz v5, :cond_3

    .line 302
    iget-object v6, v4, Lcom/yandex/mobile/ads/impl/b62;->g:[I

    aget v6, v6, v5

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_2
    if-ne v5, v1, :cond_4

    .line 303
    invoke-virtual {v4, p3, p4}, Lcom/yandex/mobile/ads/impl/b62;->a(J)I

    move-result v5

    .line 304
    :cond_4
    iput v5, v3, Lcom/yandex/mobile/ads/impl/b21$a;->e:I

    .line 305
    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/b21$a;->d:Lcom/yandex/mobile/ads/impl/i72;

    if-eqz v3, :cond_5

    .line 306
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/i72;->a()V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/b80;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/b21;->r:Lcom/yandex/mobile/ads/impl/b80;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/a80;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 307
    iget v0, p0, Lcom/yandex/mobile/ads/impl/b21;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/u02;->a(Lcom/yandex/mobile/ads/impl/a80;Z)Z

    move-result p1

    return p1
.end method

.method public final b(J)Lcom/yandex/mobile/ads/impl/ex1$a;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 2
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/b21;->s:[Lcom/yandex/mobile/ads/impl/b21$a;

    array-length v4, v3

    if-nez v4, :cond_0

    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/impl/ex1$a;

    sget-object v2, Lcom/yandex/mobile/ads/impl/gx1;->c:Lcom/yandex/mobile/ads/impl/gx1;

    .line 4
    invoke-direct {v1, v2, v2}, Lcom/yandex/mobile/ads/impl/ex1$a;-><init>(Lcom/yandex/mobile/ads/impl/gx1;Lcom/yandex/mobile/ads/impl/gx1;)V

    return-object v1

    .line 5
    :cond_0
    iget v4, v0, Lcom/yandex/mobile/ads/impl/b21;->u:I

    const/4 v7, 0x0

    const/4 v8, -0x1

    const-wide/16 v9, -0x1

    if-eq v4, v8, :cond_6

    .line 6
    aget-object v3, v3, v4

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/b21$a;->b:Lcom/yandex/mobile/ads/impl/b62;

    .line 7
    iget-object v4, v3, Lcom/yandex/mobile/ads/impl/b62;->f:[J

    .line 8
    invoke-static {v4, v1, v2, v7}, Lcom/yandex/mobile/ads/impl/f92;->b([JJZ)I

    move-result v4

    :goto_0
    if-ltz v4, :cond_2

    .line 9
    iget-object v11, v3, Lcom/yandex/mobile/ads/impl/b62;->g:[I

    aget v11, v11, v4

    and-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    move v4, v8

    :goto_1
    if-ne v4, v8, :cond_3

    .line 10
    invoke-virtual {v3, v1, v2}, Lcom/yandex/mobile/ads/impl/b62;->a(J)I

    move-result v4

    :cond_3
    if-ne v4, v8, :cond_4

    .line 11
    new-instance v1, Lcom/yandex/mobile/ads/impl/ex1$a;

    sget-object v2, Lcom/yandex/mobile/ads/impl/gx1;->c:Lcom/yandex/mobile/ads/impl/gx1;

    .line 12
    invoke-direct {v1, v2, v2}, Lcom/yandex/mobile/ads/impl/ex1$a;-><init>(Lcom/yandex/mobile/ads/impl/gx1;Lcom/yandex/mobile/ads/impl/gx1;)V

    return-object v1

    .line 13
    :cond_4
    iget-object v11, v3, Lcom/yandex/mobile/ads/impl/b62;->f:[J

    aget-wide v12, v11, v4

    .line 14
    iget-object v11, v3, Lcom/yandex/mobile/ads/impl/b62;->c:[J

    aget-wide v14, v11, v4

    cmp-long v11, v12, v1

    if-gez v11, :cond_5

    .line 15
    iget v11, v3, Lcom/yandex/mobile/ads/impl/b62;->b:I

    add-int/lit8 v11, v11, -0x1

    if-ge v4, v11, :cond_5

    .line 16
    invoke-virtual {v3, v1, v2}, Lcom/yandex/mobile/ads/impl/b62;->a(J)I

    move-result v1

    if-eq v1, v8, :cond_5

    if-eq v1, v4, :cond_5

    .line 17
    iget-object v2, v3, Lcom/yandex/mobile/ads/impl/b62;->f:[J

    aget-wide v9, v2, v1

    .line 18
    iget-object v2, v3, Lcom/yandex/mobile/ads/impl/b62;->c:[J

    aget-wide v1, v2, v1

    goto :goto_2

    :cond_5
    move-wide v1, v9

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    move-wide v3, v1

    move-wide v1, v12

    goto :goto_3

    :cond_6
    const-wide v14, 0x7fffffffffffffffL

    move-wide v3, v9

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    move v11, v7

    .line 19
    :goto_4
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/b21;->s:[Lcom/yandex/mobile/ads/impl/b21$a;

    array-length v13, v12

    if-ge v11, v13, :cond_11

    .line 20
    iget v13, v0, Lcom/yandex/mobile/ads/impl/b21;->u:I

    if-eq v11, v13, :cond_10

    .line 21
    aget-object v12, v12, v11

    iget-object v12, v12, Lcom/yandex/mobile/ads/impl/b21$a;->b:Lcom/yandex/mobile/ads/impl/b62;

    .line 22
    iget-object v13, v12, Lcom/yandex/mobile/ads/impl/b62;->f:[J

    .line 23
    invoke-static {v13, v1, v2, v7}, Lcom/yandex/mobile/ads/impl/f92;->b([JJZ)I

    move-result v13

    :goto_5
    if-ltz v13, :cond_8

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    iget-object v5, v12, Lcom/yandex/mobile/ads/impl/b62;->g:[I

    aget v5, v5, v13

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v13, v13, -0x1

    goto :goto_5

    :cond_8
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    move v13, v8

    :goto_6
    if-ne v13, v8, :cond_9

    .line 25
    invoke-virtual {v12, v1, v2}, Lcom/yandex/mobile/ads/impl/b62;->a(J)I

    move-result v13

    :cond_9
    if-ne v13, v8, :cond_a

    goto :goto_7

    .line 26
    :cond_a
    iget-object v5, v12, Lcom/yandex/mobile/ads/impl/b62;->c:[J

    aget-wide v7, v5, v13

    .line 27
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    :goto_7
    cmp-long v5, v9, v16

    if-eqz v5, :cond_f

    .line 28
    iget-object v5, v12, Lcom/yandex/mobile/ads/impl/b62;->f:[J

    const/4 v6, 0x0

    .line 29
    invoke-static {v5, v9, v10, v6}, Lcom/yandex/mobile/ads/impl/f92;->b([JJZ)I

    move-result v5

    :goto_8
    if-ltz v5, :cond_c

    .line 30
    iget-object v7, v12, Lcom/yandex/mobile/ads/impl/b62;->g:[I

    aget v7, v7, v5

    and-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_b

    :goto_9
    const/4 v7, -0x1

    goto :goto_a

    :cond_b
    add-int/lit8 v5, v5, -0x1

    goto :goto_8

    :cond_c
    const/4 v5, -0x1

    goto :goto_9

    :goto_a
    if-ne v5, v7, :cond_d

    .line 31
    invoke-virtual {v12, v9, v10}, Lcom/yandex/mobile/ads/impl/b62;->a(J)I

    move-result v5

    :cond_d
    if-ne v5, v7, :cond_e

    goto :goto_b

    .line 32
    :cond_e
    iget-object v8, v12, Lcom/yandex/mobile/ads/impl/b62;->c:[J

    aget-wide v12, v8, v5

    .line 33
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_b

    :cond_f
    const/4 v6, 0x0

    const/4 v7, -0x1

    goto :goto_b

    :cond_10
    move v6, v7

    move v7, v8

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_b
    add-int/lit8 v11, v11, 0x1

    move v8, v7

    move v7, v6

    goto :goto_4

    :cond_11
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    new-instance v5, Lcom/yandex/mobile/ads/impl/gx1;

    invoke-direct {v5, v1, v2, v14, v15}, Lcom/yandex/mobile/ads/impl/gx1;-><init>(JJ)V

    cmp-long v1, v9, v16

    if-nez v1, :cond_12

    .line 35
    new-instance v1, Lcom/yandex/mobile/ads/impl/ex1$a;

    .line 36
    invoke-direct {v1, v5, v5}, Lcom/yandex/mobile/ads/impl/ex1$a;-><init>(Lcom/yandex/mobile/ads/impl/gx1;Lcom/yandex/mobile/ads/impl/gx1;)V

    return-object v1

    .line 37
    :cond_12
    new-instance v1, Lcom/yandex/mobile/ads/impl/gx1;

    invoke-direct {v1, v9, v10, v3, v4}, Lcom/yandex/mobile/ads/impl/gx1;-><init>(JJ)V

    .line 38
    new-instance v2, Lcom/yandex/mobile/ads/impl/ex1$a;

    invoke-direct {v2, v5, v1}, Lcom/yandex/mobile/ads/impl/ex1$a;-><init>(Lcom/yandex/mobile/ads/impl/gx1;Lcom/yandex/mobile/ads/impl/gx1;)V

    return-object v2
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/b21;->v:J

    return-wide v0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
