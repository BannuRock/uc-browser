.class public final Lcom/yandex/mobile/ads/impl/ff0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/b50;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ff0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/jx1;

.field private b:Ljava/lang/String;

.field private c:Lcom/yandex/mobile/ads/impl/a62;

.field private d:Lcom/yandex/mobile/ads/impl/ff0$a;

.field private e:Z

.field private final f:[Z

.field private final g:Lcom/yandex/mobile/ads/impl/d41;

.field private final h:Lcom/yandex/mobile/ads/impl/d41;

.field private final i:Lcom/yandex/mobile/ads/impl/d41;

.field private final j:Lcom/yandex/mobile/ads/impl/d41;

.field private final k:Lcom/yandex/mobile/ads/impl/d41;

.field private l:J

.field private m:J

.field private final n:Lcom/yandex/mobile/ads/impl/ag1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/jx1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ff0;->a:Lcom/yandex/mobile/ads/impl/jx1;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ff0;->f:[Z

    .line 10
    .line 11
    new-instance p1, Lcom/yandex/mobile/ads/impl/d41;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/d41;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ff0;->g:Lcom/yandex/mobile/ads/impl/d41;

    .line 19
    .line 20
    new-instance p1, Lcom/yandex/mobile/ads/impl/d41;

    .line 21
    .line 22
    const/16 v0, 0x21

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/d41;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ff0;->h:Lcom/yandex/mobile/ads/impl/d41;

    .line 28
    .line 29
    new-instance p1, Lcom/yandex/mobile/ads/impl/d41;

    .line 30
    .line 31
    const/16 v0, 0x22

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/d41;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ff0;->i:Lcom/yandex/mobile/ads/impl/d41;

    .line 37
    .line 38
    new-instance p1, Lcom/yandex/mobile/ads/impl/d41;

    .line 39
    .line 40
    const/16 v0, 0x27

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/d41;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ff0;->j:Lcom/yandex/mobile/ads/impl/d41;

    .line 46
    .line 47
    new-instance p1, Lcom/yandex/mobile/ads/impl/d41;

    .line 48
    .line 49
    const/16 v0, 0x28

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/d41;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ff0;->k:Lcom/yandex/mobile/ads/impl/d41;

    .line 55
    .line 56
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/ff0;->m:J

    .line 62
    .line 63
    new-instance p1, Lcom/yandex/mobile/ads/impl/ag1;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ag1;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ff0;->n:Lcom/yandex/mobile/ads/impl/ag1;

    .line 69
    .line 70
    return-void
.end method

.method private a([BII)V
    .locals 3
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
    .end annotation

    .line 178
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ff0;->d:Lcom/yandex/mobile/ads/impl/ff0$a;

    .line 179
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ff0$a;->f(Lcom/yandex/mobile/ads/impl/ff0$a;)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v1, p2, 0x2

    .line 180
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ff0$a;->d(Lcom/yandex/mobile/ads/impl/ff0$a;)I

    move-result v2

    sub-int/2addr v1, v2

    if-ge v1, p3, :cond_1

    .line 181
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/ff0$a;->s(Lcom/yandex/mobile/ads/impl/ff0$a;Z)V

    .line 182
    invoke-static {v0, v2}, Lcom/yandex/mobile/ads/impl/ff0$a;->r(Lcom/yandex/mobile/ads/impl/ff0$a;Z)V

    goto :goto_1

    :cond_1
    sub-int v1, p3, p2

    add-int/2addr v1, v2

    .line 183
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/ff0$a;->p(Lcom/yandex/mobile/ads/impl/ff0$a;I)V

    .line 184
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ff0;->e:Z

    if-nez v0, :cond_3

    .line 185
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ff0;->g:Lcom/yandex/mobile/ads/impl/d41;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/d41;->a([BII)V

    .line 186
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ff0;->h:Lcom/yandex/mobile/ads/impl/d41;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/d41;->a([BII)V

    .line 187
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ff0;->i:Lcom/yandex/mobile/ads/impl/d41;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/d41;->a([BII)V

    .line 188
    :cond_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ff0;->j:Lcom/yandex/mobile/ads/impl/d41;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/d41;->a([BII)V

    .line 189
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ff0;->k:Lcom/yandex/mobile/ads/impl/d41;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/d41;->a([BII)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 191
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/ff0;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 192
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/ff0;->m:J

    .line 193
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ff0;->f:[Z

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/e41;->a([Z)V

    .line 194
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ff0;->g:Lcom/yandex/mobile/ads/impl/d41;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d41;->b()V

    .line 195
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ff0;->h:Lcom/yandex/mobile/ads/impl/d41;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d41;->b()V

    .line 196
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ff0;->i:Lcom/yandex/mobile/ads/impl/d41;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d41;->b()V

    .line 197
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ff0;->j:Lcom/yandex/mobile/ads/impl/d41;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d41;->b()V

    .line 198
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ff0;->k:Lcom/yandex/mobile/ads/impl/d41;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d41;->b()V

    .line 199
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ff0;->d:Lcom/yandex/mobile/ads/impl/ff0$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 200
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/ff0$a;->r(Lcom/yandex/mobile/ads/impl/ff0$a;Z)V

    .line 201
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/ff0$a;->s(Lcom/yandex/mobile/ads/impl/ff0$a;Z)V

    .line 202
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/ff0$a;->t(Lcom/yandex/mobile/ads/impl/ff0$a;Z)V

    .line 203
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/ff0$a;->u(Lcom/yandex/mobile/ads/impl/ff0$a;Z)V

    .line 204
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/ff0$a;->v(Lcom/yandex/mobile/ads/impl/ff0$a;Z)V

    :cond_0
    return-void
.end method

.method public final a(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    .line 190
    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/ff0;->m:J

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ag1;)V
    .locals 41

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ff0;->c:Lcom/yandex/mobile/ads/impl/a62;

    if-eqz v1, :cond_3d

    .line 2
    sget v1, Lcom/yandex/mobile/ads/impl/f92;->a:I

    .line 3
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    move-result v1

    if-lez v1, :cond_3c

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    move-result v1

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ag1;->e()I

    move-result v2

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v3

    .line 7
    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/ff0;->l:J

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, v0, Lcom/yandex/mobile/ads/impl/ff0;->l:J

    .line 8
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ff0;->c:Lcom/yandex/mobile/ads/impl/a62;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    move-result v5

    move-object/from16 v6, p1

    invoke-interface {v4, v5, v6}, Lcom/yandex/mobile/ads/impl/a62;->a(ILcom/yandex/mobile/ads/impl/ag1;)V

    :goto_0
    if-ge v1, v2, :cond_0

    .line 9
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ff0;->f:[Z

    invoke-static {v3, v1, v2, v4}, Lcom/yandex/mobile/ads/impl/e41;->a([BII[Z)I

    move-result v4

    if-ne v4, v2, :cond_1

    .line 10
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/ff0;->a([BII)V

    return-void

    :cond_1
    add-int/lit8 v5, v4, 0x3

    .line 11
    aget-byte v7, v3, v5

    and-int/lit8 v7, v7, 0x7e

    const/4 v8, 0x1

    shr-int/2addr v7, v8

    sub-int v9, v4, v1

    if-lez v9, :cond_2

    .line 12
    invoke-direct {v0, v3, v1, v4}, Lcom/yandex/mobile/ads/impl/ff0;->a([BII)V

    :cond_2
    sub-int v15, v2, v4

    .line 13
    iget-wide v10, v0, Lcom/yandex/mobile/ads/impl/ff0;->l:J

    int-to-long v12, v15

    sub-long/2addr v10, v12

    const/4 v1, 0x0

    if-gez v9, :cond_3

    neg-int v4, v9

    goto :goto_1

    :cond_3
    move v4, v1

    .line 14
    :goto_1
    iget-wide v12, v0, Lcom/yandex/mobile/ads/impl/ff0;->m:J

    .line 15
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/ff0;->d:Lcom/yandex/mobile/ads/impl/ff0$a;

    iget-boolean v14, v0, Lcom/yandex/mobile/ads/impl/ff0;->e:Z

    .line 16
    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/ff0$a;->j(Lcom/yandex/mobile/ads/impl/ff0$a;)Z

    move-result v16

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v16, :cond_5

    .line 17
    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/ff0$a;->g(Lcom/yandex/mobile/ads/impl/ff0$a;)Z

    move-result v16

    if-eqz v16, :cond_5

    .line 18
    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/ff0$a;->c(Lcom/yandex/mobile/ads/impl/ff0$a;)Z

    move-result v14

    invoke-static {v9, v14}, Lcom/yandex/mobile/ads/impl/ff0$a;->y(Lcom/yandex/mobile/ads/impl/ff0$a;Z)V

    .line 19
    invoke-static {v9, v1}, Lcom/yandex/mobile/ads/impl/ff0$a;->v(Lcom/yandex/mobile/ads/impl/ff0$a;Z)V

    :cond_4
    move/from16 v21, v2

    goto :goto_3

    .line 20
    :cond_5
    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/ff0$a;->h(Lcom/yandex/mobile/ads/impl/ff0$a;)Z

    move-result v16

    if-nez v16, :cond_6

    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/ff0$a;->g(Lcom/yandex/mobile/ads/impl/ff0$a;)Z

    move-result v16

    if-eqz v16, :cond_4

    :cond_6
    if-eqz v14, :cond_8

    .line 21
    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/ff0$a;->i(Lcom/yandex/mobile/ads/impl/ff0$a;)Z

    move-result v14

    if-eqz v14, :cond_8

    .line 22
    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/ff0$a;->b(Lcom/yandex/mobile/ads/impl/ff0$a;)J

    move-result-wide v19

    move/from16 v21, v2

    sub-long v1, v10, v19

    long-to-int v1, v1

    add-int v27, v15, v1

    .line 23
    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/ff0$a;->l(Lcom/yandex/mobile/ads/impl/ff0$a;)J

    move-result-wide v23

    cmp-long v1, v23, v17

    if-nez v1, :cond_7

    goto :goto_2

    .line 24
    :cond_7
    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/ff0$a;->m(Lcom/yandex/mobile/ads/impl/ff0$a;)Z

    move-result v25

    .line 25
    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/ff0$a;->k(Lcom/yandex/mobile/ads/impl/ff0$a;)J

    move-result-wide v1

    sub-long v1, v19, v1

    long-to-int v1, v1

    .line 26
    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/ff0$a;->a(Lcom/yandex/mobile/ads/impl/ff0$a;)Lcom/yandex/mobile/ads/impl/a62;

    move-result-object v22

    const/16 v28, 0x0

    move/from16 v26, v1

    invoke-interface/range {v22 .. v28}, Lcom/yandex/mobile/ads/impl/a62;->a(JIIILcom/yandex/mobile/ads/impl/a62$a;)V

    goto :goto_2

    :cond_8
    move/from16 v21, v2

    .line 27
    :goto_2
    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/ff0$a;->b(Lcom/yandex/mobile/ads/impl/ff0$a;)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, Lcom/yandex/mobile/ads/impl/ff0$a;->w(Lcom/yandex/mobile/ads/impl/ff0$a;J)V

    .line 28
    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/ff0$a;->e(Lcom/yandex/mobile/ads/impl/ff0$a;)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, Lcom/yandex/mobile/ads/impl/ff0$a;->x(Lcom/yandex/mobile/ads/impl/ff0$a;J)V

    .line 29
    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/ff0$a;->c(Lcom/yandex/mobile/ads/impl/ff0$a;)Z

    move-result v1

    invoke-static {v9, v1}, Lcom/yandex/mobile/ads/impl/ff0$a;->y(Lcom/yandex/mobile/ads/impl/ff0$a;Z)V

    .line 30
    invoke-static {v9, v8}, Lcom/yandex/mobile/ads/impl/ff0$a;->u(Lcom/yandex/mobile/ads/impl/ff0$a;Z)V

    .line 31
    :goto_3
    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/ff0;->e:Z

    if-nez v1, :cond_2d

    .line 32
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ff0;->g:Lcom/yandex/mobile/ads/impl/d41;

    invoke-virtual {v1, v4}, Lcom/yandex/mobile/ads/impl/d41;->a(I)Z

    .line 33
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ff0;->h:Lcom/yandex/mobile/ads/impl/d41;

    invoke-virtual {v1, v4}, Lcom/yandex/mobile/ads/impl/d41;->a(I)Z

    .line 34
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ff0;->i:Lcom/yandex/mobile/ads/impl/d41;

    invoke-virtual {v1, v4}, Lcom/yandex/mobile/ads/impl/d41;->a(I)Z

    .line 35
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ff0;->g:Lcom/yandex/mobile/ads/impl/d41;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/d41;->a()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ff0;->h:Lcom/yandex/mobile/ads/impl/d41;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/d41;->a()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ff0;->i:Lcom/yandex/mobile/ads/impl/d41;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/d41;->a()Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 36
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ff0;->c:Lcom/yandex/mobile/ads/impl/a62;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ff0;->b:Ljava/lang/String;

    move/from16 v20, v8

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/ff0;->g:Lcom/yandex/mobile/ads/impl/d41;

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/ff0;->h:Lcom/yandex/mobile/ads/impl/d41;

    iget-object v14, v0, Lcom/yandex/mobile/ads/impl/ff0;->i:Lcom/yandex/mobile/ads/impl/d41;

    move-object/from16 v23, v3

    .line 37
    iget v3, v8, Lcom/yandex/mobile/ads/impl/d41;->e:I

    move/from16 v24, v5

    iget v5, v9, Lcom/yandex/mobile/ads/impl/d41;->e:I

    add-int/2addr v5, v3

    move/from16 v25, v5

    iget v5, v14, Lcom/yandex/mobile/ads/impl/d41;->e:I

    add-int v5, v25, v5

    new-array v5, v5, [B

    .line 38
    iget-object v6, v8, Lcom/yandex/mobile/ads/impl/d41;->d:[B

    move/from16 v25, v15

    const/4 v15, 0x0

    invoke-static {v6, v15, v5, v15, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    iget-object v3, v9, Lcom/yandex/mobile/ads/impl/d41;->d:[B

    iget v6, v8, Lcom/yandex/mobile/ads/impl/d41;->e:I

    move/from16 v26, v7

    iget v7, v9, Lcom/yandex/mobile/ads/impl/d41;->e:I

    invoke-static {v3, v15, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    iget-object v3, v14, Lcom/yandex/mobile/ads/impl/d41;->d:[B

    iget v6, v8, Lcom/yandex/mobile/ads/impl/d41;->e:I

    iget v7, v9, Lcom/yandex/mobile/ads/impl/d41;->e:I

    add-int/2addr v6, v7

    iget v7, v14, Lcom/yandex/mobile/ads/impl/d41;->e:I

    invoke-static {v3, v15, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    new-instance v3, Lcom/yandex/mobile/ads/impl/bg1;

    iget-object v6, v9, Lcom/yandex/mobile/ads/impl/d41;->d:[B

    iget v7, v9, Lcom/yandex/mobile/ads/impl/d41;->e:I

    invoke-direct {v3, v6, v15, v7}, Lcom/yandex/mobile/ads/impl/bg1;-><init>([BII)V

    const/16 v6, 0x2c

    .line 42
    invoke-virtual {v3, v6}, Lcom/yandex/mobile/ads/impl/bg1;->d(I)V

    const/4 v6, 0x3

    .line 43
    invoke-virtual {v3, v6}, Lcom/yandex/mobile/ads/impl/bg1;->b(I)I

    move-result v7

    .line 44
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->f()V

    const/4 v8, 0x2

    .line 45
    invoke-virtual {v3, v8}, Lcom/yandex/mobile/ads/impl/bg1;->b(I)I

    move-result v27

    .line 46
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->c()Z

    move-result v28

    const/4 v9, 0x5

    .line 47
    invoke-virtual {v3, v9}, Lcom/yandex/mobile/ads/impl/bg1;->b(I)I

    move-result v29

    const/4 v9, 0x0

    const/16 v30, 0x0

    :goto_4
    const/16 v14, 0x20

    if-ge v9, v14, :cond_a

    .line 48
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->c()Z

    move-result v14

    if-eqz v14, :cond_9

    shl-int v14, v20, v9

    or-int v14, v30, v14

    move/from16 v30, v14

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_a
    const/4 v9, 0x6

    .line 49
    new-array v14, v9, [I

    move/from16 v31, v8

    const/4 v15, 0x0

    :goto_5
    const/16 v8, 0x8

    if-ge v15, v9, :cond_b

    .line 50
    invoke-virtual {v3, v8}, Lcom/yandex/mobile/ads/impl/bg1;->b(I)I

    move-result v8

    aput v8, v14, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    .line 51
    :cond_b
    invoke-virtual {v3, v8}, Lcom/yandex/mobile/ads/impl/bg1;->b(I)I

    move-result v32

    const/4 v8, 0x0

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v7, :cond_e

    .line 52
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->c()Z

    move-result v33

    if-eqz v33, :cond_c

    add-int/lit8 v8, v8, 0x59

    .line 53
    :cond_c
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->c()Z

    move-result v33

    if-eqz v33, :cond_d

    add-int/lit8 v8, v8, 0x8

    :cond_d
    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    .line 54
    :cond_e
    invoke-virtual {v3, v8}, Lcom/yandex/mobile/ads/impl/bg1;->d(I)V

    if-lez v7, :cond_f

    rsub-int/lit8 v8, v7, 0x8

    mul-int/lit8 v8, v8, 0x2

    .line 55
    invoke-virtual {v3, v8}, Lcom/yandex/mobile/ads/impl/bg1;->d(I)V

    .line 56
    :cond_f
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    .line 57
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    move-result v8

    if-ne v8, v6, :cond_10

    .line 58
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->f()V

    .line 59
    :cond_10
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    move-result v15

    .line 60
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    move-result v6

    .line 61
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->c()Z

    move-result v34

    if-eqz v34, :cond_14

    .line 62
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    move-result v9

    move-object/from16 v35, v5

    .line 63
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    move-result v5

    move-object/from16 v36, v14

    .line 64
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    move-result v14

    move-wide/from16 v37, v10

    .line 65
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    move-result v10

    move/from16 v11, v20

    if-eq v8, v11, :cond_12

    move/from16 v11, v31

    if-ne v8, v11, :cond_11

    goto :goto_8

    :cond_11
    const/4 v11, 0x1

    :goto_7
    move-wide/from16 v39, v12

    const/4 v12, 0x1

    goto :goto_9

    :cond_12
    :goto_8
    const/4 v11, 0x2

    goto :goto_7

    :goto_9
    if-ne v8, v12, :cond_13

    const/4 v8, 0x2

    goto :goto_a

    :cond_13
    const/4 v8, 0x1

    :goto_a
    invoke-static {v9, v5, v11, v15}, Landroidx/core/util/a;->C(IIII)I

    move-result v15

    invoke-static {v14, v10, v8, v6}, Landroidx/core/util/a;->C(IIII)I

    move-result v6

    goto :goto_b

    :cond_14
    move-object/from16 v35, v5

    move-wide/from16 v37, v10

    move-wide/from16 v39, v12

    move-object/from16 v36, v14

    .line 66
    :goto_b
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    .line 67
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    .line 68
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    move-result v5

    .line 69
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->c()Z

    move-result v8

    if-eqz v8, :cond_15

    const/4 v8, 0x0

    goto :goto_c

    :cond_15
    move v8, v7

    :goto_c
    if-gt v8, v7, :cond_16

    .line 70
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    .line 71
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    .line 72
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    .line 73
    :cond_16
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    .line 74
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    .line 75
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    .line 76
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    .line 77
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    .line 78
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    .line 79
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->c()Z

    move-result v7

    const/4 v8, 0x4

    if-eqz v7, :cond_1c

    .line 80
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->c()Z

    move-result v7

    if-eqz v7, :cond_1c

    const/4 v7, 0x0

    :goto_d
    if-ge v7, v8, :cond_1c

    const/4 v9, 0x0

    const/4 v10, 0x6

    :goto_e
    if-ge v9, v10, :cond_1b

    .line 81
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->c()Z

    move-result v11

    if-nez v11, :cond_18

    .line 82
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    :cond_17
    const/4 v11, 0x3

    goto :goto_10

    :cond_18
    shl-int/lit8 v11, v7, 0x1

    add-int/2addr v11, v8

    const/4 v12, 0x1

    shl-int v11, v12, v11

    const/16 v13, 0x40

    .line 83
    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-le v7, v12, :cond_19

    .line 84
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->d()I

    :cond_19
    const/4 v12, 0x0

    :goto_f
    if-ge v12, v11, :cond_17

    .line 85
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->d()I

    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :goto_10
    if-ne v7, v11, :cond_1a

    move v12, v11

    goto :goto_11

    :cond_1a
    const/4 v12, 0x1

    :goto_11
    add-int/2addr v9, v12

    goto :goto_e

    :cond_1b
    const/4 v11, 0x3

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_1c
    const/4 v11, 0x2

    .line 86
    invoke-virtual {v3, v11}, Lcom/yandex/mobile/ads/impl/bg1;->d(I)V

    .line 87
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->c()Z

    move-result v7

    if-eqz v7, :cond_1d

    const/16 v7, 0x8

    .line 88
    invoke-virtual {v3, v7}, Lcom/yandex/mobile/ads/impl/bg1;->d(I)V

    .line 89
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    .line 90
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    .line 91
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->f()V

    .line 92
    :cond_1d
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    move-result v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_12
    if-ge v9, v7, :cond_24

    if-eqz v9, :cond_1e

    .line 93
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->c()Z

    move-result v10

    :cond_1e
    if-eqz v10, :cond_20

    .line 94
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->f()V

    .line 95
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    const/4 v12, 0x0

    :goto_13
    if-gt v12, v11, :cond_23

    .line 96
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->c()Z

    move-result v13

    if-eqz v13, :cond_1f

    .line 97
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->f()V

    :cond_1f
    add-int/lit8 v12, v12, 0x1

    goto :goto_13

    .line 98
    :cond_20
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    move-result v11

    .line 99
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    move-result v12

    add-int v13, v11, v12

    const/4 v14, 0x0

    :goto_14
    if-ge v14, v11, :cond_21

    .line 100
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    .line 101
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->f()V

    add-int/lit8 v14, v14, 0x1

    goto :goto_14

    :cond_21
    const/4 v11, 0x0

    :goto_15
    if-ge v11, v12, :cond_22

    .line 102
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    .line 103
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->f()V

    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :cond_22
    move v11, v13

    :cond_23
    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    .line 104
    :cond_24
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->c()Z

    move-result v7

    if-eqz v7, :cond_25

    const/4 v7, 0x0

    .line 105
    :goto_16
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    move-result v9

    if-ge v7, v9, :cond_25

    const/16 v16, 0x5

    add-int/lit8 v14, v5, 0x5

    .line 106
    invoke-virtual {v3, v14}, Lcom/yandex/mobile/ads/impl/bg1;->d(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_25
    const/4 v11, 0x2

    .line 107
    invoke-virtual {v3, v11}, Lcom/yandex/mobile/ads/impl/bg1;->d(I)V

    .line 108
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->c()Z

    move-result v5

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v5, :cond_2c

    .line 109
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->c()Z

    move-result v5

    if-eqz v5, :cond_28

    const/16 v5, 0x8

    .line 110
    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/bg1;->b(I)I

    move-result v5

    const/16 v9, 0xff

    if-ne v5, v9, :cond_26

    const/16 v9, 0x10

    .line 111
    invoke-virtual {v3, v9}, Lcom/yandex/mobile/ads/impl/bg1;->b(I)I

    move-result v5

    .line 112
    invoke-virtual {v3, v9}, Lcom/yandex/mobile/ads/impl/bg1;->b(I)I

    move-result v10

    if-eqz v5, :cond_28

    if-eqz v10, :cond_28

    int-to-float v5, v5

    int-to-float v7, v10

    div-float v7, v5, v7

    goto :goto_17

    .line 113
    :cond_26
    sget-object v9, Lcom/yandex/mobile/ads/impl/e41;->b:[F

    const/16 v10, 0x11

    if-ge v5, v10, :cond_27

    .line 114
    aget v7, v9, v5

    goto :goto_17

    .line 115
    :cond_27
    const-string v9, "Unexpected aspect_ratio_idc value: "

    const-string v10, "H265Reader"

    invoke-static {v9, v5, v10}, Lcom/yandex/mobile/ads/impl/xr0;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    :cond_28
    :goto_17
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->c()Z

    move-result v5

    if-eqz v5, :cond_29

    .line 117
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->f()V

    .line 118
    :cond_29
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->c()Z

    move-result v5

    if-eqz v5, :cond_2a

    .line 119
    invoke-virtual {v3, v8}, Lcom/yandex/mobile/ads/impl/bg1;->d(I)V

    .line 120
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->c()Z

    move-result v5

    if-eqz v5, :cond_2a

    const/16 v5, 0x18

    .line 121
    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/bg1;->d(I)V

    .line 122
    :cond_2a
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->c()Z

    move-result v5

    if-eqz v5, :cond_2b

    .line 123
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    .line 124
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->e()I

    .line 125
    :cond_2b
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->f()V

    .line 126
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bg1;->c()Z

    move-result v3

    if-eqz v3, :cond_2c

    mul-int/lit8 v6, v6, 0x2

    :cond_2c
    move-object/from16 v31, v36

    .line 127
    invoke-static/range {v27 .. v32}, Lcom/yandex/mobile/ads/impl/oq;->a(IZII[II)Ljava/lang/String;

    move-result-object v3

    .line 128
    new-instance v5, Lcom/yandex/mobile/ads/impl/jc0$a;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/jc0$a;-><init>()V

    .line 129
    invoke-virtual {v5, v2}, Lcom/yandex/mobile/ads/impl/jc0$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v2

    .line 130
    const-string v5, "video/hevc"

    invoke-virtual {v2, v5}, Lcom/yandex/mobile/ads/impl/jc0$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v2

    .line 131
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/jc0$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v2

    .line 132
    invoke-virtual {v2, v15}, Lcom/yandex/mobile/ads/impl/jc0$a;->o(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v2

    .line 133
    invoke-virtual {v2, v6}, Lcom/yandex/mobile/ads/impl/jc0$a;->f(I)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v2

    .line 134
    invoke-virtual {v2, v7}, Lcom/yandex/mobile/ads/impl/jc0$a;->b(F)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v2

    .line 135
    invoke-static/range {v35 .. v35}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/jc0$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v2

    .line 136
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/jc0$a;->a()Lcom/yandex/mobile/ads/impl/jc0;

    move-result-object v2

    .line 137
    invoke-interface {v1, v2}, Lcom/yandex/mobile/ads/impl/a62;->a(Lcom/yandex/mobile/ads/impl/jc0;)V

    const/4 v12, 0x1

    .line 138
    iput-boolean v12, v0, Lcom/yandex/mobile/ads/impl/ff0;->e:Z

    goto :goto_18

    :cond_2d
    move-object/from16 v23, v3

    move/from16 v24, v5

    move/from16 v26, v7

    move-wide/from16 v37, v10

    move-wide/from16 v39, v12

    move/from16 v25, v15

    .line 139
    :goto_18
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ff0;->j:Lcom/yandex/mobile/ads/impl/d41;

    invoke-virtual {v1, v4}, Lcom/yandex/mobile/ads/impl/d41;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 140
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ff0;->j:Lcom/yandex/mobile/ads/impl/d41;

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/d41;->d:[B

    iget v1, v1, Lcom/yandex/mobile/ads/impl/d41;->e:I

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/e41;->a(I[B)I

    move-result v1

    .line 141
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ff0;->n:Lcom/yandex/mobile/ads/impl/ag1;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ff0;->j:Lcom/yandex/mobile/ads/impl/d41;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/d41;->d:[B

    invoke-virtual {v2, v1, v3}, Lcom/yandex/mobile/ads/impl/ag1;->a(I[B)V

    .line 142
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ff0;->n:Lcom/yandex/mobile/ads/impl/ag1;

    const/4 v9, 0x5

    invoke-virtual {v1, v9}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 143
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ff0;->a:Lcom/yandex/mobile/ads/impl/jx1;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ff0;->n:Lcom/yandex/mobile/ads/impl/ag1;

    move-wide/from16 v5, v39

    invoke-virtual {v1, v5, v6, v2}, Lcom/yandex/mobile/ads/impl/jx1;->a(JLcom/yandex/mobile/ads/impl/ag1;)V

    goto :goto_19

    :cond_2e
    move-wide/from16 v5, v39

    .line 144
    :goto_19
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ff0;->k:Lcom/yandex/mobile/ads/impl/d41;

    invoke-virtual {v1, v4}, Lcom/yandex/mobile/ads/impl/d41;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 145
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ff0;->k:Lcom/yandex/mobile/ads/impl/d41;

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/d41;->d:[B

    iget v1, v1, Lcom/yandex/mobile/ads/impl/d41;->e:I

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/e41;->a(I[B)I

    move-result v1

    .line 146
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ff0;->n:Lcom/yandex/mobile/ads/impl/ag1;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ff0;->k:Lcom/yandex/mobile/ads/impl/d41;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/d41;->d:[B

    invoke-virtual {v2, v1, v3}, Lcom/yandex/mobile/ads/impl/ag1;->a(I[B)V

    .line 147
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ff0;->n:Lcom/yandex/mobile/ads/impl/ag1;

    const/4 v9, 0x5

    invoke-virtual {v1, v9}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 148
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ff0;->a:Lcom/yandex/mobile/ads/impl/jx1;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ff0;->n:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v1, v5, v6, v2}, Lcom/yandex/mobile/ads/impl/jx1;->a(JLcom/yandex/mobile/ads/impl/ag1;)V

    .line 149
    :cond_2f
    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/ff0;->m:J

    .line 150
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ff0;->d:Lcom/yandex/mobile/ads/impl/ff0$a;

    iget-boolean v4, v0, Lcom/yandex/mobile/ads/impl/ff0;->e:Z

    const/4 v15, 0x0

    .line 151
    invoke-static {v3, v15}, Lcom/yandex/mobile/ads/impl/ff0$a;->s(Lcom/yandex/mobile/ads/impl/ff0$a;Z)V

    .line 152
    invoke-static {v3, v15}, Lcom/yandex/mobile/ads/impl/ff0$a;->t(Lcom/yandex/mobile/ads/impl/ff0$a;Z)V

    .line 153
    invoke-static {v3, v1, v2}, Lcom/yandex/mobile/ads/impl/ff0$a;->q(Lcom/yandex/mobile/ads/impl/ff0$a;J)V

    .line 154
    invoke-static {v3, v15}, Lcom/yandex/mobile/ads/impl/ff0$a;->p(Lcom/yandex/mobile/ads/impl/ff0$a;I)V

    move-wide/from16 v10, v37

    .line 155
    invoke-static {v3, v10, v11}, Lcom/yandex/mobile/ads/impl/ff0$a;->n(Lcom/yandex/mobile/ads/impl/ff0$a;J)V

    move/from16 v1, v26

    const/16 v14, 0x20

    if-lt v1, v14, :cond_37

    const/16 v2, 0x28

    if-ne v1, v2, :cond_30

    const/16 v9, 0x10

    const/4 v12, 0x1

    const/4 v15, 0x0

    goto :goto_1f

    .line 156
    :cond_30
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/ff0$a;->i(Lcom/yandex/mobile/ads/impl/ff0$a;)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/ff0$a;->j(Lcom/yandex/mobile/ads/impl/ff0$a;)Z

    move-result v2

    if-nez v2, :cond_33

    if-eqz v4, :cond_31

    move-wide/from16 v37, v10

    .line 157
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/ff0$a;->l(Lcom/yandex/mobile/ads/impl/ff0$a;)J

    move-result-wide v11

    cmp-long v2, v11, v17

    if-nez v2, :cond_32

    :cond_31
    :goto_1a
    const/4 v15, 0x0

    goto :goto_1b

    .line 158
    :cond_32
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/ff0$a;->m(Lcom/yandex/mobile/ads/impl/ff0$a;)Z

    move-result v13

    .line 159
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/ff0$a;->k(Lcom/yandex/mobile/ads/impl/ff0$a;)J

    move-result-wide v4

    sub-long v4, v37, v4

    long-to-int v14, v4

    .line 160
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/ff0$a;->a(Lcom/yandex/mobile/ads/impl/ff0$a;)Lcom/yandex/mobile/ads/impl/a62;

    move-result-object v10

    const/16 v16, 0x0

    move/from16 v15, v25

    invoke-interface/range {v10 .. v16}, Lcom/yandex/mobile/ads/impl/a62;->a(JIIILcom/yandex/mobile/ads/impl/a62$a;)V

    goto :goto_1a

    .line 161
    :goto_1b
    invoke-static {v3, v15}, Lcom/yandex/mobile/ads/impl/ff0$a;->u(Lcom/yandex/mobile/ads/impl/ff0$a;Z)V

    :goto_1c
    const/16 v14, 0x20

    goto :goto_1d

    :cond_33
    const/4 v15, 0x0

    goto :goto_1c

    :goto_1d
    if-gt v14, v1, :cond_34

    const/16 v2, 0x23

    if-le v1, v2, :cond_35

    :cond_34
    const/16 v2, 0x27

    if-ne v1, v2, :cond_36

    .line 162
    :cond_35
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/ff0$a;->j(Lcom/yandex/mobile/ads/impl/ff0$a;)Z

    move-result v2

    const/4 v12, 0x1

    xor-int/2addr v2, v12

    invoke-static {v3, v2}, Lcom/yandex/mobile/ads/impl/ff0$a;->t(Lcom/yandex/mobile/ads/impl/ff0$a;Z)V

    .line 163
    invoke-static {v3, v12}, Lcom/yandex/mobile/ads/impl/ff0$a;->v(Lcom/yandex/mobile/ads/impl/ff0$a;Z)V

    :goto_1e
    const/16 v9, 0x10

    goto :goto_1f

    :cond_36
    const/4 v12, 0x1

    goto :goto_1e

    :cond_37
    const/4 v12, 0x1

    const/4 v15, 0x0

    goto :goto_1e

    :goto_1f
    if-lt v1, v9, :cond_38

    const/16 v2, 0x15

    if-gt v1, v2, :cond_38

    move v2, v12

    goto :goto_20

    :cond_38
    move v2, v15

    .line 164
    :goto_20
    invoke-static {v3, v2}, Lcom/yandex/mobile/ads/impl/ff0$a;->o(Lcom/yandex/mobile/ads/impl/ff0$a;Z)V

    if-nez v2, :cond_3a

    const/16 v2, 0x9

    if-gt v1, v2, :cond_39

    goto :goto_21

    :cond_39
    move v8, v15

    goto :goto_22

    :cond_3a
    :goto_21
    move v8, v12

    .line 165
    :goto_22
    invoke-static {v3, v8}, Lcom/yandex/mobile/ads/impl/ff0$a;->r(Lcom/yandex/mobile/ads/impl/ff0$a;Z)V

    .line 166
    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/ff0;->e:Z

    if-nez v2, :cond_3b

    .line 167
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ff0;->g:Lcom/yandex/mobile/ads/impl/d41;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/d41;->b(I)V

    .line 168
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ff0;->h:Lcom/yandex/mobile/ads/impl/d41;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/d41;->b(I)V

    .line 169
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ff0;->i:Lcom/yandex/mobile/ads/impl/d41;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/d41;->b(I)V

    .line 170
    :cond_3b
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ff0;->j:Lcom/yandex/mobile/ads/impl/d41;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/d41;->b(I)V

    .line 171
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ff0;->k:Lcom/yandex/mobile/ads/impl/d41;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/d41;->b(I)V

    move-object/from16 v6, p1

    move/from16 v2, v21

    move-object/from16 v3, v23

    move/from16 v1, v24

    goto/16 :goto_0

    :cond_3c
    return-void

    .line 172
    :cond_3d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/b80;Lcom/yandex/mobile/ads/impl/p72$d;)V
    .locals 2

    .line 173
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/p72$d;->a()V

    .line 174
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/p72$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ff0;->b:Ljava/lang/String;

    .line 175
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/p72$d;->c()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/b80;->a(II)Lcom/yandex/mobile/ads/impl/a62;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ff0;->c:Lcom/yandex/mobile/ads/impl/a62;

    .line 176
    new-instance v1, Lcom/yandex/mobile/ads/impl/ff0$a;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/ff0$a;-><init>(Lcom/yandex/mobile/ads/impl/a62;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ff0;->d:Lcom/yandex/mobile/ads/impl/ff0$a;

    .line 177
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ff0;->a:Lcom/yandex/mobile/ads/impl/jx1;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/jx1;->a(Lcom/yandex/mobile/ads/impl/b80;Lcom/yandex/mobile/ads/impl/p72$d;)V

    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
