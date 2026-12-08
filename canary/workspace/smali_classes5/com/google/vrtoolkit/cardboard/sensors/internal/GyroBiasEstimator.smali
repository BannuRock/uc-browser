.class public Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;
    }
.end annotation


# static fields
.field public static final l:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public static final m:F


# instance fields
.field public final a:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public final b:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public final c:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public final d:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public final e:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public final f:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public g:F

.field public final h:Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;

.field public i:J

.field public j:J

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>(DDD)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->l:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 13
    .line 14
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    double-to-float v0, v0

    .line 25
    sput v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->m:F

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->a:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 10
    .line 11
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->b:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 17
    .line 18
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->c:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 24
    .line 25
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->d:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 31
    .line 32
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->e:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 38
    .line 39
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->f:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 45
    .line 46
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->h:Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;

    .line 52
    .line 53
    const-wide/16 v0, -0x1

    .line 54
    .line 55
    iput-wide v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->i:J

    .line 56
    .line 57
    iput-wide v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->j:J

    .line 58
    .line 59
    iput-wide v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->k:J

    .line 60
    .line 61
    return-void
.end method

.method public static b(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;F)V
    .locals 8

    .line 1
    float-to-double v0, p2

    .line 2
    iget-wide v2, p1, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->x:D

    .line 3
    .line 4
    mul-double/2addr v2, v0

    .line 5
    const/high16 v4, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float/2addr v4, p2

    .line 8
    float-to-double v4, v4

    .line 9
    iget-wide v6, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->x:D

    .line 10
    .line 11
    mul-double/2addr v6, v4

    .line 12
    add-double/2addr v6, v2

    .line 13
    iput-wide v6, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->x:D

    .line 14
    .line 15
    iget-wide v2, p1, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->y:D

    .line 16
    .line 17
    mul-double/2addr v2, v0

    .line 18
    iget-wide v6, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->y:D

    .line 19
    .line 20
    mul-double/2addr v6, v4

    .line 21
    add-double/2addr v6, v2

    .line 22
    iput-wide v6, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->y:D

    .line 23
    .line 24
    iget-wide p1, p1, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->z:D

    .line 25
    .line 26
    mul-double/2addr v0, p1

    .line 27
    iget-wide p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->z:D

    .line 28
    .line 29
    mul-double/2addr v4, p1

    .line 30
    add-double/2addr v4, v0

    .line 31
    iput-wide v4, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->z:D

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    sget-object v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate$State;->UNCALIBRATED:Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate$State;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->h:Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;

    .line 4
    .line 5
    iput-object v0, v1, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;->mState:Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate$State;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;->mBias:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    invoke-virtual/range {v2 .. v8}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->set(DDD)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->i:J

    .line 21
    .line 22
    return-void
.end method

.method public getEstimate(Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->h:Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;->set(Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public processAccelerometer(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->h:Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;->mState:Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate$State;

    .line 4
    .line 5
    sget-object v1, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate$State;->CALIBRATED:Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate$State;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->d:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->set(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->k:J

    .line 16
    .line 17
    const-wide/32 v3, 0x5f5e100

    .line 18
    .line 19
    .line 20
    add-long/2addr v1, v3

    .line 21
    cmp-long p1, p2, v1

    .line 22
    .line 23
    if-lez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_0
    iput-wide p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->k:J

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->a()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->e:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 37
    .line 38
    const p2, 0x3dcccccd    # 0.1f

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0, p2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->b(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;F)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public processGyroscope(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->h:Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;->mState:Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate$State;

    .line 4
    .line 5
    sget-object v2, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate$State;->CALIBRATED:Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate$State;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->b:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->set(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->a:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->c:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 18
    .line 19
    invoke-static {v1, p1, v3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->sub(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->length()D

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    double-to-float v3, v3

    .line 27
    const v4, 0x3c23d70a    # 0.01f

    .line 28
    .line 29
    .line 30
    mul-float/2addr v3, v4

    .line 31
    const v5, 0x3f7d70a4    # 0.99f

    .line 32
    .line 33
    .line 34
    iget v6, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->g:F

    .line 35
    .line 36
    mul-float/2addr v6, v5

    .line 37
    add-float/2addr v6, v3

    .line 38
    iput v6, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->g:F

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->set(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 41
    .line 42
    .line 43
    iget-wide v5, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->j:J

    .line 44
    .line 45
    const-wide/32 v7, 0x5f5e100

    .line 46
    .line 47
    .line 48
    add-long/2addr v5, v7

    .line 49
    cmp-long p1, p2, v5

    .line 50
    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    :goto_0
    iput-wide p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->j:J

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->a()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object p1, v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;->mState:Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate$State;

    .line 65
    .line 66
    sget-object v3, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate$State;->CALIBRATING:Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate$State;

    .line 67
    .line 68
    if-ne p1, v3, :cond_3

    .line 69
    .line 70
    iget-wide v5, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->i:J

    .line 71
    .line 72
    const-wide v7, 0x12a05f200L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    add-long/2addr v5, v7

    .line 78
    cmp-long p1, p2, v5

    .line 79
    .line 80
    if-lez p1, :cond_3

    .line 81
    .line 82
    iput-object v2, v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;->mState:Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate$State;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->e:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->length()D

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    const-wide v7, 0x3f1a36e2e0000000L    # 9.999999747378752E-5

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    cmpg-double v2, v5, v7

    .line 97
    .line 98
    if-gez v2, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    iget-object v2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->f:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 102
    .line 103
    invoke-virtual {v2, p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->set(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->normalize()V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->l:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 110
    .line 111
    invoke-static {v2, p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->dot(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)D

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    sget p1, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->m:F

    .line 116
    .line 117
    float-to-double v7, p1

    .line 118
    cmpl-double p1, v5, v7

    .line 119
    .line 120
    if-ltz p1, :cond_6

    .line 121
    .line 122
    iget p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->g:F

    .line 123
    .line 124
    cmpg-float p1, p1, v4

    .line 125
    .line 126
    if-gtz p1, :cond_6

    .line 127
    .line 128
    iget-object p1, v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;->mState:Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate$State;

    .line 129
    .line 130
    if-eq p1, v3, :cond_5

    .line 131
    .line 132
    iget-object p1, v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;->mBias:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->set(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 135
    .line 136
    .line 137
    iput-object v3, v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;->mState:Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate$State;

    .line 138
    .line 139
    iput-wide p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->i:J

    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    iget-object p1, v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator$Estimate;->mBias:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 143
    .line 144
    invoke-static {p1, v1, v4}, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->b(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;F)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/GyroBiasEstimator;->a()V

    .line 149
    .line 150
    .line 151
    return-void
.end method
