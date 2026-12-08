.class public final Lcom/google/zxing/aztec/detector/Detector;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/zxing/aztec/detector/Detector$Point;
    }
.end annotation


# static fields
.field public static final g:[I


# instance fields
.field public final a:Lcom/google/zxing/common/BitMatrix;

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x83b

    .line 2
    .line 3
    const/16 v1, 0x707

    .line 4
    .line 5
    const/16 v2, 0xee0

    .line 6
    .line 7
    const/16 v3, 0x1dc

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/google/zxing/aztec/detector/Detector;->g:[I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/google/zxing/common/BitMatrix;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/zxing/aztec/detector/Detector;->a:Lcom/google/zxing/common/BitMatrix;

    .line 5
    .line 6
    return-void
.end method

.method public static a([Lcom/google/zxing/ResultPoint;II)[Lcom/google/zxing/ResultPoint;
    .locals 8

    .line 1
    int-to-float p2, p2

    .line 2
    int-to-float p1, p1

    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    div-float/2addr p2, p1

    .line 7
    const/4 p1, 0x0

    .line 8
    aget-object v1, p0, p1

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    aget-object v3, p0, v2

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-float/2addr v1, v3

    .line 22
    aget-object v3, p0, p1

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aget-object v4, p0, v2

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sub-float/2addr v3, v4

    .line 35
    aget-object v4, p0, p1

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    aget-object v5, p0, v2

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    add-float/2addr v5, v4

    .line 48
    div-float/2addr v5, v0

    .line 49
    aget-object p1, p0, p1

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    aget-object v2, p0, v2

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    add-float/2addr v2, p1

    .line 62
    div-float/2addr v2, v0

    .line 63
    new-instance p1, Lcom/google/zxing/ResultPoint;

    .line 64
    .line 65
    mul-float/2addr v1, p2

    .line 66
    add-float v4, v5, v1

    .line 67
    .line 68
    mul-float/2addr v3, p2

    .line 69
    add-float v6, v2, v3

    .line 70
    .line 71
    invoke-direct {p1, v4, v6}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lcom/google/zxing/ResultPoint;

    .line 75
    .line 76
    sub-float/2addr v5, v1

    .line 77
    sub-float/2addr v2, v3

    .line 78
    invoke-direct {v4, v5, v2}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    aget-object v2, p0, v1

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v3, 0x3

    .line 89
    aget-object v5, p0, v3

    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    sub-float/2addr v2, v5

    .line 96
    aget-object v5, p0, v1

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    aget-object v6, p0, v3

    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    sub-float/2addr v5, v6

    .line 109
    aget-object v6, p0, v1

    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    aget-object v7, p0, v3

    .line 116
    .line 117
    invoke-virtual {v7}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    add-float/2addr v7, v6

    .line 122
    div-float/2addr v7, v0

    .line 123
    aget-object v1, p0, v1

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    aget-object p0, p0, v3

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    add-float/2addr p0, v1

    .line 136
    div-float/2addr p0, v0

    .line 137
    new-instance v0, Lcom/google/zxing/ResultPoint;

    .line 138
    .line 139
    mul-float/2addr v2, p2

    .line 140
    add-float v1, v7, v2

    .line 141
    .line 142
    mul-float/2addr p2, v5

    .line 143
    add-float v3, p0, p2

    .line 144
    .line 145
    invoke-direct {v0, v1, v3}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Lcom/google/zxing/ResultPoint;

    .line 149
    .line 150
    sub-float/2addr v7, v2

    .line 151
    sub-float/2addr p0, p2

    .line 152
    invoke-direct {v1, v7, p0}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 153
    .line 154
    .line 155
    filled-new-array {p1, v0, v4, v1}, [Lcom/google/zxing/ResultPoint;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/google/zxing/aztec/detector/Detector$Point;Lcom/google/zxing/aztec/detector/Detector$Point;)I
    .locals 11

    .line 1
    iget v0, p1, Lcom/google/zxing/aztec/detector/Detector$Point;->a:I

    .line 2
    .line 3
    iget p1, p1, Lcom/google/zxing/aztec/detector/Detector$Point;->b:I

    .line 4
    .line 5
    iget v1, p2, Lcom/google/zxing/aztec/detector/Detector$Point;->a:I

    .line 6
    .line 7
    iget p2, p2, Lcom/google/zxing/aztec/detector/Detector$Point;->b:I

    .line 8
    .line 9
    invoke-static {v0, p1, v1, p2}, Lcom/google/zxing/common/detector/MathUtils;->distance(IIII)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v0

    .line 14
    int-to-float v1, v1

    .line 15
    div-float/2addr v1, v2

    .line 16
    sub-int/2addr p2, p1

    .line 17
    int-to-float p2, p2

    .line 18
    div-float/2addr p2, v2

    .line 19
    int-to-float v3, v0

    .line 20
    int-to-float v4, p1

    .line 21
    iget-object v5, p0, Lcom/google/zxing/aztec/detector/Detector;->a:Lcom/google/zxing/common/BitMatrix;

    .line 22
    .line 23
    invoke-virtual {v5, v0, p1}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    float-to-double v6, v2

    .line 28
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    double-to-int v0, v6

    .line 33
    const/4 v6, 0x0

    .line 34
    move v7, v6

    .line 35
    move v8, v7

    .line 36
    :goto_0
    if-ge v7, v0, :cond_1

    .line 37
    .line 38
    add-float/2addr v3, v1

    .line 39
    add-float/2addr v4, p2

    .line 40
    invoke-static {v3}, Lcom/google/zxing/common/detector/MathUtils;->round(F)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    invoke-static {v4}, Lcom/google/zxing/common/detector/MathUtils;->round(F)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    invoke-virtual {v5, v9, v10}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eq v9, p1, :cond_0

    .line 53
    .line 54
    add-int/lit8 v8, v8, 0x1

    .line 55
    .line 56
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    int-to-float p2, v8

    .line 60
    div-float/2addr p2, v2

    .line 61
    const v0, 0x3dcccccd    # 0.1f

    .line 62
    .line 63
    .line 64
    cmpl-float v1, p2, v0

    .line 65
    .line 66
    if-lez v1, :cond_2

    .line 67
    .line 68
    const v1, 0x3f666666    # 0.9f

    .line 69
    .line 70
    .line 71
    cmpg-float v1, p2, v1

    .line 72
    .line 73
    if-gez v1, :cond_2

    .line 74
    .line 75
    return v6

    .line 76
    :cond_2
    cmpg-float p2, p2, v0

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    if-gtz p2, :cond_3

    .line 80
    .line 81
    move v6, v0

    .line 82
    :cond_3
    if-ne v6, p1, :cond_4

    .line 83
    .line 84
    return v0

    .line 85
    :cond_4
    const/4 p1, -0x1

    .line 86
    return p1
.end method

.method public final c()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/zxing/aztec/detector/Detector;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/google/zxing/aztec/detector/Detector;->c:I

    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    add-int/lit8 v0, v0, 0xb

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget v0, p0, Lcom/google/zxing/aztec/detector/Detector;->c:I

    .line 13
    .line 14
    if-gt v0, v1, :cond_1

    .line 15
    .line 16
    mul-int/2addr v0, v1

    .line 17
    add-int/lit8 v0, v0, 0xf

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    mul-int/lit8 v2, v0, 0x4

    .line 21
    .line 22
    sub-int/2addr v0, v1

    .line 23
    div-int/lit8 v0, v0, 0x8

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    mul-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    add-int/2addr v0, v2

    .line 30
    add-int/lit8 v0, v0, 0xf

    .line 31
    .line 32
    return v0
.end method

.method public final d(Lcom/google/zxing/aztec/detector/Detector$Point;ZII)Lcom/google/zxing/aztec/detector/Detector$Point;
    .locals 3

    .line 1
    iget v0, p1, Lcom/google/zxing/aztec/detector/Detector$Point;->a:I

    .line 2
    .line 3
    add-int/2addr v0, p3

    .line 4
    iget p1, p1, Lcom/google/zxing/aztec/detector/Detector$Point;->b:I

    .line 5
    .line 6
    :goto_0
    add-int/2addr p1, p4

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/google/zxing/aztec/detector/Detector;->e(II)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/google/zxing/aztec/detector/Detector;->a:Lcom/google/zxing/common/BitMatrix;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v0, p1}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v1, p2, :cond_0

    .line 20
    .line 21
    add-int/2addr v0, p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sub-int/2addr v0, p3

    .line 24
    sub-int/2addr p1, p4

    .line 25
    :goto_1
    invoke-virtual {p0, v0, p1}, Lcom/google/zxing/aztec/detector/Detector;->e(II)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, v0, p1}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v1, p2, :cond_1

    .line 36
    .line 37
    add-int/2addr v0, p3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sub-int/2addr v0, p3

    .line 40
    :goto_2
    invoke-virtual {p0, v0, p1}, Lcom/google/zxing/aztec/detector/Detector;->e(II)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2, v0, p1}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-ne p3, p2, :cond_2

    .line 51
    .line 52
    add-int/2addr p1, p4

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    sub-int/2addr p1, p4

    .line 55
    new-instance p2, Lcom/google/zxing/aztec/detector/Detector$Point;

    .line 56
    .line 57
    invoke-direct {p2, v0, p1}, Lcom/google/zxing/aztec/detector/Detector$Point;-><init>(II)V

    .line 58
    .line 59
    .line 60
    return-object p2
.end method

.method public detect()Lcom/google/zxing/aztec/AztecDetectorResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/zxing/aztec/detector/Detector;->detect(Z)Lcom/google/zxing/aztec/AztecDetectorResult;

    move-result-object v0

    return-object v0
.end method

.method public detect(Z)Lcom/google/zxing/aztec/AztecDetectorResult;
    .locals 42
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/google/zxing/aztec/detector/Detector;->a:Lcom/google/zxing/common/BitMatrix;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, -0x1

    const/4 v5, 0x7

    const/4 v6, 0x1

    const/4 v7, 0x0

    :try_start_0
    new-instance v8, Lcom/google/zxing/common/detector/WhiteRectangleDetector;

    invoke-direct {v8, v1}, Lcom/google/zxing/common/detector/WhiteRectangleDetector;-><init>(Lcom/google/zxing/common/BitMatrix;)V

    invoke-virtual {v8}, Lcom/google/zxing/common/detector/WhiteRectangleDetector;->detect()[Lcom/google/zxing/ResultPoint;

    move-result-object v8

    .line 3
    aget-object v9, v8, v7

    .line 4
    aget-object v10, v8, v6

    .line 5
    aget-object v11, v8, v3

    .line 6
    aget-object v8, v8, v2
    :try_end_0
    .catch Lcom/google/zxing/NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    invoke-virtual {v1}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    move-result v8

    div-int/2addr v8, v3

    .line 8
    invoke-virtual {v1}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    move-result v9

    div-int/2addr v9, v3

    .line 9
    new-instance v10, Lcom/google/zxing/aztec/detector/Detector$Point;

    add-int/lit8 v11, v8, 0x7

    add-int/lit8 v12, v9, -0x7

    invoke-direct {v10, v11, v12}, Lcom/google/zxing/aztec/detector/Detector$Point;-><init>(II)V

    invoke-virtual {v0, v10, v7, v6, v4}, Lcom/google/zxing/aztec/detector/Detector;->d(Lcom/google/zxing/aztec/detector/Detector$Point;ZII)Lcom/google/zxing/aztec/detector/Detector$Point;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/zxing/aztec/detector/Detector$Point;->a()Lcom/google/zxing/ResultPoint;

    move-result-object v10

    .line 10
    new-instance v13, Lcom/google/zxing/aztec/detector/Detector$Point;

    add-int/2addr v9, v5

    invoke-direct {v13, v11, v9}, Lcom/google/zxing/aztec/detector/Detector$Point;-><init>(II)V

    invoke-virtual {v0, v13, v7, v6, v6}, Lcom/google/zxing/aztec/detector/Detector;->d(Lcom/google/zxing/aztec/detector/Detector$Point;ZII)Lcom/google/zxing/aztec/detector/Detector$Point;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/zxing/aztec/detector/Detector$Point;->a()Lcom/google/zxing/ResultPoint;

    move-result-object v11

    .line 11
    new-instance v13, Lcom/google/zxing/aztec/detector/Detector$Point;

    sub-int/2addr v8, v5

    invoke-direct {v13, v8, v9}, Lcom/google/zxing/aztec/detector/Detector$Point;-><init>(II)V

    invoke-virtual {v0, v13, v7, v4, v6}, Lcom/google/zxing/aztec/detector/Detector;->d(Lcom/google/zxing/aztec/detector/Detector$Point;ZII)Lcom/google/zxing/aztec/detector/Detector$Point;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/zxing/aztec/detector/Detector$Point;->a()Lcom/google/zxing/ResultPoint;

    move-result-object v9

    .line 12
    new-instance v13, Lcom/google/zxing/aztec/detector/Detector$Point;

    invoke-direct {v13, v8, v12}, Lcom/google/zxing/aztec/detector/Detector$Point;-><init>(II)V

    invoke-virtual {v0, v13, v7, v4, v4}, Lcom/google/zxing/aztec/detector/Detector;->d(Lcom/google/zxing/aztec/detector/Detector$Point;ZII)Lcom/google/zxing/aztec/detector/Detector$Point;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/zxing/aztec/detector/Detector$Point;->a()Lcom/google/zxing/ResultPoint;

    move-result-object v8

    move-object/from16 v41, v11

    move-object v11, v9

    move-object v9, v10

    move-object/from16 v10, v41

    .line 13
    :goto_0
    invoke-virtual {v9}, Lcom/google/zxing/ResultPoint;->getX()F

    move-result v12

    invoke-virtual {v8}, Lcom/google/zxing/ResultPoint;->getX()F

    move-result v13

    add-float/2addr v13, v12

    invoke-virtual {v10}, Lcom/google/zxing/ResultPoint;->getX()F

    move-result v12

    add-float/2addr v12, v13

    invoke-virtual {v11}, Lcom/google/zxing/ResultPoint;->getX()F

    move-result v13

    add-float/2addr v13, v12

    const/high16 v12, 0x40800000    # 4.0f

    div-float/2addr v13, v12

    invoke-static {v13}, Lcom/google/zxing/common/detector/MathUtils;->round(F)I

    move-result v13

    .line 14
    invoke-virtual {v9}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v9

    invoke-virtual {v8}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v8

    add-float/2addr v8, v9

    invoke-virtual {v10}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v9

    add-float/2addr v9, v8

    invoke-virtual {v11}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v8

    add-float/2addr v8, v9

    div-float/2addr v8, v12

    invoke-static {v8}, Lcom/google/zxing/common/detector/MathUtils;->round(F)I

    move-result v8

    const/16 v9, 0xf

    .line 15
    :try_start_1
    new-instance v10, Lcom/google/zxing/common/detector/WhiteRectangleDetector;

    invoke-direct {v10, v1, v9, v13, v8}, Lcom/google/zxing/common/detector/WhiteRectangleDetector;-><init>(Lcom/google/zxing/common/BitMatrix;III)V

    invoke-virtual {v10}, Lcom/google/zxing/common/detector/WhiteRectangleDetector;->detect()[Lcom/google/zxing/ResultPoint;

    move-result-object v1

    .line 16
    aget-object v10, v1, v7

    .line 17
    aget-object v11, v1, v6

    .line 18
    aget-object v14, v1, v3

    .line 19
    aget-object v1, v1, v2
    :try_end_1
    .catch Lcom/google/zxing/NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 20
    :catch_1
    new-instance v1, Lcom/google/zxing/aztec/detector/Detector$Point;

    add-int/lit8 v10, v13, 0x7

    add-int/lit8 v11, v8, -0x7

    invoke-direct {v1, v10, v11}, Lcom/google/zxing/aztec/detector/Detector$Point;-><init>(II)V

    invoke-virtual {v0, v1, v7, v6, v4}, Lcom/google/zxing/aztec/detector/Detector;->d(Lcom/google/zxing/aztec/detector/Detector$Point;ZII)Lcom/google/zxing/aztec/detector/Detector$Point;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/zxing/aztec/detector/Detector$Point;->a()Lcom/google/zxing/ResultPoint;

    move-result-object v1

    .line 21
    new-instance v14, Lcom/google/zxing/aztec/detector/Detector$Point;

    add-int/2addr v8, v5

    invoke-direct {v14, v10, v8}, Lcom/google/zxing/aztec/detector/Detector$Point;-><init>(II)V

    invoke-virtual {v0, v14, v7, v6, v6}, Lcom/google/zxing/aztec/detector/Detector;->d(Lcom/google/zxing/aztec/detector/Detector$Point;ZII)Lcom/google/zxing/aztec/detector/Detector$Point;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/zxing/aztec/detector/Detector$Point;->a()Lcom/google/zxing/ResultPoint;

    move-result-object v10

    .line 22
    new-instance v14, Lcom/google/zxing/aztec/detector/Detector$Point;

    sub-int/2addr v13, v5

    invoke-direct {v14, v13, v8}, Lcom/google/zxing/aztec/detector/Detector$Point;-><init>(II)V

    invoke-virtual {v0, v14, v7, v4, v6}, Lcom/google/zxing/aztec/detector/Detector;->d(Lcom/google/zxing/aztec/detector/Detector$Point;ZII)Lcom/google/zxing/aztec/detector/Detector$Point;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/zxing/aztec/detector/Detector$Point;->a()Lcom/google/zxing/ResultPoint;

    move-result-object v14

    .line 23
    new-instance v8, Lcom/google/zxing/aztec/detector/Detector$Point;

    invoke-direct {v8, v13, v11}, Lcom/google/zxing/aztec/detector/Detector$Point;-><init>(II)V

    invoke-virtual {v0, v8, v7, v4, v4}, Lcom/google/zxing/aztec/detector/Detector;->d(Lcom/google/zxing/aztec/detector/Detector$Point;ZII)Lcom/google/zxing/aztec/detector/Detector$Point;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/zxing/aztec/detector/Detector$Point;->a()Lcom/google/zxing/ResultPoint;

    move-result-object v8

    move-object v11, v10

    move-object v10, v1

    move-object v1, v8

    .line 24
    :goto_1
    invoke-virtual {v10}, Lcom/google/zxing/ResultPoint;->getX()F

    move-result v8

    invoke-virtual {v1}, Lcom/google/zxing/ResultPoint;->getX()F

    move-result v13

    add-float/2addr v13, v8

    invoke-virtual {v11}, Lcom/google/zxing/ResultPoint;->getX()F

    move-result v8

    add-float/2addr v8, v13

    invoke-virtual {v14}, Lcom/google/zxing/ResultPoint;->getX()F

    move-result v13

    add-float/2addr v13, v8

    div-float/2addr v13, v12

    invoke-static {v13}, Lcom/google/zxing/common/detector/MathUtils;->round(F)I

    move-result v8

    .line 25
    invoke-virtual {v10}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v10

    invoke-virtual {v1}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v1

    add-float/2addr v1, v10

    invoke-virtual {v11}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v10

    add-float/2addr v10, v1

    invoke-virtual {v14}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v1

    add-float/2addr v1, v10

    div-float/2addr v1, v12

    invoke-static {v1}, Lcom/google/zxing/common/detector/MathUtils;->round(F)I

    move-result v1

    .line 26
    new-instance v10, Lcom/google/zxing/aztec/detector/Detector$Point;

    invoke-direct {v10, v8, v1}, Lcom/google/zxing/aztec/detector/Detector$Point;-><init>(II)V

    .line 27
    iput v6, v0, Lcom/google/zxing/aztec/detector/Detector;->e:I

    move v12, v6

    move-object v1, v10

    move-object v8, v1

    move-object v11, v8

    :goto_2
    iget v13, v11, Lcom/google/zxing/aztec/detector/Detector$Point;->b:I

    iget v14, v11, Lcom/google/zxing/aztec/detector/Detector$Point;->a:I

    iget v15, v10, Lcom/google/zxing/aztec/detector/Detector$Point;->b:I

    move/from16 v16, v2

    iget v2, v10, Lcom/google/zxing/aztec/detector/Detector$Point;->a:I

    move/from16 v17, v7

    iget v7, v0, Lcom/google/zxing/aztec/detector/Detector;->e:I

    move/from16 v18, v9

    const/16 v9, 0x9

    if-ge v7, v9, :cond_4

    .line 28
    invoke-virtual {v0, v10, v12, v6, v4}, Lcom/google/zxing/aztec/detector/Detector;->d(Lcom/google/zxing/aztec/detector/Detector$Point;ZII)Lcom/google/zxing/aztec/detector/Detector$Point;

    move-result-object v10

    iget v7, v10, Lcom/google/zxing/aztec/detector/Detector$Point;->b:I

    iget v9, v10, Lcom/google/zxing/aztec/detector/Detector$Point;->a:I

    .line 29
    invoke-virtual {v0, v1, v12, v6, v6}, Lcom/google/zxing/aztec/detector/Detector;->d(Lcom/google/zxing/aztec/detector/Detector$Point;ZII)Lcom/google/zxing/aztec/detector/Detector$Point;

    move-result-object v5

    .line 30
    invoke-virtual {v0, v8, v12, v4, v6}, Lcom/google/zxing/aztec/detector/Detector;->d(Lcom/google/zxing/aztec/detector/Detector$Point;ZII)Lcom/google/zxing/aztec/detector/Detector$Point;

    move-result-object v3

    .line 31
    invoke-virtual {v0, v11, v12, v4, v4}, Lcom/google/zxing/aztec/detector/Detector;->d(Lcom/google/zxing/aztec/detector/Detector$Point;ZII)Lcom/google/zxing/aztec/detector/Detector$Point;

    move-result-object v11

    iget v4, v11, Lcom/google/zxing/aztec/detector/Detector$Point;->b:I

    move/from16 v22, v6

    iget v6, v11, Lcom/google/zxing/aztec/detector/Detector$Point;->a:I

    move-object/from16 v23, v10

    .line 32
    iget v10, v0, Lcom/google/zxing/aztec/detector/Detector;->e:I

    move-object/from16 v24, v11

    const/4 v11, 0x2

    if-le v10, v11, :cond_3

    .line 33
    invoke-static {v6, v4, v9, v7}, Lcom/google/zxing/common/detector/MathUtils;->distance(IIII)F

    move-result v10

    move/from16 v20, v11

    .line 34
    iget v11, v0, Lcom/google/zxing/aztec/detector/Detector;->e:I

    int-to-float v11, v11

    mul-float/2addr v10, v11

    .line 35
    invoke-static {v14, v13, v2, v15}, Lcom/google/zxing/common/detector/MathUtils;->distance(IIII)F

    move-result v11

    move/from16 v25, v4

    .line 36
    iget v4, v0, Lcom/google/zxing/aztec/detector/Detector;->e:I

    add-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    mul-float/2addr v11, v4

    div-float/2addr v10, v11

    float-to-double v10, v10

    const-wide/high16 v26, 0x3fe8000000000000L    # 0.75

    cmpg-double v4, v10, v26

    if-ltz v4, :cond_5

    const-wide/high16 v26, 0x3ff4000000000000L    # 1.25

    cmpl-double v4, v10, v26

    if-gtz v4, :cond_5

    .line 37
    new-instance v4, Lcom/google/zxing/aztec/detector/Detector$Point;

    add-int/lit8 v9, v9, -0x3

    add-int/lit8 v7, v7, 0x3

    invoke-direct {v4, v9, v7}, Lcom/google/zxing/aztec/detector/Detector$Point;-><init>(II)V

    .line 38
    new-instance v7, Lcom/google/zxing/aztec/detector/Detector$Point;

    .line 39
    iget v9, v5, Lcom/google/zxing/aztec/detector/Detector$Point;->a:I

    add-int/lit8 v9, v9, -0x3

    .line 40
    iget v10, v5, Lcom/google/zxing/aztec/detector/Detector$Point;->b:I

    add-int/lit8 v10, v10, -0x3

    .line 41
    invoke-direct {v7, v9, v10}, Lcom/google/zxing/aztec/detector/Detector$Point;-><init>(II)V

    .line 42
    new-instance v9, Lcom/google/zxing/aztec/detector/Detector$Point;

    .line 43
    iget v10, v3, Lcom/google/zxing/aztec/detector/Detector$Point;->a:I

    add-int/lit8 v10, v10, 0x3

    .line 44
    iget v11, v3, Lcom/google/zxing/aztec/detector/Detector$Point;->b:I

    add-int/lit8 v11, v11, -0x3

    .line 45
    invoke-direct {v9, v10, v11}, Lcom/google/zxing/aztec/detector/Detector$Point;-><init>(II)V

    .line 46
    new-instance v10, Lcom/google/zxing/aztec/detector/Detector$Point;

    add-int/lit8 v6, v6, 0x3

    add-int/lit8 v11, v25, 0x3

    invoke-direct {v10, v6, v11}, Lcom/google/zxing/aztec/detector/Detector$Point;-><init>(II)V

    .line 47
    invoke-virtual {v0, v10, v4}, Lcom/google/zxing/aztec/detector/Detector;->b(Lcom/google/zxing/aztec/detector/Detector$Point;Lcom/google/zxing/aztec/detector/Detector$Point;)I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_3

    .line 48
    :cond_0
    invoke-virtual {v0, v4, v7}, Lcom/google/zxing/aztec/detector/Detector;->b(Lcom/google/zxing/aztec/detector/Detector$Point;Lcom/google/zxing/aztec/detector/Detector$Point;)I

    move-result v4

    if-eq v4, v6, :cond_1

    goto :goto_3

    .line 49
    :cond_1
    invoke-virtual {v0, v7, v9}, Lcom/google/zxing/aztec/detector/Detector;->b(Lcom/google/zxing/aztec/detector/Detector$Point;Lcom/google/zxing/aztec/detector/Detector$Point;)I

    move-result v4

    if-eq v4, v6, :cond_2

    goto :goto_3

    .line 50
    :cond_2
    invoke-virtual {v0, v9, v10}, Lcom/google/zxing/aztec/detector/Detector;->b(Lcom/google/zxing/aztec/detector/Detector$Point;Lcom/google/zxing/aztec/detector/Detector$Point;)I

    move-result v4

    if-ne v4, v6, :cond_5

    :cond_3
    xor-int/lit8 v12, v12, 0x1

    .line 51
    iget v1, v0, Lcom/google/zxing/aztec/detector/Detector;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/zxing/aztec/detector/Detector;->e:I

    move-object v8, v3

    move-object v1, v5

    move/from16 v2, v16

    move/from16 v7, v17

    move/from16 v9, v18

    move/from16 v6, v22

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    const/4 v3, 0x2

    const/4 v4, -0x1

    const/4 v5, 0x7

    goto/16 :goto_2

    :cond_4
    move/from16 v22, v6

    .line 52
    :cond_5
    :goto_3
    iget v3, v0, Lcom/google/zxing/aztec/detector/Detector;->e:I

    const/4 v4, 0x5

    if-eq v3, v4, :cond_7

    const/4 v5, 0x7

    if-ne v3, v5, :cond_6

    goto :goto_4

    .line 53
    :cond_6
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v1

    throw v1

    :cond_7
    :goto_4
    if-ne v3, v4, :cond_8

    move/from16 v3, v22

    goto :goto_5

    :cond_8
    move/from16 v3, v17

    .line 54
    :goto_5
    iput-boolean v3, v0, Lcom/google/zxing/aztec/detector/Detector;->b:Z

    .line 55
    new-instance v3, Lcom/google/zxing/ResultPoint;

    int-to-float v2, v2

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v2, v4

    int-to-float v5, v15

    sub-float/2addr v5, v4

    invoke-direct {v3, v2, v5}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 56
    new-instance v2, Lcom/google/zxing/ResultPoint;

    .line 57
    iget v5, v1, Lcom/google/zxing/aztec/detector/Detector$Point;->a:I

    int-to-float v5, v5

    add-float/2addr v5, v4

    .line 58
    iget v1, v1, Lcom/google/zxing/aztec/detector/Detector$Point;->b:I

    int-to-float v1, v1

    add-float/2addr v1, v4

    .line 59
    invoke-direct {v2, v5, v1}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 60
    new-instance v1, Lcom/google/zxing/ResultPoint;

    .line 61
    iget v5, v8, Lcom/google/zxing/aztec/detector/Detector$Point;->a:I

    int-to-float v5, v5

    sub-float/2addr v5, v4

    .line 62
    iget v6, v8, Lcom/google/zxing/aztec/detector/Detector$Point;->b:I

    int-to-float v6, v6

    add-float/2addr v6, v4

    .line 63
    invoke-direct {v1, v5, v6}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 64
    new-instance v5, Lcom/google/zxing/ResultPoint;

    int-to-float v6, v14

    sub-float/2addr v6, v4

    int-to-float v7, v13

    sub-float/2addr v7, v4

    invoke-direct {v5, v6, v7}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 65
    filled-new-array {v3, v2, v1, v5}, [Lcom/google/zxing/ResultPoint;

    move-result-object v1

    iget v2, v0, Lcom/google/zxing/aztec/detector/Detector;->e:I

    const/16 v20, 0x2

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v3, v2, -0x3

    invoke-static {v1, v3, v2}, Lcom/google/zxing/aztec/detector/Detector;->a([Lcom/google/zxing/ResultPoint;II)[Lcom/google/zxing/ResultPoint;

    move-result-object v1

    if-eqz p1, :cond_9

    .line 66
    aget-object v2, v1, v17

    .line 67
    aget-object v3, v1, v20

    aput-object v3, v1, v17

    .line 68
    aput-object v2, v1, v20

    .line 69
    :cond_9
    aget-object v2, v1, v17

    invoke-virtual {v0, v2}, Lcom/google/zxing/aztec/detector/Detector;->f(Lcom/google/zxing/ResultPoint;)Z

    move-result v2

    if-eqz v2, :cond_13

    aget-object v2, v1, v22

    invoke-virtual {v0, v2}, Lcom/google/zxing/aztec/detector/Detector;->f(Lcom/google/zxing/ResultPoint;)Z

    move-result v2

    if-eqz v2, :cond_13

    aget-object v2, v1, v20

    .line 70
    invoke-virtual {v0, v2}, Lcom/google/zxing/aztec/detector/Detector;->f(Lcom/google/zxing/ResultPoint;)Z

    move-result v2

    if-eqz v2, :cond_13

    aget-object v2, v1, v16

    invoke-virtual {v0, v2}, Lcom/google/zxing/aztec/detector/Detector;->f(Lcom/google/zxing/ResultPoint;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 71
    iget v2, v0, Lcom/google/zxing/aztec/detector/Detector;->e:I

    mul-int/lit8 v2, v2, 0x2

    .line 72
    aget-object v3, v1, v17

    aget-object v4, v1, v22

    .line 73
    invoke-virtual {v0, v3, v4, v2}, Lcom/google/zxing/aztec/detector/Detector;->g(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;I)I

    move-result v3

    aget-object v4, v1, v22

    aget-object v5, v1, v20

    .line 74
    invoke-virtual {v0, v4, v5, v2}, Lcom/google/zxing/aztec/detector/Detector;->g(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;I)I

    move-result v4

    aget-object v5, v1, v20

    aget-object v6, v1, v16

    .line 75
    invoke-virtual {v0, v5, v6, v2}, Lcom/google/zxing/aztec/detector/Detector;->g(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;I)I

    move-result v5

    aget-object v6, v1, v16

    aget-object v7, v1, v17

    .line 76
    invoke-virtual {v0, v6, v7, v2}, Lcom/google/zxing/aztec/detector/Detector;->g(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;I)I

    move-result v6

    filled-new-array {v3, v4, v5, v6}, [I

    move-result-object v3

    move/from16 v4, v17

    move v5, v4

    :goto_6
    const/4 v11, 0x4

    if-ge v4, v11, :cond_a

    .line 77
    aget v6, v3, v4

    add-int/lit8 v7, v2, -0x2

    shr-int v7, v6, v7

    shl-int/lit8 v7, v7, 0x1

    and-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v6

    shl-int/lit8 v5, v5, 0x3

    add-int/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    const/16 v20, 0x2

    goto :goto_6

    :cond_a
    and-int/lit8 v2, v5, 0x1

    shl-int/lit8 v2, v2, 0xb

    shr-int/lit8 v4, v5, 0x1

    add-int/2addr v2, v4

    move/from16 v4, v17

    :goto_7
    if-ge v4, v11, :cond_12

    .line 78
    sget-object v5, Lcom/google/zxing/aztec/detector/Detector;->g:[I

    aget v5, v5, v4

    xor-int/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    move-result v5

    const/4 v6, 0x2

    if-gt v5, v6, :cond_11

    .line 79
    iput v4, v0, Lcom/google/zxing/aztec/detector/Detector;->f:I

    const-wide/16 v4, 0x0

    move/from16 v2, v17

    :goto_8
    const/16 v6, 0xa

    if-ge v2, v11, :cond_c

    .line 80
    iget v7, v0, Lcom/google/zxing/aztec/detector/Detector;->f:I

    add-int/2addr v7, v2

    rem-int/2addr v7, v11

    aget v7, v3, v7

    .line 81
    iget-boolean v8, v0, Lcom/google/zxing/aztec/detector/Detector;->b:Z

    if-eqz v8, :cond_b

    const/16 v19, 0x7

    shl-long v4, v4, v19

    shr-int/lit8 v6, v7, 0x1

    and-int/lit8 v6, v6, 0x7f

    :goto_9
    int-to-long v6, v6

    add-long/2addr v4, v6

    goto :goto_a

    :cond_b
    const/16 v19, 0x7

    shl-long/2addr v4, v6

    shr-int/lit8 v6, v7, 0x2

    and-int/lit16 v6, v6, 0x3e0

    shr-int/lit8 v7, v7, 0x1

    and-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    goto :goto_9

    :goto_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_c
    const/16 v19, 0x7

    .line 82
    iget-boolean v2, v0, Lcom/google/zxing/aztec/detector/Detector;->b:Z

    if-eqz v2, :cond_d

    move/from16 v6, v19

    const/4 v2, 0x2

    goto :goto_b

    :cond_d
    move v2, v11

    :goto_b
    sub-int v3, v6, v2

    .line 83
    new-array v7, v6, [I

    add-int/lit8 v6, v6, -0x1

    :goto_c
    if-ltz v6, :cond_e

    long-to-int v8, v4

    and-int/lit8 v8, v8, 0xf

    .line 84
    aput v8, v7, v6

    shr-long/2addr v4, v11

    add-int/lit8 v6, v6, -0x1

    goto :goto_c

    .line 85
    :cond_e
    :try_start_2
    new-instance v4, Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;

    sget-object v5, Lcom/google/zxing/common/reedsolomon/GenericGF;->AZTEC_PARAM:Lcom/google/zxing/common/reedsolomon/GenericGF;

    invoke-direct {v4, v5}, Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;)V

    .line 86
    invoke-virtual {v4, v7, v3}, Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;->decode([II)V
    :try_end_2
    .catch Lcom/google/zxing/common/reedsolomon/ReedSolomonException; {:try_start_2 .. :try_end_2} :catch_2

    move/from16 v3, v17

    move v4, v3

    :goto_d
    if-ge v3, v2, :cond_f

    shl-int/lit8 v4, v4, 0x4

    .line 87
    aget v5, v7, v3

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    .line 88
    :cond_f
    iget-boolean v2, v0, Lcom/google/zxing/aztec/detector/Detector;->b:Z

    if-eqz v2, :cond_10

    shr-int/lit8 v2, v4, 0x6

    add-int/lit8 v2, v2, 0x1

    .line 89
    iput v2, v0, Lcom/google/zxing/aztec/detector/Detector;->c:I

    and-int/lit8 v2, v4, 0x3f

    add-int/lit8 v2, v2, 0x1

    .line 90
    iput v2, v0, Lcom/google/zxing/aztec/detector/Detector;->d:I

    goto :goto_e

    :cond_10
    shr-int/lit8 v2, v4, 0xb

    add-int/lit8 v2, v2, 0x1

    .line 91
    iput v2, v0, Lcom/google/zxing/aztec/detector/Detector;->c:I

    and-int/lit16 v2, v4, 0x7ff

    add-int/lit8 v2, v2, 0x1

    .line 92
    iput v2, v0, Lcom/google/zxing/aztec/detector/Detector;->d:I

    .line 93
    :goto_e
    iget v2, v0, Lcom/google/zxing/aztec/detector/Detector;->f:I

    rem-int/lit8 v3, v2, 0x4

    aget-object v3, v1, v3

    add-int/lit8 v4, v2, 0x1

    rem-int/2addr v4, v11

    aget-object v4, v1, v4

    add-int/lit8 v5, v2, 0x2

    rem-int/2addr v5, v11

    aget-object v5, v1, v5

    add-int/lit8 v2, v2, 0x3

    rem-int/2addr v2, v11

    aget-object v2, v1, v2

    .line 94
    invoke-static {}, Lcom/google/zxing/common/GridSampler;->getInstance()Lcom/google/zxing/common/GridSampler;

    move-result-object v21

    .line 95
    invoke-virtual {v0}, Lcom/google/zxing/aztec/detector/Detector;->c()I

    move-result v6

    int-to-float v7, v6

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    .line 96
    iget v8, v0, Lcom/google/zxing/aztec/detector/Detector;->e:I

    int-to-float v8, v8

    sub-float v25, v7, v8

    add-float v27, v7, v8

    .line 97
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getX()F

    move-result v33

    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v34

    .line 98
    invoke-virtual {v4}, Lcom/google/zxing/ResultPoint;->getX()F

    move-result v35

    invoke-virtual {v4}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v36

    .line 99
    invoke-virtual {v5}, Lcom/google/zxing/ResultPoint;->getX()F

    move-result v37

    invoke-virtual {v5}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v38

    .line 100
    invoke-virtual {v2}, Lcom/google/zxing/ResultPoint;->getX()F

    move-result v39

    invoke-virtual {v2}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v40

    .line 101
    iget-object v2, v0, Lcom/google/zxing/aztec/detector/Detector;->a:Lcom/google/zxing/common/BitMatrix;

    move/from16 v24, v6

    move/from16 v26, v25

    move/from16 v28, v25

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v25

    move/from16 v32, v27

    move-object/from16 v22, v2

    move/from16 v23, v6

    invoke-virtual/range {v21 .. v40}, Lcom/google/zxing/common/GridSampler;->sampleGrid(Lcom/google/zxing/common/BitMatrix;IIFFFFFFFFFFFFFFFF)Lcom/google/zxing/common/BitMatrix;

    move-result-object v8

    .line 102
    iget v2, v0, Lcom/google/zxing/aztec/detector/Detector;->e:I

    const/16 v20, 0x2

    mul-int/lit8 v2, v2, 0x2

    invoke-virtual {v0}, Lcom/google/zxing/aztec/detector/Detector;->c()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/google/zxing/aztec/detector/Detector;->a([Lcom/google/zxing/ResultPoint;II)[Lcom/google/zxing/ResultPoint;

    move-result-object v9

    .line 103
    new-instance v7, Lcom/google/zxing/aztec/AztecDetectorResult;

    iget-boolean v10, v0, Lcom/google/zxing/aztec/detector/Detector;->b:Z

    iget v11, v0, Lcom/google/zxing/aztec/detector/Detector;->d:I

    iget v12, v0, Lcom/google/zxing/aztec/detector/Detector;->c:I

    invoke-direct/range {v7 .. v12}, Lcom/google/zxing/aztec/AztecDetectorResult;-><init>(Lcom/google/zxing/common/BitMatrix;[Lcom/google/zxing/ResultPoint;ZII)V

    return-object v7

    .line 104
    :catch_2
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v1

    throw v1

    :cond_11
    move/from16 v20, v6

    const/16 v19, 0x7

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_7

    .line 105
    :cond_12
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v1

    throw v1

    .line 106
    :cond_13
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v1

    throw v1
.end method

.method public final e(II)Z
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/zxing/aztec/detector/Detector;->a:Lcom/google/zxing/common/BitMatrix;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    if-lez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-ge p2, p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final f(Lcom/google/zxing/ResultPoint;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/google/zxing/common/detector/MathUtils;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Lcom/google/zxing/common/detector/MathUtils;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/google/zxing/aztec/detector/Detector;->e(II)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final g(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;I)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p2}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p2}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v0, v1, v2, v3}, Lcom/google/zxing/common/detector/MathUtils;->distance(FFFF)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v1, p3

    .line 22
    div-float v1, v0, v1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p2}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {p1}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    sub-float/2addr v4, v5

    .line 41
    mul-float/2addr v4, v1

    .line 42
    div-float/2addr v4, v0

    .line 43
    invoke-virtual {p2}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p1}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sub-float/2addr p2, p1

    .line 52
    mul-float/2addr p2, v1

    .line 53
    div-float/2addr p2, v0

    .line 54
    const/4 p1, 0x0

    .line 55
    move v0, p1

    .line 56
    :goto_0
    if-ge p1, p3, :cond_1

    .line 57
    .line 58
    int-to-float v1, p1

    .line 59
    mul-float v5, v1, v4

    .line 60
    .line 61
    add-float/2addr v5, v2

    .line 62
    invoke-static {v5}, Lcom/google/zxing/common/detector/MathUtils;->round(F)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    mul-float/2addr v1, p2

    .line 67
    add-float/2addr v1, v3

    .line 68
    invoke-static {v1}, Lcom/google/zxing/common/detector/MathUtils;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget-object v6, p0, Lcom/google/zxing/aztec/detector/Detector;->a:Lcom/google/zxing/common/BitMatrix;

    .line 73
    .line 74
    invoke-virtual {v6, v5, v1}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    sub-int v1, p3, p1

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    sub-int/2addr v1, v5

    .line 84
    shl-int v1, v5, v1

    .line 85
    .line 86
    or-int/2addr v0, v1

    .line 87
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    return v0
.end method
