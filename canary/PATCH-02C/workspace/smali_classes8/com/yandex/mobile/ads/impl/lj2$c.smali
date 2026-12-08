.class final Lcom/yandex/mobile/ads/impl/lj2$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/lj2$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/lj2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/b80;

.field private final b:Lcom/yandex/mobile/ads/impl/a62;

.field private final c:Lcom/yandex/mobile/ads/impl/mj2;

.field private final d:Lcom/yandex/mobile/ads/impl/jc0;

.field private final e:I

.field private f:J

.field private g:I

.field private h:J


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/b80;Lcom/yandex/mobile/ads/impl/a62;Lcom/yandex/mobile/ads/impl/mj2;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/eg1;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lj2$c;->a:Lcom/yandex/mobile/ads/impl/b80;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/lj2$c;->b:Lcom/yandex/mobile/ads/impl/a62;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/lj2$c;->c:Lcom/yandex/mobile/ads/impl/mj2;

    .line 9
    .line 10
    iget p1, p3, Lcom/yandex/mobile/ads/impl/mj2;->b:I

    .line 11
    .line 12
    iget p2, p3, Lcom/yandex/mobile/ads/impl/mj2;->e:I

    .line 13
    .line 14
    mul-int/2addr p1, p2

    .line 15
    div-int/lit8 p1, p1, 0x8

    .line 16
    .line 17
    iget p2, p3, Lcom/yandex/mobile/ads/impl/mj2;->d:I

    .line 18
    .line 19
    if-ne p2, p1, :cond_0

    .line 20
    .line 21
    iget p2, p3, Lcom/yandex/mobile/ads/impl/mj2;->c:I

    .line 22
    .line 23
    mul-int/2addr p2, p1

    .line 24
    mul-int/lit8 v0, p2, 0x8

    .line 25
    .line 26
    div-int/lit8 p2, p2, 0xa

    .line 27
    .line 28
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/yandex/mobile/ads/impl/lj2$c;->e:I

    .line 33
    .line 34
    new-instance p2, Lcom/yandex/mobile/ads/impl/jc0$a;

    .line 35
    .line 36
    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/jc0$a;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p4}, Lcom/yandex/mobile/ads/impl/jc0$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jc0$a;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/jc0$a;->b(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/jc0$a;->j(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/jc0$a;->h(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget p2, p3, Lcom/yandex/mobile/ads/impl/mj2;->b:I

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/jc0$a;->c(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget p2, p3, Lcom/yandex/mobile/ads/impl/mj2;->c:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/jc0$a;->l(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, p5}, Lcom/yandex/mobile/ads/impl/jc0$a;->i(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/jc0$a;->a()Lcom/yandex/mobile/ads/impl/jc0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lj2$c;->d:Lcom/yandex/mobile/ads/impl/jc0;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    const-string p2, "Expected block size: "

    .line 79
    .line 80
    const-string p4, "; got: "

    .line 81
    .line 82
    invoke-static {p1, p2, p4}, Landroidx/concurrent/futures/a;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget p2, p3, Lcom/yandex/mobile/ads/impl/mj2;->d:I

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 p2, 0x0

    .line 96
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    throw p1
.end method


# virtual methods
.method public final a(IJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lj2$c;->a:Lcom/yandex/mobile/ads/impl/b80;

    new-instance v1, Lcom/yandex/mobile/ads/impl/oj2;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/lj2$c;->c:Lcom/yandex/mobile/ads/impl/mj2;

    int-to-long v4, p1

    const/4 v3, 0x1

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/oj2;-><init>(Lcom/yandex/mobile/ads/impl/mj2;IJJ)V

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/b80;->a(Lcom/yandex/mobile/ads/impl/ex1;)V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lj2$c;->b:Lcom/yandex/mobile/ads/impl/a62;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/lj2$c;->d:Lcom/yandex/mobile/ads/impl/jc0;

    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/impl/a62;->a(Lcom/yandex/mobile/ads/impl/jc0;)V

    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/lj2$c;->f:J

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/yandex/mobile/ads/impl/lj2$c;->g:I

    const-wide/16 p1, 0x0

    .line 5
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/lj2$c;->h:J

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/wz;J)Z
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    if-lez v5, :cond_1

    .line 6
    iget v7, v0, Lcom/yandex/mobile/ads/impl/lj2$c;->g:I

    iget v8, v0, Lcom/yandex/mobile/ads/impl/lj2$c;->e:I

    if-ge v7, v8, :cond_1

    sub-int/2addr v8, v7

    int-to-long v7, v8

    .line 7
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v5, v7

    .line 8
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/lj2$c;->b:Lcom/yandex/mobile/ads/impl/a62;

    move-object/from16 v8, p1

    invoke-interface {v7, v8, v5, v6}, Lcom/yandex/mobile/ads/impl/a62;->b(Lcom/yandex/mobile/ads/impl/qv;IZ)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    move-wide v1, v3

    goto :goto_0

    .line 9
    :cond_0
    iget v3, v0, Lcom/yandex/mobile/ads/impl/lj2$c;->g:I

    add-int/2addr v3, v5

    iput v3, v0, Lcom/yandex/mobile/ads/impl/lj2$c;->g:I

    int-to-long v3, v5

    sub-long/2addr v1, v3

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/lj2$c;->c:Lcom/yandex/mobile/ads/impl/mj2;

    iget v2, v1, Lcom/yandex/mobile/ads/impl/mj2;->d:I

    .line 11
    iget v3, v0, Lcom/yandex/mobile/ads/impl/lj2$c;->g:I

    div-int/2addr v3, v2

    if-lez v3, :cond_2

    .line 12
    iget-wide v7, v0, Lcom/yandex/mobile/ads/impl/lj2$c;->f:J

    iget-wide v9, v0, Lcom/yandex/mobile/ads/impl/lj2$c;->h:J

    iget v1, v1, Lcom/yandex/mobile/ads/impl/mj2;->c:I

    int-to-long v13, v1

    const-wide/32 v11, 0xf4240

    .line 13
    invoke-static/range {v9 .. v14}, Lcom/yandex/mobile/ads/impl/f92;->a(JJJ)J

    move-result-wide v9

    add-long v12, v7, v9

    mul-int v15, v3, v2

    .line 14
    iget v1, v0, Lcom/yandex/mobile/ads/impl/lj2$c;->g:I

    sub-int v16, v1, v15

    .line 15
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/lj2$c;->b:Lcom/yandex/mobile/ads/impl/a62;

    const/4 v14, 0x1

    const/16 v17, 0x0

    invoke-interface/range {v11 .. v17}, Lcom/yandex/mobile/ads/impl/a62;->a(JIIILcom/yandex/mobile/ads/impl/a62$a;)V

    move/from16 v1, v16

    .line 16
    iget-wide v7, v0, Lcom/yandex/mobile/ads/impl/lj2$c;->h:J

    int-to-long v2, v3

    add-long/2addr v7, v2

    iput-wide v7, v0, Lcom/yandex/mobile/ads/impl/lj2$c;->h:J

    .line 17
    iput v1, v0, Lcom/yandex/mobile/ads/impl/lj2$c;->g:I

    :cond_2
    if-gtz v5, :cond_3

    return v6

    :cond_3
    const/4 v1, 0x0

    return v1
.end method
