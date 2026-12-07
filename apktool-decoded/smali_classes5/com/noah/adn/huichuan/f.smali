.class public Lcom/noah/adn/huichuan/f;
.super Lcom/noah/sdk/business/adn/adapter/f;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/business/rewards/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noah/adn/huichuan/f$b;
    }
.end annotation


# static fields
.field public static final p0:Ljava/lang/String; = "HcNativeRewardAdapter"

.field public static final q0:I = 0x3e8


# instance fields
.field public final a0:I

.field public final b0:I

.field public final c0:I

.field public final d0:I

.field public final e0:I

.field public f0:Z

.field public g0:Z

.field public h0:J

.field public i0:I

.field public j0:J

.field public k0:J

.field public l0:I

.field public m0:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public n0:Lcom/noah/adn/huichuan/f$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final o0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/business/adn/i;Lcom/noah/sdk/business/engine/c;IILcom/noah/adn/huichuan/f$b;)V
    .locals 1
    .param p1    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/adn/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/noah/adn/huichuan/f$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/adapter/f;-><init>(Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/business/adn/i;Lcom/noah/sdk/business/engine/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/noah/adn/huichuan/f;->g0:Z

    .line 6
    .line 7
    iput p2, p0, Lcom/noah/adn/huichuan/f;->i0:I

    .line 8
    .line 9
    const/4 p3, -0x1

    .line 10
    iput p3, p0, Lcom/noah/adn/huichuan/f;->l0:I

    .line 11
    .line 12
    new-instance p3, Lcom/noah/adn/huichuan/f$a;

    .line 13
    .line 14
    invoke-direct {p3, p0}, Lcom/noah/adn/huichuan/f$a;-><init>(Lcom/noah/adn/huichuan/f;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lcom/noah/adn/huichuan/f;->o0:Ljava/lang/Runnable;

    .line 18
    .line 19
    iput p4, p0, Lcom/noah/adn/huichuan/f;->a0:I

    .line 20
    .line 21
    iput-object p6, p0, Lcom/noah/adn/huichuan/f;->n0:Lcom/noah/adn/huichuan/f$b;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->E2()Lcom/noah/sdk/render/template/v;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const/16 p6, 0xf

    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/noah/sdk/render/template/v;->s()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/noah/adn/huichuan/f;->b0:I

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/noah/sdk/render/template/v;->t()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/noah/adn/huichuan/f;->c0:I

    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/noah/sdk/render/template/v;->u()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    iput p3, p0, Lcom/noah/adn/huichuan/f;->d0:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iput p2, p0, Lcom/noah/adn/huichuan/f;->b0:I

    .line 51
    .line 52
    iput p2, p0, Lcom/noah/adn/huichuan/f;->c0:I

    .line 53
    .line 54
    iput p6, p0, Lcom/noah/adn/huichuan/f;->d0:I

    .line 55
    .line 56
    :goto_0
    if-lez p5, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move p5, p6

    .line 60
    :goto_1
    const/4 p3, 0x2

    .line 61
    const/4 v0, 0x1

    .line 62
    if-ne p4, p3, :cond_3

    .line 63
    .line 64
    iget p3, p0, Lcom/noah/adn/huichuan/f;->c0:I

    .line 65
    .line 66
    if-ne p3, v0, :cond_3

    .line 67
    .line 68
    iget p3, p0, Lcom/noah/adn/huichuan/f;->d0:I

    .line 69
    .line 70
    if-lez p3, :cond_2

    .line 71
    .line 72
    move p6, p3

    .line 73
    :cond_2
    iput p6, p0, Lcom/noah/adn/huichuan/f;->e0:I

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iput p5, p0, Lcom/noah/adn/huichuan/f;->e0:I

    .line 77
    .line 78
    :goto_2
    iget p3, p0, Lcom/noah/adn/huichuan/f;->e0:I

    .line 79
    .line 80
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    const/16 p5, 0x4ce

    .line 85
    .line 86
    invoke-virtual {p1, p5, p3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget p3, p0, Lcom/noah/adn/huichuan/f;->e0:I

    .line 90
    .line 91
    invoke-virtual {p0, p3, p2}, Lcom/noah/adn/huichuan/f;->a(IZ)V

    .line 92
    .line 93
    .line 94
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget p3, p0, Lcom/noah/adn/huichuan/f;->b0:I

    .line 99
    .line 100
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    iget p5, p0, Lcom/noah/adn/huichuan/f;->e0:I

    .line 105
    .line 106
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p5

    .line 110
    filled-new-array {p2, p3, p5}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string p3, "init: taskAction=%d, downloadCountdown=%d, rewardTime=%d"

    .line 115
    .line 116
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p0, p2}, Lcom/noah/adn/huichuan/f;->d(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->z2()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iget p2, p0, Lcom/noah/adn/huichuan/f;->e0:I

    .line 128
    .line 129
    invoke-static {p0, p4, p1, v0, p2}, Lcom/noah/sdk/stats/wa/c;->a(Lcom/noah/sdk/business/adn/adapter/a;IIZI)V

    .line 130
    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public D0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/f;->J0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final I0()I
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/f;->f0:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/noah/adn/huichuan/f;->j0:J

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v0, v2, v4

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget v0, p0, Lcom/noah/adn/huichuan/f;->a0:I

    .line 16
    .line 17
    invoke-static {v0}, Lcom/noah/sdk/util/a;->f(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lcom/noah/adn/huichuan/f;->b0:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iget-wide v6, p0, Lcom/noah/adn/huichuan/f;->j0:J

    .line 34
    .line 35
    sub-long/2addr v2, v6

    .line 36
    iget-wide v6, p0, Lcom/noah/adn/huichuan/f;->k0:J

    .line 37
    .line 38
    add-long/2addr v6, v2

    .line 39
    iput-wide v6, p0, Lcom/noah/adn/huichuan/f;->k0:J

    .line 40
    .line 41
    iput-wide v4, p0, Lcom/noah/adn/huichuan/f;->j0:J

    .line 42
    .line 43
    iget v0, p0, Lcom/noah/adn/huichuan/f;->e0:I

    .line 44
    .line 45
    int-to-long v2, v0

    .line 46
    const-wide/16 v8, 0x3e8

    .line 47
    .line 48
    mul-long/2addr v2, v8

    .line 49
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    filled-new-array {v0, v6}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v6, "accumulated=%dms, minDuration=%dms"

    .line 62
    .line 63
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/f;->d(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    cmp-long v0, v2, v4

    .line 71
    .line 72
    if-gtz v0, :cond_2

    .line 73
    .line 74
    iget v0, p0, Lcom/noah/adn/huichuan/f;->e0:I

    .line 75
    .line 76
    return v0

    .line 77
    :cond_2
    iget-wide v4, p0, Lcom/noah/adn/huichuan/f;->k0:J

    .line 78
    .line 79
    cmp-long v0, v4, v2

    .line 80
    .line 81
    if-ltz v0, :cond_3

    .line 82
    .line 83
    const-string v0, "time_threshold"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/f;->c(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lcom/noah/adn/huichuan/f;->e0:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    sub-long/2addr v2, v4

    .line 92
    long-to-float v0, v2

    .line 93
    const/high16 v1, 0x3f800000    # 1.0f

    .line 94
    .line 95
    mul-float/2addr v0, v1

    .line 96
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 97
    .line 98
    div-float/2addr v0, v1

    .line 99
    float-to-double v0, v0

    .line 100
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    double-to-int v1, v0

    .line 105
    move v0, v1

    .line 106
    :goto_0
    iget-boolean v2, p0, Lcom/noah/adn/huichuan/f;->f0:Z

    .line 107
    .line 108
    invoke-virtual {p0, v0, v2}, Lcom/noah/adn/huichuan/f;->a(IZ)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_1
    return v1
.end method

.method public J0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/f;->f0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcom/noah/adn/huichuan/f;->a0:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    const-string v0, "onAppInstalled: reward for INSTALL/DOWNLOAD task"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/f;->d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "install_complete"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/f;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final K0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/f;->L0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/noah/adn/huichuan/f;->j0:J

    .line 9
    .line 10
    new-instance v0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/noah/adn/huichuan/f;->m0:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/noah/adn/huichuan/f;->o0:Ljava/lang/Runnable;

    .line 22
    .line 23
    const-wide/16 v2, 0x3e8

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final L0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/f;->m0:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/noah/adn/huichuan/f;->o0:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/noah/adn/huichuan/f;->m0:Landroid/os/Handler;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/f;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/noah/adn/huichuan/f;->i0:I

    .line 3
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/f;->c(Z)V

    :cond_0
    return-void
.end method

.method public final a(IZ)V
    .locals 4

    .line 4
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x4b5

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/noah/sdk/business/ad/g;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/noah/sdk/render/utils/a;

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/noah/sdk/business/ad/g;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/noah/sdk/render/utils/a;

    .line 7
    invoke-interface {v0, p1, p2}, Lcom/noah/sdk/render/utils/a;->a(IZ)V

    :cond_0
    return-void
.end method

.method public a0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/f;->f0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "onClickFromAdn: already rewarded, ignore"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/f;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/f;->g0:Z

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, p0, Lcom/noah/adn/huichuan/f;->h0:J

    .line 19
    .line 20
    iget v3, p0, Lcom/noah/adn/huichuan/f;->a0:I

    .line 21
    .line 22
    invoke-static {p0, v3, v0, v1, v2}, Lcom/noah/sdk/stats/wa/c;->a(Lcom/noah/sdk/business/adn/adapter/a;IZJ)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/noah/sdk/business/rewards/i;->a(Lcom/noah/sdk/business/rewards/e;)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/noah/adn/huichuan/f;->a0:I

    .line 29
    .line 30
    if-eq v1, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/f;->K0()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget v1, p0, Lcom/noah/adn/huichuan/f;->b0:I

    .line 37
    .line 38
    if-ne v1, v0, :cond_2

    .line 39
    .line 40
    const-string v0, "download task: start countdown fallback"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/f;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/f;->K0()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public b(I)V
    .locals 4

    .line 2
    iget v0, p0, Lcom/noah/adn/huichuan/f;->a0:I

    iget-boolean v1, p0, Lcom/noah/adn/huichuan/f;->f0:Z

    iget-boolean v2, p0, Lcom/noah/adn/huichuan/f;->g0:Z

    const/4 v3, 0x1

    invoke-static {p0, v0, v3, v1, v2}, Lcom/noah/sdk/stats/wa/c;->a(Lcom/noah/sdk/business/adn/adapter/a;IZZZ)V

    .line 3
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/f;->f0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/f;->g0:Z

    if-nez v0, :cond_1

    .line 5
    const-string p1, "onDownloadStatusChanged: user not clicked, ignore"

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/f;->d(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    iget v0, p0, Lcom/noah/adn/huichuan/f;->a0:I

    if-ne v0, v3, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDownloadStatusChanged: status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", reward for DOWNLOAD task"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/f;->d(Ljava/lang/String;)V

    .line 8
    const-string p1, "download_complete"

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/f;->c(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/f;->g0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/noah/adn/huichuan/f;->f0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/noah/adn/huichuan/f;->n0:Lcom/noah/adn/huichuan/f$b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/f;->f0:Z

    if-eqz v0, :cond_0

    .line 10
    const-string p1, "doReward: already rewarded, ignore"

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/f;->d(Ljava/lang/String;)V

    .line 11
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/f;->f0:Z

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-static {p0, p1}, Lcom/noah/sdk/stats/wa/c;->a(Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;)V

    .line 15
    const-string p1, "doReward: reward triggered"

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/f;->d(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/f;->L0()V

    .line 17
    iget-object p1, p0, Lcom/noah/adn/huichuan/f;->n0:Lcom/noah/adn/huichuan/f$b;

    if-eqz p1, :cond_1

    .line 18
    invoke-interface {p1}, Lcom/noah/adn/huichuan/f$b;->a()V

    :cond_1
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(Z)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/noah/adn/huichuan/f;->i0:I

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/noah/adn/huichuan/f;->i0:I

    .line 3
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/adapter/f;->c(Z)V

    .line 4
    iget-wide v2, p0, Lcom/noah/adn/huichuan/f;->h0:J

    invoke-static {p0, p1, v2, v3, v0}, Lcom/noah/sdk/stats/wa/c;->a(Lcom/noah/sdk/business/adn/adapter/a;ZJI)V

    if-eqz p1, :cond_1

    .line 5
    iget-boolean v7, p0, Lcom/noah/adn/huichuan/f;->f0:Z

    if-nez v7, :cond_0

    iget-wide v2, p0, Lcom/noah/adn/huichuan/f;->j0:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    move v5, v1

    iget-wide v8, p0, Lcom/noah/adn/huichuan/f;->j0:J

    const/4 v6, 0x1

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/noah/sdk/stats/wa/c;->a(Lcom/noah/sdk/business/adn/adapter/a;ZZZJ)V

    .line 6
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/f;->I0()I

    move-result p1

    iput p1, v4, Lcom/noah/adn/huichuan/f;->l0:I

    .line 7
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/f;->L0()V

    return-void

    :cond_1
    move-object v4, p0

    return-void
.end method

.method public d()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/noah/sdk/business/adn/adapter/f;->d()V

    .line 2
    invoke-static {p0}, Lcom/noah/sdk/business/rewards/i;->b(Lcom/noah/sdk/business/rewards/e;)V

    .line 3
    iget-boolean v1, p0, Lcom/noah/adn/huichuan/f;->f0:Z

    iget-boolean v2, p0, Lcom/noah/adn/huichuan/f;->g0:Z

    iget-wide v3, p0, Lcom/noah/adn/huichuan/f;->j0:J

    iget-wide v5, p0, Lcom/noah/adn/huichuan/f;->k0:J

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/noah/sdk/stats/wa/c;->a(Lcom/noah/sdk/business/adn/adapter/a;ZZJJ)V

    .line 4
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/f;->L0()V

    const/4 v1, 0x0

    .line 5
    iput-object v1, v0, Lcom/noah/adn/huichuan/f;->n0:Lcom/noah/adn/huichuan/f$b;

    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Lcom/noah/adn/huichuan/f;->g0:Z

    .line 7
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v2

    const/16 v3, 0x4b5

    invoke-virtual {v2, v3, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 8
    const-string v1, "destroy"

    invoke-virtual {p0, v1}, Lcom/noah/adn/huichuan/f;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HcNativeRewardAdapter"

    invoke-static {v1, p1, v0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public w0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/noah/adn/huichuan/f;->l0:I

    .line 2
    .line 3
    return v0
.end method
