.class public Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public m:[D


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Lcom/uc/apollo/annotation/KeepForRuntime;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    .line 2
    new-array v0, v0, [D

    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    return-void
.end method

.method public constructor <init>(DDDDDDDDD)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    .line 4
    new-array v0, v0, [D

    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    const/4 v1, 0x0

    aput-wide p1, v0, v1

    const/4 p1, 0x1

    .line 5
    aput-wide p3, v0, p1

    const/4 p1, 0x2

    .line 6
    aput-wide p5, v0, p1

    const/4 p1, 0x3

    .line 7
    aput-wide p7, v0, p1

    const/4 p1, 0x4

    .line 8
    aput-wide p9, v0, p1

    const/4 p1, 0x5

    .line 9
    aput-wide p11, v0, p1

    const/4 p1, 0x6

    .line 10
    aput-wide p13, v0, p1

    const/4 p1, 0x7

    .line 11
    aput-wide p15, v0, p1

    const/16 p1, 0x8

    .line 12
    aput-wide p17, v0, p1

    return-void
.end method

.method public constructor <init>(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V
    .locals 4

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    .line 14
    new-array v0, v0, [D

    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    iget-object p1, p1, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    const/4 v1, 0x0

    aget-wide v2, p1, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x1

    .line 15
    aget-wide v2, p1, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x2

    .line 16
    aget-wide v2, p1, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x3

    .line 17
    aget-wide v2, p1, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x4

    .line 18
    aget-wide v2, p1, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x5

    .line 19
    aget-wide v2, p1, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x6

    .line 20
    aget-wide v2, p1, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x7

    .line 21
    aget-wide v2, p1, v1

    aput-wide v2, v0, v1

    const/16 v1, 0x8

    .line 22
    aget-wide v2, p1, v1

    aput-wide v2, v0, v1

    return-void
.end method

.method public static add(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V
    .locals 5

    .line 1
    iget-object p2, p2, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-wide v1, p0, v0

    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    .line 9
    .line 10
    aget-wide v3, p1, v0

    .line 11
    .line 12
    add-double/2addr v1, v3

    .line 13
    aput-wide v1, p2, v0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aget-wide v1, p0, v0

    .line 17
    .line 18
    aget-wide v3, p1, v0

    .line 19
    .line 20
    add-double/2addr v1, v3

    .line 21
    aput-wide v1, p2, v0

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    aget-wide v1, p0, v0

    .line 25
    .line 26
    aget-wide v3, p1, v0

    .line 27
    .line 28
    add-double/2addr v1, v3

    .line 29
    aput-wide v1, p2, v0

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aget-wide v1, p0, v0

    .line 33
    .line 34
    aget-wide v3, p1, v0

    .line 35
    .line 36
    add-double/2addr v1, v3

    .line 37
    aput-wide v1, p2, v0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    aget-wide v1, p0, v0

    .line 41
    .line 42
    aget-wide v3, p1, v0

    .line 43
    .line 44
    add-double/2addr v1, v3

    .line 45
    aput-wide v1, p2, v0

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    aget-wide v1, p0, v0

    .line 49
    .line 50
    aget-wide v3, p1, v0

    .line 51
    .line 52
    add-double/2addr v1, v3

    .line 53
    aput-wide v1, p2, v0

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    aget-wide v1, p0, v0

    .line 57
    .line 58
    aget-wide v3, p1, v0

    .line 59
    .line 60
    add-double/2addr v1, v3

    .line 61
    aput-wide v1, p2, v0

    .line 62
    .line 63
    const/4 v0, 0x7

    .line 64
    aget-wide v1, p0, v0

    .line 65
    .line 66
    aget-wide v3, p1, v0

    .line 67
    .line 68
    add-double/2addr v1, v3

    .line 69
    aput-wide v1, p2, v0

    .line 70
    .line 71
    const/16 v0, 0x8

    .line 72
    .line 73
    aget-wide v1, p0, v0

    .line 74
    .line 75
    aget-wide p0, p1, v0

    .line 76
    .line 77
    add-double/2addr v1, p0

    .line 78
    aput-wide v1, p2, v0

    .line 79
    .line 80
    return-void
.end method

.method public static mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V
    .locals 43

    move-object/from16 v0, p0

    .line 1
    iget-object v0, v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    move-object/from16 v4, p1

    iget-object v4, v4, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    aget-wide v5, v4, v1

    mul-double v7, v2, v5

    const/4 v1, 0x1

    aget-wide v9, v0, v1

    const/4 v11, 0x3

    aget-wide v12, v4, v11

    mul-double v14, v9, v12

    add-double/2addr v14, v7

    const/4 v7, 0x2

    aget-wide v16, v0, v7

    const/4 v8, 0x6

    aget-wide v18, v4, v8

    mul-double v20, v16, v18

    add-double v23, v20, v14

    aget-wide v14, v4, v1

    mul-double v20, v2, v14

    const/4 v1, 0x4

    aget-wide v25, v4, v1

    mul-double v27, v9, v25

    add-double v27, v27, v20

    const/16 v20, 0x7

    aget-wide v21, v4, v20

    mul-double v29, v16, v21

    add-double v29, v29, v27

    aget-wide v27, v4, v7

    mul-double v2, v2, v27

    const/4 v7, 0x5

    aget-wide v31, v4, v7

    mul-double v9, v9, v31

    add-double/2addr v9, v2

    const/16 v2, 0x8

    aget-wide v3, v4, v2

    mul-double v16, v16, v3

    add-double v16, v16, v9

    aget-wide v9, v0, v11

    mul-double v33, v9, v5

    aget-wide v35, v0, v1

    mul-double v37, v35, v12

    add-double v37, v37, v33

    aget-wide v33, v0, v7

    mul-double v39, v33, v18

    add-double v39, v39, v37

    mul-double v37, v9, v14

    mul-double v41, v35, v25

    add-double v41, v41, v37

    mul-double v37, v33, v21

    add-double v37, v37, v41

    mul-double v9, v9, v27

    mul-double v35, v35, v31

    add-double v35, v35, v9

    mul-double v33, v33, v3

    add-double v33, v33, v35

    aget-wide v7, v0, v8

    mul-double/2addr v5, v7

    aget-wide v9, v0, v20

    mul-double/2addr v12, v9

    add-double/2addr v12, v5

    aget-wide v1, v0, v2

    mul-double v18, v18, v1

    add-double v35, v18, v12

    mul-double/2addr v14, v7

    mul-double v25, v25, v9

    add-double v25, v25, v14

    mul-double v21, v21, v1

    add-double v21, v21, v25

    mul-double v7, v7, v27

    mul-double v9, v9, v31

    add-double/2addr v9, v7

    mul-double/2addr v1, v3

    add-double/2addr v1, v9

    move-wide/from16 v27, v16

    move-wide/from16 v25, v29

    move-wide/from16 v31, v37

    move-wide/from16 v29, v39

    move-wide/from16 v39, v1

    move-wide/from16 v37, v21

    move-object/from16 v22, p2

    invoke-virtual/range {v22 .. v40}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->set(DDDDDDDDD)V

    return-void
.end method

.method public static mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V
    .locals 12

    .line 2
    iget-object p0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    const/4 v0, 0x0

    aget-wide v0, p0, v0

    iget-wide v2, p1, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->x:D

    mul-double/2addr v0, v2

    const/4 v4, 0x1

    aget-wide v4, p0, v4

    iget-wide v6, p1, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->y:D

    mul-double/2addr v4, v6

    add-double/2addr v4, v0

    const/4 v0, 0x2

    aget-wide v0, p0, v0

    iget-wide v8, p1, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->z:D

    mul-double/2addr v0, v8

    add-double/2addr v0, v4

    const/4 p1, 0x3

    .line 3
    aget-wide v4, p0, p1

    mul-double/2addr v4, v2

    const/4 p1, 0x4

    aget-wide v10, p0, p1

    mul-double/2addr v10, v6

    add-double/2addr v10, v4

    const/4 p1, 0x5

    aget-wide v4, p0, p1

    mul-double/2addr v4, v8

    add-double/2addr v4, v10

    const/4 p1, 0x6

    .line 4
    aget-wide v10, p0, p1

    mul-double/2addr v10, v2

    const/4 p1, 0x7

    aget-wide v2, p0, p1

    mul-double/2addr v2, v6

    add-double/2addr v2, v10

    const/16 p1, 0x8

    aget-wide v6, p0, p1

    mul-double/2addr v6, v8

    add-double/2addr v6, v2

    .line 5
    iput-wide v0, p2, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->x:D

    .line 6
    iput-wide v4, p2, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->y:D

    .line 7
    iput-wide v6, p2, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->z:D

    return-void
.end method


# virtual methods
.method public determinant()D
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-virtual {p0, v3, v3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    const/4 v6, 0x2

    .line 12
    invoke-virtual {p0, v6, v6}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 13
    .line 14
    .line 15
    move-result-wide v7

    .line 16
    mul-double/2addr v7, v4

    .line 17
    invoke-virtual {p0, v6, v3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-virtual {p0, v3, v6}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 22
    .line 23
    .line 24
    move-result-wide v9

    .line 25
    mul-double/2addr v9, v4

    .line 26
    sub-double/2addr v7, v9

    .line 27
    mul-double/2addr v7, v1

    .line 28
    invoke-virtual {p0, v0, v3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {p0, v3, v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-virtual {p0, v6, v6}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    mul-double/2addr v9, v4

    .line 41
    invoke-virtual {p0, v3, v6}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-virtual {p0, v6, v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    mul-double/2addr v11, v4

    .line 50
    sub-double/2addr v9, v11

    .line 51
    mul-double/2addr v9, v1

    .line 52
    sub-double/2addr v7, v9

    .line 53
    invoke-virtual {p0, v0, v6}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-virtual {p0, v3, v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-virtual {p0, v6, v3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    mul-double/2addr v9, v4

    .line 66
    invoke-virtual {p0, v3, v3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-virtual {p0, v6, v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    mul-double/2addr v5, v3

    .line 75
    sub-double/2addr v9, v5

    .line 76
    mul-double/2addr v9, v1

    .line 77
    add-double/2addr v9, v7

    .line 78
    return-wide v9
.end method

.method public get(II)D
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    add-int/2addr p1, p2

    .line 6
    aget-wide p1, v0, p1

    .line 7
    .line 8
    return-wide p1
.end method

.method public getColumn(ILcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    .line 2
    .line 3
    aget-wide v1, v0, p1

    .line 4
    .line 5
    iput-wide v1, p2, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->x:D

    .line 6
    .line 7
    add-int/lit8 v1, p1, 0x3

    .line 8
    .line 9
    aget-wide v1, v0, v1

    .line 10
    .line 11
    iput-wide v1, p2, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->y:D

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x6

    .line 14
    .line 15
    aget-wide v1, v0, p1

    .line 16
    .line 17
    iput-wide v1, p2, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->z:D

    .line 18
    .line 19
    return-void
.end method

.method public invert(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)Z
    .locals 36

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->determinant()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpl-double v2, v0, v2

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    div-double/2addr v4, v0

    .line 16
    move-object/from16 v0, p0

    .line 17
    .line 18
    iget-object v1, v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    aget-wide v6, v1, v2

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    aget-wide v8, v1, v2

    .line 26
    .line 27
    mul-double v10, v6, v8

    .line 28
    .line 29
    const/4 v2, 0x7

    .line 30
    aget-wide v12, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aget-wide v14, v1, v2

    .line 34
    .line 35
    mul-double v16, v12, v14

    .line 36
    .line 37
    sub-double v10, v10, v16

    .line 38
    .line 39
    mul-double v17, v10, v4

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    aget-wide v10, v1, v2

    .line 43
    .line 44
    mul-double v19, v10, v8

    .line 45
    .line 46
    const/16 v16, 0x2

    .line 47
    .line 48
    aget-wide v21, v1, v16

    .line 49
    .line 50
    mul-double v23, v21, v12

    .line 51
    .line 52
    move/from16 v35, v2

    .line 53
    .line 54
    move/from16 v16, v3

    .line 55
    .line 56
    sub-double v2, v19, v23

    .line 57
    .line 58
    neg-double v2, v2

    .line 59
    mul-double v19, v2, v4

    .line 60
    .line 61
    mul-double v2, v10, v14

    .line 62
    .line 63
    mul-double v23, v21, v6

    .line 64
    .line 65
    sub-double v2, v2, v23

    .line 66
    .line 67
    mul-double/2addr v2, v4

    .line 68
    const/16 v23, 0x3

    .line 69
    .line 70
    aget-wide v23, v1, v23

    .line 71
    .line 72
    mul-double v25, v23, v8

    .line 73
    .line 74
    const/16 v27, 0x6

    .line 75
    .line 76
    aget-wide v27, v1, v27

    .line 77
    .line 78
    mul-double v29, v14, v27

    .line 79
    .line 80
    move-object/from16 v31, v1

    .line 81
    .line 82
    sub-double v0, v25, v29

    .line 83
    .line 84
    neg-double v0, v0

    .line 85
    mul-double/2addr v0, v4

    .line 86
    aget-wide v25, v31, v16

    .line 87
    .line 88
    mul-double v8, v8, v25

    .line 89
    .line 90
    mul-double v29, v21, v27

    .line 91
    .line 92
    sub-double v8, v8, v29

    .line 93
    .line 94
    mul-double/2addr v8, v4

    .line 95
    mul-double v14, v14, v25

    .line 96
    .line 97
    mul-double v21, v21, v23

    .line 98
    .line 99
    sub-double v14, v14, v21

    .line 100
    .line 101
    neg-double v14, v14

    .line 102
    mul-double/2addr v14, v4

    .line 103
    mul-double v21, v23, v12

    .line 104
    .line 105
    mul-double v29, v27, v6

    .line 106
    .line 107
    sub-double v21, v21, v29

    .line 108
    .line 109
    mul-double v29, v21, v4

    .line 110
    .line 111
    mul-double v12, v12, v25

    .line 112
    .line 113
    mul-double v27, v27, v10

    .line 114
    .line 115
    sub-double v12, v12, v27

    .line 116
    .line 117
    neg-double v12, v12

    .line 118
    mul-double v31, v12, v4

    .line 119
    .line 120
    mul-double v25, v25, v6

    .line 121
    .line 122
    mul-double v23, v23, v10

    .line 123
    .line 124
    sub-double v25, v25, v23

    .line 125
    .line 126
    mul-double v33, v25, v4

    .line 127
    .line 128
    move-object/from16 v16, p1

    .line 129
    .line 130
    move-wide/from16 v23, v0

    .line 131
    .line 132
    move-wide/from16 v21, v2

    .line 133
    .line 134
    move-wide/from16 v25, v8

    .line 135
    .line 136
    move-wide/from16 v27, v14

    .line 137
    .line 138
    invoke-virtual/range {v16 .. v34}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->set(DDDDDDDDD)V

    .line 139
    .line 140
    .line 141
    return v35
.end method

.method public minusEquals(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x9

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    .line 7
    .line 8
    aget-wide v2, v1, v0

    .line 9
    .line 10
    iget-object v4, p1, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    .line 11
    .line 12
    aget-wide v5, v4, v0

    .line 13
    .line 14
    sub-double/2addr v2, v5

    .line 15
    aput-wide v2, v1, v0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public plusEquals(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x9

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    .line 7
    .line 8
    aget-wide v2, v1, v0

    .line 9
    .line 10
    iget-object v4, p1, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    .line 11
    .line 12
    aget-wide v5, v4, v0

    .line 13
    .line 14
    add-double/2addr v2, v5

    .line 15
    aput-wide v2, v1, v0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public scale(D)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x9

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    .line 7
    .line 8
    aget-wide v2, v1, v0

    .line 9
    .line 10
    mul-double/2addr v2, p1

    .line 11
    aput-wide v2, v1, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public set(DDDDDDDDD)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    const/4 v1, 0x0

    aput-wide p1, v0, v1

    const/4 p1, 0x1

    .line 2
    aput-wide p3, v0, p1

    const/4 p1, 0x2

    .line 3
    aput-wide p5, v0, p1

    const/4 p1, 0x3

    .line 4
    aput-wide p7, v0, p1

    const/4 p1, 0x4

    .line 5
    aput-wide p9, v0, p1

    const/4 p1, 0x5

    .line 6
    aput-wide p11, v0, p1

    const/4 p1, 0x6

    .line 7
    aput-wide p13, v0, p1

    const/4 p1, 0x7

    .line 8
    aput-wide p15, v0, p1

    const/16 p1, 0x8

    .line 9
    aput-wide p17, v0, p1

    return-void
.end method

.method public set(IID)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    mul-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p2

    aput-wide p3, v0, p1

    return-void
.end method

.method public set(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V
    .locals 4

    .line 10
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    iget-object p1, p1, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    const/4 v1, 0x0

    aget-wide v2, p1, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x1

    .line 11
    aget-wide v2, p1, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x2

    .line 12
    aget-wide v2, p1, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x3

    .line 13
    aget-wide v2, p1, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x4

    .line 14
    aget-wide v2, p1, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x5

    .line 15
    aget-wide v2, p1, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x6

    .line 16
    aget-wide v2, p1, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x7

    .line 17
    aget-wide v2, p1, v1

    aput-wide v2, v0, v1

    const/16 v1, 0x8

    .line 18
    aget-wide v2, p1, v1

    aput-wide v2, v0, v1

    return-void
.end method

.method public setColumn(ILcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    .line 2
    .line 3
    iget-wide v1, p2, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->x:D

    .line 4
    .line 5
    aput-wide v1, v0, p1

    .line 6
    .line 7
    add-int/lit8 v1, p1, 0x3

    .line 8
    .line 9
    iget-wide v2, p2, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->y:D

    .line 10
    .line 11
    aput-wide v2, v0, v1

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x6

    .line 14
    .line 15
    iget-wide v1, p2, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->z:D

    .line 16
    .line 17
    aput-wide v1, v0, p1

    .line 18
    .line 19
    return-void
.end method

.method public setIdentity()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    aput-wide v2, v0, v1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    aput-wide v4, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aput-wide v4, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    aput-wide v4, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    aput-wide v2, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    aput-wide v4, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    aput-wide v4, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    aput-wide v4, v0, v1

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    aput-wide v2, v0, v1

    .line 34
    .line 35
    return-void
.end method

.method public setSameDiagonal(D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput-wide p1, v0, v1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    aput-wide p1, v0, v1

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    aput-wide p1, v0, v1

    .line 12
    .line 13
    return-void
.end method

.method public setZero()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    aput-wide v2, v0, v1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aput-wide v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    aput-wide v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    aput-wide v2, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    aput-wide v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    aput-wide v2, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    aput-wide v2, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x7

    .line 27
    aput-wide v2, v0, v1

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    aput-wide v2, v0, v1

    .line 32
    .line 33
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{ "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    const/16 v2, 0x9

    .line 10
    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    .line 14
    .line 15
    aget-wide v3, v2, v1

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    if-ge v1, v2, :cond_0

    .line 27
    .line 28
    const-string v2, ", "

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string v1, " }"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public transpose()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    const/4 v1, 0x1

    aget-wide v2, v0, v1

    const/4 v4, 0x3

    .line 2
    aget-wide v5, v0, v4

    aput-wide v5, v0, v1

    .line 3
    aput-wide v2, v0, v4

    const/4 v1, 0x2

    .line 4
    aget-wide v2, v0, v1

    const/4 v4, 0x6

    .line 5
    aget-wide v5, v0, v4

    aput-wide v5, v0, v1

    .line 6
    aput-wide v2, v0, v4

    const/4 v1, 0x5

    .line 7
    aget-wide v2, v0, v1

    const/4 v4, 0x7

    .line 8
    aget-wide v5, v0, v4

    aput-wide v5, v0, v1

    .line 9
    aput-wide v2, v0, v4

    return-void
.end method

.method public transpose(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V
    .locals 13

    .line 10
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    const/4 v1, 0x1

    aget-wide v2, v0, v1

    const/4 v4, 0x2

    .line 11
    aget-wide v5, v0, v4

    const/4 v7, 0x5

    .line 12
    aget-wide v8, v0, v7

    .line 13
    iget-object p1, p1, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->m:[D

    const/4 v10, 0x0

    aget-wide v11, v0, v10

    aput-wide v11, p1, v10

    const/4 v10, 0x3

    .line 14
    aget-wide v11, v0, v10

    aput-wide v11, p1, v1

    const/4 v1, 0x6

    .line 15
    aget-wide v11, v0, v1

    aput-wide v11, p1, v4

    .line 16
    aput-wide v2, p1, v10

    const/4 v2, 0x4

    .line 17
    aget-wide v3, v0, v2

    aput-wide v3, p1, v2

    const/4 v2, 0x7

    .line 18
    aget-wide v3, v0, v2

    aput-wide v3, p1, v7

    .line 19
    aput-wide v5, p1, v1

    .line 20
    aput-wide v8, p1, v2

    const/16 v1, 0x8

    .line 21
    aget-wide v2, v0, v1

    aput-wide v2, p1, v1

    return-void
.end method
