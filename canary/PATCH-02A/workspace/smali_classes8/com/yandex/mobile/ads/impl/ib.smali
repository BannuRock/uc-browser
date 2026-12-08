.class public final Lcom/yandex/mobile/ads/impl/ib;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/b50;


# static fields
.field private static final v:[B


# instance fields
.field private final a:Z

.field private final b:Lcom/yandex/mobile/ads/impl/zf1;

.field private final c:Lcom/yandex/mobile/ads/impl/ag1;

.field private final d:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field private f:Lcom/yandex/mobile/ads/impl/a62;

.field private g:Lcom/yandex/mobile/ads/impl/a62;

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:Z

.field private m:I

.field private n:I

.field private o:I

.field private p:Z

.field private q:J

.field private r:I

.field private s:J

.field private t:Lcom/yandex/mobile/ads/impl/a62;

.field private u:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/mobile/ads/impl/ib;->v:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/ib;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/zf1;

    const/4 v1, 0x7

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/zf1;-><init>([B)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ib;->b:Lcom/yandex/mobile/ads/impl/zf1;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/ag1;

    sget-object v1, Lcom/yandex/mobile/ads/impl/ib;->v:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/ag1;-><init>([B)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ib;->c:Lcom/yandex/mobile/ads/impl/ag1;

    .line 5
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ib;->d()V

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ib;->m:I

    .line 7
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ib;->n:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/ib;->q:J

    .line 9
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/ib;->s:J

    .line 10
    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/ib;->a:Z

    .line 11
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ib;->d:Ljava/lang/String;

    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ib;->h:I

    .line 3
    .line 4
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ib;->i:I

    .line 5
    .line 6
    const/16 v0, 0x100

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ib;->j:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 144
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/ib;->s:J

    const/4 v0, 0x0

    .line 145
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ib;->l:Z

    .line 146
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ib;->d()V

    return-void
.end method

.method public final a(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    .line 143
    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/ib;->s:J

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ag1;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/eg1;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ib;->f:Lcom/yandex/mobile/ads/impl/a62;

    .line 2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget v2, Lcom/yandex/mobile/ads/impl/f92;->a:I

    .line 4
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    move-result v2

    if-lez v2, :cond_27

    .line 5
    iget v2, v0, Lcom/yandex/mobile/ads/impl/ib;->h:I

    const/16 v3, 0xd

    const/4 v4, -0x1

    const/4 v5, 0x7

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v10, :cond_9

    const/16 v4, 0xa

    if-eq v2, v8, :cond_8

    if-eq v2, v7, :cond_3

    if-ne v2, v6, :cond_2

    .line 6
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    move-result v2

    iget v3, v0, Lcom/yandex/mobile/ads/impl/ib;->r:I

    iget v4, v0, Lcom/yandex/mobile/ads/impl/ib;->i:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 7
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ib;->t:Lcom/yandex/mobile/ads/impl/a62;

    invoke-interface {v3, v2, v1}, Lcom/yandex/mobile/ads/impl/a62;->a(ILcom/yandex/mobile/ads/impl/ag1;)V

    .line 8
    iget v3, v0, Lcom/yandex/mobile/ads/impl/ib;->i:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/yandex/mobile/ads/impl/ib;->i:I

    .line 9
    iget v8, v0, Lcom/yandex/mobile/ads/impl/ib;->r:I

    if-ne v3, v8, :cond_0

    .line 10
    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/ib;->s:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v5, v2

    if-eqz v2, :cond_1

    .line 11
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ib;->t:Lcom/yandex/mobile/ads/impl/a62;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, Lcom/yandex/mobile/ads/impl/a62;->a(JIIILcom/yandex/mobile/ads/impl/a62$a;)V

    .line 12
    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/ib;->s:J

    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/ib;->u:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/yandex/mobile/ads/impl/ib;->s:J

    .line 13
    :cond_1
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ib;->d()V

    goto :goto_0

    .line 14
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 15
    :cond_3
    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/ib;->k:Z

    const/4 v11, 0x5

    if-eqz v2, :cond_4

    move v2, v5

    goto :goto_1

    :cond_4
    move v2, v11

    .line 16
    :goto_1
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/ib;->b:Lcom/yandex/mobile/ads/impl/zf1;

    iget-object v12, v12, Lcom/yandex/mobile/ads/impl/zf1;->a:[B

    .line 17
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    move-result v13

    iget v14, v0, Lcom/yandex/mobile/ads/impl/ib;->i:I

    sub-int v14, v2, v14

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    .line 18
    iget v14, v0, Lcom/yandex/mobile/ads/impl/ib;->i:I

    invoke-virtual {v1, v12, v14, v13}, Lcom/yandex/mobile/ads/impl/ag1;->a([BII)V

    .line 19
    iget v12, v0, Lcom/yandex/mobile/ads/impl/ib;->i:I

    add-int/2addr v12, v13

    iput v12, v0, Lcom/yandex/mobile/ads/impl/ib;->i:I

    if-ne v12, v2, :cond_0

    .line 20
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ib;->b:Lcom/yandex/mobile/ads/impl/zf1;

    invoke-virtual {v2, v9}, Lcom/yandex/mobile/ads/impl/zf1;->c(I)V

    .line 21
    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/ib;->p:Z

    if-nez v2, :cond_6

    .line 22
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ib;->b:Lcom/yandex/mobile/ads/impl/zf1;

    invoke-virtual {v2, v8}, Lcom/yandex/mobile/ads/impl/zf1;->b(I)I

    move-result v2

    add-int/2addr v2, v10

    if-eq v2, v8, :cond_5

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v12, "Detected audio object type: "

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", but assuming AAC LC."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AdtsReader"

    invoke-static {v4, v2}, Lcom/yandex/mobile/ads/impl/et0;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v8

    .line 24
    :cond_5
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ib;->b:Lcom/yandex/mobile/ads/impl/zf1;

    invoke-virtual {v4, v11}, Lcom/yandex/mobile/ads/impl/zf1;->d(I)V

    .line 25
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ib;->b:Lcom/yandex/mobile/ads/impl/zf1;

    invoke-virtual {v4, v7}, Lcom/yandex/mobile/ads/impl/zf1;->b(I)I

    move-result v4

    .line 26
    iget v11, v0, Lcom/yandex/mobile/ads/impl/ib;->n:I

    shl-int/2addr v2, v7

    and-int/lit16 v2, v2, 0xf8

    shr-int/lit8 v12, v11, 0x1

    and-int/2addr v12, v5

    or-int/2addr v2, v12

    int-to-byte v2, v2

    shl-int/lit8 v5, v11, 0x7

    and-int/lit16 v5, v5, 0x80

    shl-int/2addr v4, v7

    and-int/lit8 v4, v4, 0x78

    or-int/2addr v4, v5

    int-to-byte v4, v4

    .line 27
    new-array v5, v8, [B

    aput-byte v2, v5, v9

    aput-byte v4, v5, v10

    .line 28
    new-instance v2, Lcom/yandex/mobile/ads/impl/zf1;

    .line 29
    invoke-direct {v2, v8, v5}, Lcom/yandex/mobile/ads/impl/zf1;-><init>(I[B)V

    .line 30
    invoke-static {v2, v9}, Lcom/yandex/mobile/ads/impl/e;->a(Lcom/yandex/mobile/ads/impl/zf1;Z)Lcom/yandex/mobile/ads/impl/e$a;

    move-result-object v2

    .line 31
    new-instance v4, Lcom/yandex/mobile/ads/impl/jc0$a;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/jc0$a;-><init>()V

    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/ib;->e:Ljava/lang/String;

    .line 32
    invoke-virtual {v4, v7}, Lcom/yandex/mobile/ads/impl/jc0$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v4

    .line 33
    const-string v7, "audio/mp4a-latm"

    invoke-virtual {v4, v7}, Lcom/yandex/mobile/ads/impl/jc0$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v4

    iget-object v7, v2, Lcom/yandex/mobile/ads/impl/e$a;->c:Ljava/lang/String;

    .line 34
    invoke-virtual {v4, v7}, Lcom/yandex/mobile/ads/impl/jc0$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v4

    iget v7, v2, Lcom/yandex/mobile/ads/impl/e$a;->b:I

    .line 35
    invoke-virtual {v4, v7}, Lcom/yandex/mobile/ads/impl/jc0$a;->c(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v4

    iget v2, v2, Lcom/yandex/mobile/ads/impl/e$a;->a:I

    .line 36
    invoke-virtual {v4, v2}, Lcom/yandex/mobile/ads/impl/jc0$a;->l(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v2

    .line 37
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/jc0$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v2

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ib;->d:Ljava/lang/String;

    .line 38
    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/jc0$a;->d(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/jc0$a;->a()Lcom/yandex/mobile/ads/impl/jc0;

    move-result-object v2

    .line 40
    iget v4, v2, Lcom/yandex/mobile/ads/impl/jc0;->A:I

    int-to-long v4, v4

    const-wide/32 v7, 0x3d090000

    div-long/2addr v7, v4

    iput-wide v7, v0, Lcom/yandex/mobile/ads/impl/ib;->q:J

    .line 41
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ib;->f:Lcom/yandex/mobile/ads/impl/a62;

    invoke-interface {v4, v2}, Lcom/yandex/mobile/ads/impl/a62;->a(Lcom/yandex/mobile/ads/impl/jc0;)V

    .line 42
    iput-boolean v10, v0, Lcom/yandex/mobile/ads/impl/ib;->p:Z

    goto :goto_2

    .line 43
    :cond_6
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ib;->b:Lcom/yandex/mobile/ads/impl/zf1;

    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/zf1;->d(I)V

    .line 44
    :goto_2
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ib;->b:Lcom/yandex/mobile/ads/impl/zf1;

    invoke-virtual {v2, v6}, Lcom/yandex/mobile/ads/impl/zf1;->d(I)V

    .line 45
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ib;->b:Lcom/yandex/mobile/ads/impl/zf1;

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/zf1;->b(I)I

    move-result v2

    add-int/lit8 v3, v2, -0x7

    .line 46
    iget-boolean v4, v0, Lcom/yandex/mobile/ads/impl/ib;->k:Z

    if-eqz v4, :cond_7

    add-int/lit8 v3, v2, -0x9

    .line 47
    :cond_7
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ib;->f:Lcom/yandex/mobile/ads/impl/a62;

    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/ib;->q:J

    .line 48
    iput v6, v0, Lcom/yandex/mobile/ads/impl/ib;->h:I

    .line 49
    iput v9, v0, Lcom/yandex/mobile/ads/impl/ib;->i:I

    .line 50
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/ib;->t:Lcom/yandex/mobile/ads/impl/a62;

    .line 51
    iput-wide v4, v0, Lcom/yandex/mobile/ads/impl/ib;->u:J

    .line 52
    iput v3, v0, Lcom/yandex/mobile/ads/impl/ib;->r:I

    goto/16 :goto_0

    .line 53
    :cond_8
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ib;->c:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v2

    .line 54
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    move-result v3

    iget v5, v0, Lcom/yandex/mobile/ads/impl/ib;->i:I

    rsub-int/lit8 v5, v5, 0xa

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 55
    iget v5, v0, Lcom/yandex/mobile/ads/impl/ib;->i:I

    invoke-virtual {v1, v2, v5, v3}, Lcom/yandex/mobile/ads/impl/ag1;->a([BII)V

    .line 56
    iget v2, v0, Lcom/yandex/mobile/ads/impl/ib;->i:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/yandex/mobile/ads/impl/ib;->i:I

    if-ne v2, v4, :cond_0

    .line 57
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ib;->g:Lcom/yandex/mobile/ads/impl/a62;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ib;->c:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-interface {v2, v4, v3}, Lcom/yandex/mobile/ads/impl/a62;->a(ILcom/yandex/mobile/ads/impl/ag1;)V

    .line 58
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ib;->c:Lcom/yandex/mobile/ads/impl/ag1;

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 59
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ib;->g:Lcom/yandex/mobile/ads/impl/a62;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ib;->c:Lcom/yandex/mobile/ads/impl/ag1;

    .line 60
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->s()I

    move-result v3

    add-int/2addr v3, v4

    .line 61
    iput v6, v0, Lcom/yandex/mobile/ads/impl/ib;->h:I

    .line 62
    iput v4, v0, Lcom/yandex/mobile/ads/impl/ib;->i:I

    .line 63
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/ib;->t:Lcom/yandex/mobile/ads/impl/a62;

    const-wide/16 v4, 0x0

    .line 64
    iput-wide v4, v0, Lcom/yandex/mobile/ads/impl/ib;->u:J

    .line 65
    iput v3, v0, Lcom/yandex/mobile/ads/impl/ib;->r:I

    goto/16 :goto_0

    .line 66
    :cond_9
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_0

    .line 67
    :cond_a
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ib;->b:Lcom/yandex/mobile/ads/impl/zf1;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/zf1;->a:[B

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v3

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    move-result v5

    aget-byte v3, v3, v5

    aput-byte v3, v2, v9

    .line 68
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ib;->b:Lcom/yandex/mobile/ads/impl/zf1;

    invoke-virtual {v2, v8}, Lcom/yandex/mobile/ads/impl/zf1;->c(I)V

    .line 69
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ib;->b:Lcom/yandex/mobile/ads/impl/zf1;

    invoke-virtual {v2, v6}, Lcom/yandex/mobile/ads/impl/zf1;->b(I)I

    move-result v2

    .line 70
    iget v3, v0, Lcom/yandex/mobile/ads/impl/ib;->n:I

    if-eq v3, v4, :cond_b

    if-eq v2, v3, :cond_b

    .line 71
    iput-boolean v9, v0, Lcom/yandex/mobile/ads/impl/ib;->l:Z

    .line 72
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ib;->d()V

    goto/16 :goto_0

    .line 73
    :cond_b
    iget-boolean v3, v0, Lcom/yandex/mobile/ads/impl/ib;->l:Z

    if-nez v3, :cond_c

    .line 74
    iput-boolean v10, v0, Lcom/yandex/mobile/ads/impl/ib;->l:Z

    .line 75
    iget v3, v0, Lcom/yandex/mobile/ads/impl/ib;->o:I

    iput v3, v0, Lcom/yandex/mobile/ads/impl/ib;->m:I

    .line 76
    iput v2, v0, Lcom/yandex/mobile/ads/impl/ib;->n:I

    .line 77
    :cond_c
    iput v7, v0, Lcom/yandex/mobile/ads/impl/ib;->h:I

    .line 78
    iput v9, v0, Lcom/yandex/mobile/ads/impl/ib;->i:I

    goto/16 :goto_0

    .line 79
    :cond_d
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v2

    .line 80
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    move-result v11

    .line 81
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->e()I

    move-result v12

    :goto_3
    if-ge v11, v12, :cond_26

    add-int/lit8 v13, v11, 0x1

    .line 82
    aget-byte v14, v2, v11

    and-int/lit16 v15, v14, 0xff

    move/from16 v16, v7

    .line 83
    iget v7, v0, Lcom/yandex/mobile/ads/impl/ib;->j:I

    const/16 v5, 0x200

    if-ne v7, v5, :cond_e

    int-to-byte v7, v15

    and-int/lit16 v7, v7, 0xff

    const v18, 0xff00

    or-int v7, v7, v18

    const v19, 0xfff6

    and-int v7, v7, v19

    const v5, 0xfff0

    if-ne v7, v5, :cond_e

    .line 84
    iget-boolean v7, v0, Lcom/yandex/mobile/ads/impl/ib;->l:Z

    if-nez v7, :cond_1d

    add-int/lit8 v7, v11, -0x1

    .line 85
    invoke-virtual {v1, v11}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 86
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/ib;->b:Lcom/yandex/mobile/ads/impl/zf1;

    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/zf1;->a:[B

    .line 87
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    move-result v3

    if-ge v3, v10, :cond_f

    :cond_e
    :goto_4
    move v6, v4

    goto/16 :goto_9

    .line 88
    :cond_f
    invoke-virtual {v1, v5, v9, v10}, Lcom/yandex/mobile/ads/impl/ag1;->a([BII)V

    .line 89
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ib;->b:Lcom/yandex/mobile/ads/impl/zf1;

    invoke-virtual {v3, v6}, Lcom/yandex/mobile/ads/impl/zf1;->c(I)V

    .line 90
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ib;->b:Lcom/yandex/mobile/ads/impl/zf1;

    invoke-virtual {v3, v10}, Lcom/yandex/mobile/ads/impl/zf1;->b(I)I

    move-result v3

    .line 91
    iget v5, v0, Lcom/yandex/mobile/ads/impl/ib;->m:I

    if-eq v5, v4, :cond_10

    if-eq v3, v5, :cond_10

    goto :goto_4

    .line 92
    :cond_10
    iget v5, v0, Lcom/yandex/mobile/ads/impl/ib;->n:I

    if-eq v5, v4, :cond_13

    .line 93
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/ib;->b:Lcom/yandex/mobile/ads/impl/zf1;

    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/zf1;->a:[B

    .line 94
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    move-result v4

    if-ge v4, v10, :cond_11

    goto/16 :goto_6

    .line 95
    :cond_11
    invoke-virtual {v1, v5, v9, v10}, Lcom/yandex/mobile/ads/impl/ag1;->a([BII)V

    .line 96
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ib;->b:Lcom/yandex/mobile/ads/impl/zf1;

    invoke-virtual {v4, v8}, Lcom/yandex/mobile/ads/impl/zf1;->c(I)V

    .line 97
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ib;->b:Lcom/yandex/mobile/ads/impl/zf1;

    invoke-virtual {v4, v6}, Lcom/yandex/mobile/ads/impl/zf1;->b(I)I

    move-result v4

    .line 98
    iget v5, v0, Lcom/yandex/mobile/ads/impl/ib;->n:I

    if-eq v4, v5, :cond_12

    :goto_5
    const/4 v6, -0x1

    goto/16 :goto_9

    .line 99
    :cond_12
    invoke-virtual {v1, v13}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 100
    :cond_13
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ib;->b:Lcom/yandex/mobile/ads/impl/zf1;

    iget-object v4, v4, Lcom/yandex/mobile/ads/impl/zf1;->a:[B

    .line 101
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    move-result v5

    if-ge v5, v6, :cond_14

    goto :goto_6

    .line 102
    :cond_14
    invoke-virtual {v1, v4, v9, v6}, Lcom/yandex/mobile/ads/impl/ag1;->a([BII)V

    .line 103
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ib;->b:Lcom/yandex/mobile/ads/impl/zf1;

    const/16 v5, 0xe

    invoke-virtual {v4, v5}, Lcom/yandex/mobile/ads/impl/zf1;->c(I)V

    .line 104
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ib;->b:Lcom/yandex/mobile/ads/impl/zf1;

    const/16 v5, 0xd

    invoke-virtual {v4, v5}, Lcom/yandex/mobile/ads/impl/zf1;->b(I)I

    move-result v4

    const/4 v5, 0x7

    if-ge v4, v5, :cond_15

    goto :goto_5

    .line 105
    :cond_15
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v17

    .line 106
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->e()I

    move-result v5

    add-int/2addr v7, v4

    if-lt v7, v5, :cond_16

    goto :goto_6

    .line 107
    :cond_16
    aget-byte v4, v17, v7

    const/4 v6, -0x1

    if-ne v4, v6, :cond_18

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v5, :cond_17

    goto :goto_6

    .line 108
    :cond_17
    aget-byte v4, v17, v7

    and-int/lit16 v5, v4, 0xff

    or-int v5, v5, v18

    and-int v5, v5, v19

    const v7, 0xfff0

    if-ne v5, v7, :cond_20

    and-int/lit8 v4, v4, 0x8

    shr-int/lit8 v4, v4, 0x3

    if-ne v4, v3, :cond_20

    goto :goto_6

    :cond_18
    const/16 v3, 0x49

    if-eq v4, v3, :cond_19

    goto :goto_9

    :cond_19
    add-int/lit8 v3, v7, 0x1

    if-ne v3, v5, :cond_1a

    goto :goto_6

    .line 109
    :cond_1a
    aget-byte v3, v17, v3

    const/16 v4, 0x44

    if-eq v3, v4, :cond_1b

    goto :goto_9

    :cond_1b
    add-int/lit8 v7, v7, 0x2

    if-ne v7, v5, :cond_1c

    goto :goto_6

    .line 110
    :cond_1c
    aget-byte v3, v17, v7

    const/16 v4, 0x33

    if-ne v3, v4, :cond_20

    :cond_1d
    :goto_6
    and-int/lit8 v2, v14, 0x8

    shr-int/lit8 v2, v2, 0x3

    .line 111
    iput v2, v0, Lcom/yandex/mobile/ads/impl/ib;->o:I

    and-int/lit8 v2, v14, 0x1

    if-nez v2, :cond_1e

    move v2, v10

    goto :goto_7

    :cond_1e
    move v2, v9

    .line 112
    :goto_7
    iput-boolean v2, v0, Lcom/yandex/mobile/ads/impl/ib;->k:Z

    .line 113
    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/ib;->l:Z

    if-nez v2, :cond_1f

    .line 114
    iput v10, v0, Lcom/yandex/mobile/ads/impl/ib;->h:I

    .line 115
    iput v9, v0, Lcom/yandex/mobile/ads/impl/ib;->i:I

    goto :goto_8

    :cond_1f
    move/from16 v2, v16

    .line 116
    iput v2, v0, Lcom/yandex/mobile/ads/impl/ib;->h:I

    .line 117
    iput v9, v0, Lcom/yandex/mobile/ads/impl/ib;->i:I

    .line 118
    :goto_8
    invoke-virtual {v1, v13}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    goto/16 :goto_0

    .line 119
    :cond_20
    :goto_9
    iget v3, v0, Lcom/yandex/mobile/ads/impl/ib;->j:I

    or-int v4, v3, v15

    const/16 v5, 0x149

    if-eq v4, v5, :cond_25

    const/16 v5, 0x1ff

    if-eq v4, v5, :cond_24

    const/16 v5, 0x344

    if-eq v4, v5, :cond_23

    const/16 v5, 0x433

    if-eq v4, v5, :cond_22

    const/16 v4, 0x100

    if-eq v3, v4, :cond_21

    .line 120
    iput v4, v0, Lcom/yandex/mobile/ads/impl/ib;->j:I

    move v4, v6

    const/16 v3, 0xd

    const/4 v5, 0x7

    const/4 v6, 0x4

    const/4 v7, 0x3

    goto/16 :goto_3

    :cond_21
    const/4 v3, 0x3

    goto :goto_a

    .line 121
    :cond_22
    iput v8, v0, Lcom/yandex/mobile/ads/impl/ib;->h:I

    const/4 v3, 0x3

    .line 122
    iput v3, v0, Lcom/yandex/mobile/ads/impl/ib;->i:I

    .line 123
    iput v9, v0, Lcom/yandex/mobile/ads/impl/ib;->r:I

    .line 124
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ib;->c:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v2, v9}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 125
    invoke-virtual {v1, v13}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    goto/16 :goto_0

    :cond_23
    const/4 v3, 0x3

    const/16 v4, 0x400

    .line 126
    iput v4, v0, Lcom/yandex/mobile/ads/impl/ib;->j:I

    goto :goto_a

    :cond_24
    const/4 v3, 0x3

    const/16 v4, 0x200

    .line 127
    iput v4, v0, Lcom/yandex/mobile/ads/impl/ib;->j:I

    goto :goto_a

    :cond_25
    const/4 v3, 0x3

    const/16 v4, 0x300

    .line 128
    iput v4, v0, Lcom/yandex/mobile/ads/impl/ib;->j:I

    :goto_a
    move v7, v3

    move v4, v6

    move v11, v13

    const/16 v3, 0xd

    const/4 v5, 0x7

    const/4 v6, 0x4

    goto/16 :goto_3

    .line 129
    :cond_26
    invoke-virtual {v1, v11}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    goto/16 :goto_0

    :cond_27
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/b80;Lcom/yandex/mobile/ads/impl/p72$d;)V
    .locals 2

    .line 130
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/p72$d;->a()V

    .line 131
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/p72$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ib;->e:Ljava/lang/String;

    .line 132
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/p72$d;->c()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/b80;->a(II)Lcom/yandex/mobile/ads/impl/a62;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ib;->f:Lcom/yandex/mobile/ads/impl/a62;

    .line 133
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ib;->t:Lcom/yandex/mobile/ads/impl/a62;

    .line 134
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ib;->a:Z

    if-eqz v0, :cond_0

    .line 135
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/p72$d;->a()V

    .line 136
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/p72$d;->c()I

    move-result v0

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/b80;->a(II)Lcom/yandex/mobile/ads/impl/a62;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ib;->g:Lcom/yandex/mobile/ads/impl/a62;

    .line 137
    new-instance v0, Lcom/yandex/mobile/ads/impl/jc0$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/jc0$a;-><init>()V

    .line 138
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/p72$d;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/jc0$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object p2

    .line 139
    const-string v0, "application/id3"

    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/jc0$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object p2

    .line 140
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/jc0$a;->a()Lcom/yandex/mobile/ads/impl/jc0;

    move-result-object p2

    .line 141
    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/impl/a62;->a(Lcom/yandex/mobile/ads/impl/jc0;)V

    return-void

    .line 142
    :cond_0
    new-instance p1, Lcom/yandex/mobile/ads/impl/r40;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/r40;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ib;->g:Lcom/yandex/mobile/ads/impl/a62;

    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ib;->q:J

    .line 2
    .line 3
    return-wide v0
.end method
