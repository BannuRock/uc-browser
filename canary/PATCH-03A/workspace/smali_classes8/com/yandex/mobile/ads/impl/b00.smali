.class public final Lcom/yandex/mobile/ads/impl/b00;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/bs0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/b00$a;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:J

.field private final c:F

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:F

.field private k:F

.field private l:F

.field private m:J

.field private n:J

.field private o:J


# direct methods
.method private constructor <init>(JJF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/b00;->a:J

    .line 4
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/b00;->b:J

    .line 5
    iput p5, p0, Lcom/yandex/mobile/ads/impl/b00;->c:F

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/b00;->d:J

    .line 7
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/b00;->e:J

    .line 8
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/b00;->g:J

    .line 9
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/b00;->h:J

    const p3, 0x3f7851ec    # 0.97f

    .line 10
    iput p3, p0, Lcom/yandex/mobile/ads/impl/b00;->k:F

    const p3, 0x3f83d70a    # 1.03f

    .line 11
    iput p3, p0, Lcom/yandex/mobile/ads/impl/b00;->j:F

    const/high16 p3, 0x3f800000    # 1.0f

    .line 12
    iput p3, p0, Lcom/yandex/mobile/ads/impl/b00;->l:F

    .line 13
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/b00;->m:J

    .line 14
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/b00;->f:J

    .line 15
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/b00;->i:J

    .line 16
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/b00;->n:J

    .line 17
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/b00;->o:J

    return-void
.end method

.method public synthetic constructor <init>(JJFI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/yandex/mobile/ads/impl/b00;-><init>(JJF)V

    return-void
.end method

.method private b()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/b00;->d:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_2

    .line 11
    .line 12
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/b00;->e:J

    .line 13
    .line 14
    cmp-long v6, v4, v2

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    move-wide v0, v4

    .line 19
    :cond_0
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/b00;->g:J

    .line 20
    .line 21
    cmp-long v6, v4, v2

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    cmp-long v6, v0, v4

    .line 26
    .line 27
    if-gez v6, :cond_1

    .line 28
    .line 29
    move-wide v0, v4

    .line 30
    :cond_1
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/b00;->h:J

    .line 31
    .line 32
    cmp-long v6, v4, v2

    .line 33
    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    cmp-long v6, v0, v4

    .line 37
    .line 38
    if-lez v6, :cond_3

    .line 39
    .line 40
    move-wide v0, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-wide v0, v2

    .line 43
    :cond_3
    :goto_0
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/b00;->f:J

    .line 44
    .line 45
    cmp-long v4, v4, v0

    .line 46
    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/b00;->f:J

    .line 51
    .line 52
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/b00;->i:J

    .line 53
    .line 54
    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/b00;->n:J

    .line 55
    .line 56
    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/b00;->o:J

    .line 57
    .line 58
    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/b00;->m:J

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(JJ)F
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/b00;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    sub-long p3, p1, p3

    .line 2
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/b00;->n:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    .line 3
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/b00;->n:J

    const-wide/16 p3, 0x0

    .line 4
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/b00;->o:J

    goto :goto_0

    .line 5
    :cond_1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/b00;->c:F

    long-to-float v4, v4

    mul-float/2addr v4, v0

    sub-float v0, v1, v0

    long-to-float v5, p3

    mul-float/2addr v0, v5

    add-float/2addr v0, v4

    float-to-long v4, v0

    .line 6
    invoke-static {p3, p4, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/b00;->n:J

    sub-long/2addr p3, v4

    .line 7
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    move-result-wide p3

    .line 8
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/b00;->o:J

    iget v0, p0, Lcom/yandex/mobile/ads/impl/b00;->c:F

    long-to-float v4, v4

    mul-float/2addr v4, v0

    sub-float v0, v1, v0

    long-to-float p3, p3

    mul-float/2addr v0, p3

    add-float/2addr v0, v4

    float-to-long p3, v0

    .line 9
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/b00;->o:J

    .line 10
    :goto_0
    iget-wide p3, p0, Lcom/yandex/mobile/ads/impl/b00;->m:J

    cmp-long p3, p3, v2

    const-wide/16 v4, 0x3e8

    if-eqz p3, :cond_2

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    iget-wide v6, p0, Lcom/yandex/mobile/ads/impl/b00;->m:J

    sub-long/2addr p3, v6

    cmp-long p3, p3, v4

    if-gez p3, :cond_2

    .line 12
    iget p1, p0, Lcom/yandex/mobile/ads/impl/b00;->l:F

    return p1

    .line 13
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/b00;->m:J

    .line 14
    iget-wide p3, p0, Lcom/yandex/mobile/ads/impl/b00;->n:J

    iget-wide v6, p0, Lcom/yandex/mobile/ads/impl/b00;->o:J

    const-wide/16 v8, 0x3

    mul-long/2addr v6, v8

    add-long/2addr v6, p3

    .line 15
    iget-wide p3, p0, Lcom/yandex/mobile/ads/impl/b00;->i:J

    cmp-long p3, p3, v6

    const p4, 0x33d6bf95    # 1.0E-7f

    if-lez p3, :cond_5

    .line 16
    invoke-static {v4, v5}, Lcom/yandex/mobile/ads/impl/f92;->a(J)J

    move-result-wide v2

    .line 17
    iget p3, p0, Lcom/yandex/mobile/ads/impl/b00;->l:F

    sub-float/2addr p3, v1

    long-to-float v0, v2

    mul-float/2addr p3, v0

    float-to-long v2, p3

    .line 18
    iget p3, p0, Lcom/yandex/mobile/ads/impl/b00;->j:F

    sub-float/2addr p3, v1

    mul-float/2addr p3, v0

    float-to-long v4, p3

    add-long/2addr v2, v4

    .line 19
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/b00;->f:J

    iget-wide v8, p0, Lcom/yandex/mobile/ads/impl/b00;->i:J

    sub-long/2addr v8, v2

    const/4 p3, 0x3

    new-array v0, p3, [J

    const/4 v2, 0x0

    aput-wide v6, v0, v2

    const/4 v3, 0x1

    aput-wide v4, v0, v3

    const/4 v4, 0x2

    aput-wide v8, v0, v4

    .line 20
    aget-wide v4, v0, v2

    :goto_1
    if-ge v3, p3, :cond_4

    .line 21
    aget-wide v6, v0, v3

    cmp-long v2, v6, v4

    if-lez v2, :cond_3

    move-wide v4, v6

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 22
    :cond_4
    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/b00;->i:J

    goto :goto_2

    .line 23
    :cond_5
    iget p3, p0, Lcom/yandex/mobile/ads/impl/b00;->l:F

    sub-float/2addr p3, v1

    const/4 v0, 0x0

    .line 24
    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    div-float/2addr p3, p4

    float-to-long v4, p3

    sub-long v4, p1, v4

    .line 25
    iget-wide v8, p0, Lcom/yandex/mobile/ads/impl/b00;->i:J

    .line 26
    sget p3, Lcom/yandex/mobile/ads/impl/f92;->a:I

    .line 27
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    .line 28
    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/b00;->i:J

    .line 29
    iget-wide v6, p0, Lcom/yandex/mobile/ads/impl/b00;->h:J

    cmp-long p3, v6, v2

    if-eqz p3, :cond_6

    cmp-long p3, v4, v6

    if-lez p3, :cond_6

    .line 30
    iput-wide v6, p0, Lcom/yandex/mobile/ads/impl/b00;->i:J

    .line 31
    :cond_6
    :goto_2
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/b00;->i:J

    sub-long/2addr p1, v2

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/b00;->a:J

    cmp-long p3, v2, v4

    if-gez p3, :cond_7

    .line 33
    iput v1, p0, Lcom/yandex/mobile/ads/impl/b00;->l:F

    goto :goto_3

    :cond_7
    long-to-float p1, p1

    mul-float/2addr p1, p4

    add-float/2addr p1, v1

    .line 34
    iget p2, p0, Lcom/yandex/mobile/ads/impl/b00;->k:F

    iget p3, p0, Lcom/yandex/mobile/ads/impl/b00;->j:F

    .line 35
    sget p4, Lcom/yandex/mobile/ads/impl/f92;->a:I

    .line 36
    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 37
    iput p1, p0, Lcom/yandex/mobile/ads/impl/b00;->l:F

    .line 38
    :goto_3
    iget p1, p0, Lcom/yandex/mobile/ads/impl/b00;->l:F

    return p1
.end method

.method public final a()J
    .locals 2

    .line 39
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/b00;->i:J

    return-wide v0
.end method

.method public final a(J)V
    .locals 0

    .line 49
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/b00;->e:J

    .line 50
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/b00;->b()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/jw0$e;)V
    .locals 3

    .line 40
    iget-wide v0, p1, Lcom/yandex/mobile/ads/impl/jw0$e;->b:J

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/f92;->a(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/b00;->d:J

    .line 41
    iget-wide v0, p1, Lcom/yandex/mobile/ads/impl/jw0$e;->c:J

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/f92;->a(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/b00;->g:J

    .line 42
    iget-wide v0, p1, Lcom/yandex/mobile/ads/impl/jw0$e;->d:J

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/f92;->a(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/b00;->h:J

    .line 43
    iget v0, p1, Lcom/yandex/mobile/ads/impl/jw0$e;->e:F

    const v1, -0x800001

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x3f7851ec    # 0.97f

    .line 44
    :goto_0
    iput v0, p0, Lcom/yandex/mobile/ads/impl/b00;->k:F

    .line 45
    iget p1, p1, Lcom/yandex/mobile/ads/impl/jw0$e;->f:F

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const p1, 0x3f83d70a    # 1.03f

    .line 46
    :goto_1
    iput p1, p0, Lcom/yandex/mobile/ads/impl/b00;->j:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    cmpl-float p1, p1, v1

    if-nez p1, :cond_2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/b00;->d:J

    .line 48
    :cond_2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/b00;->b()V

    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/b00;->i:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/b00;->b:J

    .line 14
    .line 15
    add-long/2addr v0, v4

    .line 16
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/b00;->i:J

    .line 17
    .line 18
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/b00;->h:J

    .line 19
    .line 20
    cmp-long v6, v4, v2

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    cmp-long v0, v0, v4

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/b00;->i:J

    .line 29
    .line 30
    :cond_1
    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/b00;->m:J

    .line 31
    .line 32
    return-void
.end method
