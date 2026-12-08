.class public abstract Lcom/yandex/mobile/ads/impl/sk;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/yo1;
.implements Lcom/yandex/mobile/ads/impl/zo1;


# instance fields
.field private final b:I

.field private final c:Lcom/yandex/mobile/ads/impl/kc0;

.field private d:Lcom/yandex/mobile/ads/impl/ap1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:I

.field private f:Lcom/yandex/mobile/ads/impl/mi1;

.field private g:I

.field private h:Lcom/yandex/mobile/ads/impl/lt1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:[Lcom/yandex/mobile/ads/impl/jc0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:J

.field private k:J

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yandex/mobile/ads/impl/sk;->b:I

    .line 5
    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/kc0;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/kc0;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sk;->c:Lcom/yandex/mobile/ads/impl/kc0;

    .line 12
    .line 13
    const-wide/high16 v0, -0x8000000000000000L

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/sk;->k:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/kc0;Lcom/yandex/mobile/ads/impl/ry;I)I
    .locals 5

    .line 25
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sk;->h:Lcom/yandex/mobile/ads/impl/lt1;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-interface {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/lt1;->a(Lcom/yandex/mobile/ads/impl/kc0;Lcom/yandex/mobile/ads/impl/ry;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    .line 28
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/gm;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    .line 29
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/sk;->k:J

    .line 30
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/sk;->l:Z

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 p1, -0x3

    return p1

    .line 31
    :cond_1
    iget-wide v0, p2, Lcom/yandex/mobile/ads/impl/ry;->f:J

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/sk;->j:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lcom/yandex/mobile/ads/impl/ry;->f:J

    .line 32
    iget-wide p1, p0, Lcom/yandex/mobile/ads/impl/sk;->k:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/sk;->k:J

    return p3

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    .line 33
    iget-object p2, p1, Lcom/yandex/mobile/ads/impl/kc0;->b:Lcom/yandex/mobile/ads/impl/jc0;

    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-wide v0, p2, Lcom/yandex/mobile/ads/impl/jc0;->q:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    .line 36
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/jc0;->a()Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v0

    iget-wide v1, p2, Lcom/yandex/mobile/ads/impl/jc0;->q:J

    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/sk;->j:J

    add-long/2addr v1, v3

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/jc0$a;->a(J)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/jc0$a;->a()Lcom/yandex/mobile/ads/impl/jc0;

    move-result-object p2

    .line 39
    iput-object p2, p1, Lcom/yandex/mobile/ads/impl/kc0;->b:Lcom/yandex/mobile/ads/impl/jc0;

    :cond_3
    return p3
.end method

.method public final a(ILcom/yandex/mobile/ads/impl/jc0;Ljava/lang/Exception;Z)Lcom/yandex/mobile/ads/impl/m60;
    .locals 8
    .param p2    # Lcom/yandex/mobile/ads/impl/jc0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 3
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/sk;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/sk;->m:Z

    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-interface {p0, p2}, Lcom/yandex/mobile/ads/impl/zo1;->a(Lcom/yandex/mobile/ads/impl/jc0;)I

    move-result v0
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/m60; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v0, v0, 0x7

    .line 6
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/sk;->m:Z

    :goto_0
    move v5, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/sk;->m:Z

    .line 7
    throw p1

    .line 8
    :catch_0
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/sk;->m:Z

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    .line 9
    :goto_1
    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/yo1;->getName()Ljava/lang/String;

    move-result-object v2

    .line 10
    iget v3, p0, Lcom/yandex/mobile/ads/impl/sk;->e:I

    move v7, p1

    move-object v4, p2

    move-object v1, p3

    move v6, p4

    .line 11
    invoke-static/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/m60;->a(Ljava/lang/Exception;Ljava/lang/String;ILcom/yandex/mobile/ads/impl/jc0;IZI)Lcom/yandex/mobile/ads/impl/m60;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Exception;Lcom/yandex/mobile/ads/impl/jc0;I)Lcom/yandex/mobile/ads/impl/m60;
    .locals 1
    .param p2    # Lcom/yandex/mobile/ads/impl/jc0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/mobile/ads/impl/sk;->a(ILcom/yandex/mobile/ads/impl/jc0;Ljava/lang/Exception;Z)Lcom/yandex/mobile/ads/impl/m60;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILcom/yandex/mobile/ads/impl/mi1;)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/yandex/mobile/ads/impl/sk;->e:I

    .line 23
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/sk;->f:Lcom/yandex/mobile/ads/impl/mi1;

    return-void
.end method

.method public a(ILjava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/m60;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final a(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/m60;
        }
    .end annotation

    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/sk;->l:Z

    .line 49
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/sk;->k:J

    .line 50
    invoke-virtual {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/sk;->a(JZ)V

    return-void
.end method

.method public abstract a(JZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/m60;
        }
    .end annotation
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ap1;[Lcom/yandex/mobile/ads/impl/jc0;Lcom/yandex/mobile/ads/impl/lt1;JZZJJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/m60;
        }
    .end annotation

    .line 13
    iget v0, p0, Lcom/yandex/mobile/ads/impl/sk;->g:I

    if-nez v0, :cond_0

    .line 14
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sk;->d:Lcom/yandex/mobile/ads/impl/ap1;

    const/4 p1, 0x1

    .line 15
    iput p1, p0, Lcom/yandex/mobile/ads/impl/sk;->g:I

    .line 16
    invoke-virtual {p0, p6, p7}, Lcom/yandex/mobile/ads/impl/sk;->a(ZZ)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-wide v3, p8

    move-wide/from16 v5, p10

    .line 17
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/sk;->a([Lcom/yandex/mobile/ads/impl/jc0;Lcom/yandex/mobile/ads/impl/lt1;JJ)V

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/sk;->l:Z

    .line 19
    iput-wide p4, p0, Lcom/yandex/mobile/ads/impl/sk;->k:J

    .line 20
    invoke-virtual {p0, p4, p5, p6}, Lcom/yandex/mobile/ads/impl/sk;->a(JZ)V

    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public a(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/m60;
        }
    .end annotation

    .line 2
    return-void
.end method

.method public abstract a([Lcom/yandex/mobile/ads/impl/jc0;JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/m60;
        }
    .end annotation
.end method

.method public final a([Lcom/yandex/mobile/ads/impl/jc0;Lcom/yandex/mobile/ads/impl/lt1;JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/m60;
        }
    .end annotation

    .line 40
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/sk;->l:Z

    if-nez v0, :cond_1

    .line 41
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/sk;->h:Lcom/yandex/mobile/ads/impl/lt1;

    .line 42
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/sk;->k:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    .line 43
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/sk;->k:J

    .line 44
    :cond_0
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sk;->i:[Lcom/yandex/mobile/ads/impl/jc0;

    .line 45
    iput-wide p5, p0, Lcom/yandex/mobile/ads/impl/sk;->j:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    .line 46
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/sk;->a([Lcom/yandex/mobile/ads/impl/jc0;JJ)V

    return-void

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public a()Z
    .locals 1

    .line 24
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/sk;->e()Z

    move-result v0

    return v0
.end method

.method public final b(J)I
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sk;->h:Lcom/yandex/mobile/ads/impl/lt1;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/sk;->j:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/lt1;->a(J)I

    move-result p1

    return p1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/sk;->g:I

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sk;->c:Lcom/yandex/mobile/ads/impl/kc0;

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/kc0;->a:Lcom/yandex/mobile/ads/impl/g40;

    .line 4
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/kc0;->b:Lcom/yandex/mobile/ads/impl/jc0;

    .line 5
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/sk;->v()V

    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/sk;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sk;->c:Lcom/yandex/mobile/ads/impl/kc0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/kc0;->a:Lcom/yandex/mobile/ads/impl/g40;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/kc0;->b:Lcom/yandex/mobile/ads/impl/jc0;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/yandex/mobile/ads/impl/sk;->g:I

    .line 15
    .line 16
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/sk;->h:Lcom/yandex/mobile/ads/impl/lt1;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/sk;->i:[Lcom/yandex/mobile/ads/impl/jc0;

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/sk;->l:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/sk;->u()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/sk;->k:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public f()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/m60;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final g()Lcom/yandex/mobile/ads/impl/lt1;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sk;->h:Lcom/yandex/mobile/ads/impl/lt1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/sk;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/sk;->l:Z

    .line 3
    .line 4
    return-void
.end method

.method public final i()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sk;->h:Lcom/yandex/mobile/ads/impl/lt1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/lt1;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/sk;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/sk;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public l()Lcom/yandex/mobile/ads/impl/fv0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/sk;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final n()Lcom/yandex/mobile/ads/impl/sk;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final p()Lcom/yandex/mobile/ads/impl/ap1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sk;->d:Lcom/yandex/mobile/ads/impl/ap1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final q()Lcom/yandex/mobile/ads/impl/kc0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sk;->c:Lcom/yandex/mobile/ads/impl/kc0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/kc0;->a:Lcom/yandex/mobile/ads/impl/g40;

    .line 5
    .line 6
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/kc0;->b:Lcom/yandex/mobile/ads/impl/jc0;

    .line 7
    .line 8
    return-object v0
.end method

.method public final r()Lcom/yandex/mobile/ads/impl/mi1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sk;->f:Lcom/yandex/mobile/ads/impl/mi1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final s()[Lcom/yandex/mobile/ads/impl/jc0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sk;->i:[Lcom/yandex/mobile/ads/impl/jc0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final start()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/m60;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/sk;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lcom/yandex/mobile/ads/impl/sk;->g:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/sk;->w()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final stop()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/sk;->g:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/yandex/mobile/ads/impl/sk;->g:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/sk;->x()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/sk;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/sk;->l:Z

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sk;->h:Lcom/yandex/mobile/ads/impl/lt1;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/lt1;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public abstract u()V
.end method

.method public v()V
    .locals 0

    .line 1
    return-void
.end method

.method public w()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/m60;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public x()V
    .locals 0

    .line 1
    return-void
.end method
