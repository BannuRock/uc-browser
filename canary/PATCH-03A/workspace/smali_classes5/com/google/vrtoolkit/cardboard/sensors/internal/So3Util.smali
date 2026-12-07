.class public Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public static final b:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public static final c:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public static final d:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public static final e:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public static final f:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public static final g:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public static final h:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public static final i:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->a:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 7
    .line 8
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->b:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 14
    .line 15
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->c:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 21
    .line 22
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->d:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 28
    .line 29
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->e:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 35
    .line 36
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->f:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 42
    .line 43
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->g:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 49
    .line 50
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->h:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 56
    .line 57
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->i:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;DDLcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->x:D

    .line 4
    .line 5
    mul-double/2addr v1, v1

    .line 6
    iget-wide v3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->y:D

    .line 7
    .line 8
    mul-double/2addr v3, v3

    .line 9
    iget-wide v5, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->z:D

    .line 10
    .line 11
    mul-double/2addr v5, v5

    .line 12
    add-double v7, v3, v5

    .line 13
    .line 14
    mul-double/2addr v7, p3

    .line 15
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    sub-double v7, v9, v7

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    invoke-virtual {v0, v11, v11, v7, v8}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->set(IID)V

    .line 21
    .line 22
    .line 23
    add-double/2addr v5, v1

    .line 24
    mul-double/2addr v5, p3

    .line 25
    sub-double v5, v9, v5

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    invoke-virtual {v0, v7, v7, v5, v6}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->set(IID)V

    .line 29
    .line 30
    .line 31
    add-double/2addr v1, v3

    .line 32
    mul-double/2addr v1, p3

    .line 33
    sub-double/2addr v9, v1

    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-virtual {v0, v1, v1, v9, v10}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->set(IID)V

    .line 36
    .line 37
    .line 38
    iget-wide v2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->z:D

    .line 39
    .line 40
    mul-double/2addr v2, p1

    .line 41
    iget-wide v4, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->x:D

    .line 42
    .line 43
    iget-wide v8, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->y:D

    .line 44
    .line 45
    mul-double/2addr v4, v8

    .line 46
    mul-double/2addr v4, p3

    .line 47
    sub-double v8, v4, v2

    .line 48
    .line 49
    invoke-virtual {v0, v11, v7, v8, v9}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->set(IID)V

    .line 50
    .line 51
    .line 52
    add-double/2addr v4, v2

    .line 53
    invoke-virtual {v0, v7, v11, v4, v5}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->set(IID)V

    .line 54
    .line 55
    .line 56
    iget-wide v2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->y:D

    .line 57
    .line 58
    mul-double/2addr v2, p1

    .line 59
    iget-wide v4, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->x:D

    .line 60
    .line 61
    iget-wide v8, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->z:D

    .line 62
    .line 63
    mul-double/2addr v4, v8

    .line 64
    mul-double/2addr v4, p3

    .line 65
    add-double v8, v4, v2

    .line 66
    .line 67
    invoke-virtual {v0, v11, v1, v8, v9}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->set(IID)V

    .line 68
    .line 69
    .line 70
    sub-double/2addr v4, v2

    .line 71
    invoke-virtual {v0, v1, v11, v4, v5}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->set(IID)V

    .line 72
    .line 73
    .line 74
    iget-wide v2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->x:D

    .line 75
    .line 76
    mul-double/2addr p1, v2

    .line 77
    iget-wide v2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->y:D

    .line 78
    .line 79
    iget-wide v4, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->z:D

    .line 80
    .line 81
    mul-double/2addr v2, v4

    .line 82
    mul-double/2addr v2, p3

    .line 83
    sub-double v4, v2, p1

    .line 84
    .line 85
    invoke-virtual {v0, v7, v1, v4, v5}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->set(IID)V

    .line 86
    .line 87
    .line 88
    add-double/2addr v2, p1

    .line 89
    invoke-virtual {v0, v1, v7, v2, v3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->set(IID)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static generatorField(ILcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p2, p0, v2, v0, v1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->set(IID)V

    .line 5
    .line 6
    .line 7
    add-int/lit8 v0, p0, 0x1

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x3

    .line 10
    .line 11
    add-int/lit8 p0, p0, 0x2

    .line 12
    .line 13
    rem-int/lit8 p0, p0, 0x3

    .line 14
    .line 15
    invoke-virtual {p1, p0, v2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    neg-double v3, v3

    .line 20
    invoke-virtual {p2, v0, v2, v3, v4}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->set(IID)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {p2, p0, v2, v0, v1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->set(IID)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static muFromSO3(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    invoke-virtual {v0, v8, v8}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const/4 v9, 0x1

    .line 9
    invoke-virtual {v0, v9, v9}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    add-double/2addr v3, v1

    .line 14
    const/4 v10, 0x2

    .line 15
    invoke-virtual {v0, v10, v10}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    add-double/2addr v1, v3

    .line 20
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    sub-double/2addr v1, v3

    .line 23
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 24
    .line 25
    mul-double v11, v1, v3

    .line 26
    .line 27
    invoke-virtual {v0, v10, v9}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v9, v10}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    sub-double/2addr v1, v3

    .line 36
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 37
    .line 38
    div-double v2, v1, v13

    .line 39
    .line 40
    invoke-virtual {v0, v8, v10}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-virtual {v0, v10, v8}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    sub-double/2addr v4, v6

    .line 49
    div-double/2addr v4, v13

    .line 50
    invoke-virtual {v0, v9, v8}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    invoke-virtual {v0, v8, v9}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 55
    .line 56
    .line 57
    move-result-wide v15

    .line 58
    sub-double/2addr v6, v15

    .line 59
    div-double/2addr v6, v13

    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    invoke-virtual/range {v1 .. v7}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->set(DDD)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->length()D

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    const-wide v4, 0x3fe6a09e667f3bcdL    # 0.7071067811865476

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmpl-double v4, v11, v4

    .line 75
    .line 76
    const-wide/16 v5, 0x0

    .line 77
    .line 78
    if-lez v4, :cond_1

    .line 79
    .line 80
    cmpl-double v0, v2, v5

    .line 81
    .line 82
    if-lez v0, :cond_0

    .line 83
    .line 84
    invoke-static {v2, v3}, Ljava/lang/Math;->asin(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    div-double/2addr v4, v2

    .line 89
    invoke-virtual {v1, v4, v5}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->scale(D)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void

    .line 93
    :cond_1
    const-wide v15, -0x40195f619980c433L    # -0.7071067811865476

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    cmpl-double v4, v11, v15

    .line 99
    .line 100
    if-lez v4, :cond_2

    .line 101
    .line 102
    invoke-static {v11, v12}, Ljava/lang/Math;->acos(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    div-double/2addr v4, v2

    .line 107
    invoke-virtual {v1, v4, v5}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->scale(D)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    const-wide v15, 0x400921fb54442d18L    # Math.PI

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-static {v2, v3}, Ljava/lang/Math;->asin(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    sub-double v2, v15, v2

    .line 121
    .line 122
    invoke-virtual {v0, v8, v8}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 123
    .line 124
    .line 125
    move-result-wide v15

    .line 126
    sub-double v18, v15, v11

    .line 127
    .line 128
    invoke-virtual {v0, v9, v9}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 129
    .line 130
    .line 131
    move-result-wide v15

    .line 132
    sub-double v23, v15, v11

    .line 133
    .line 134
    invoke-virtual {v0, v10, v10}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 135
    .line 136
    .line 137
    move-result-wide v15

    .line 138
    sub-double v30, v15, v11

    .line 139
    .line 140
    mul-double v11, v18, v18

    .line 141
    .line 142
    mul-double v15, v23, v23

    .line 143
    .line 144
    cmpl-double v4, v11, v15

    .line 145
    .line 146
    sget-object v17, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->h:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 147
    .line 148
    if-lez v4, :cond_3

    .line 149
    .line 150
    mul-double v20, v30, v30

    .line 151
    .line 152
    cmpl-double v4, v11, v20

    .line 153
    .line 154
    if-lez v4, :cond_3

    .line 155
    .line 156
    invoke-virtual {v0, v9, v8}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 157
    .line 158
    .line 159
    move-result-wide v11

    .line 160
    invoke-virtual {v0, v8, v9}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 161
    .line 162
    .line 163
    move-result-wide v15

    .line 164
    add-double/2addr v15, v11

    .line 165
    div-double v20, v15, v13

    .line 166
    .line 167
    invoke-virtual {v0, v8, v10}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 168
    .line 169
    .line 170
    move-result-wide v11

    .line 171
    invoke-virtual {v0, v10, v8}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    add-double/2addr v7, v11

    .line 176
    div-double v22, v7, v13

    .line 177
    .line 178
    invoke-virtual/range {v17 .. v23}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->set(DDD)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v0, v17

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_3
    mul-double v11, v30, v30

    .line 185
    .line 186
    cmpl-double v4, v15, v11

    .line 187
    .line 188
    if-lez v4, :cond_4

    .line 189
    .line 190
    invoke-virtual {v0, v9, v8}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 191
    .line 192
    .line 193
    move-result-wide v11

    .line 194
    invoke-virtual {v0, v8, v9}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 195
    .line 196
    .line 197
    move-result-wide v7

    .line 198
    add-double/2addr v7, v11

    .line 199
    div-double v21, v7, v13

    .line 200
    .line 201
    invoke-virtual {v0, v10, v9}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 202
    .line 203
    .line 204
    move-result-wide v7

    .line 205
    invoke-virtual {v0, v9, v10}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 206
    .line 207
    .line 208
    move-result-wide v9

    .line 209
    add-double/2addr v9, v7

    .line 210
    div-double v25, v9, v13

    .line 211
    .line 212
    move-object/from16 v20, v17

    .line 213
    .line 214
    invoke-virtual/range {v20 .. v26}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->set(DDD)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v0, v20

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_4
    invoke-virtual {v0, v8, v10}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 221
    .line 222
    .line 223
    move-result-wide v11

    .line 224
    invoke-virtual {v0, v10, v8}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 225
    .line 226
    .line 227
    move-result-wide v7

    .line 228
    add-double/2addr v7, v11

    .line 229
    div-double v26, v7, v13

    .line 230
    .line 231
    invoke-virtual {v0, v10, v9}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 232
    .line 233
    .line 234
    move-result-wide v7

    .line 235
    invoke-virtual {v0, v9, v10}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 236
    .line 237
    .line 238
    move-result-wide v9

    .line 239
    add-double/2addr v9, v7

    .line 240
    div-double v28, v9, v13

    .line 241
    .line 242
    move-object/from16 v25, v17

    .line 243
    .line 244
    invoke-virtual/range {v25 .. v31}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->set(DDD)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v0, v25

    .line 248
    .line 249
    :goto_0
    invoke-static {v0, v1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->dot(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)D

    .line 250
    .line 251
    .line 252
    move-result-wide v7

    .line 253
    cmpg-double v4, v7, v5

    .line 254
    .line 255
    if-gez v4, :cond_5

    .line 256
    .line 257
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 258
    .line 259
    invoke-virtual {v0, v4, v5}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->scale(D)V

    .line 260
    .line 261
    .line 262
    :cond_5
    invoke-virtual {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->normalize()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v2, v3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->scale(D)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->set(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method public static sO3FromMu(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V
    .locals 13

    .line 1
    invoke-static {p0, p0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->dot(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide v4, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmpg-double v4, v0, v4

    .line 15
    .line 16
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 17
    .line 18
    const-wide v7, 0x3fc5555560000000L    # 0.1666666716337204

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    if-gez v4, :cond_0

    .line 26
    .line 27
    mul-double/2addr v0, v7

    .line 28
    sub-double/2addr v9, v0

    .line 29
    :goto_0
    move-object v11, p1

    .line 30
    move-wide v7, v9

    .line 31
    move-wide v9, v5

    .line 32
    move-object v6, p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-wide v11, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmpg-double v4, v0, v11

    .line 40
    .line 41
    if-gez v4, :cond_1

    .line 42
    .line 43
    const-wide v2, 0x3fa5555560000000L    # 0.0416666679084301

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    mul-double/2addr v2, v0

    .line 49
    sub-double/2addr v5, v2

    .line 50
    mul-double/2addr v0, v7

    .line 51
    sub-double v2, v9, v0

    .line 52
    .line 53
    mul-double/2addr v2, v0

    .line 54
    sub-double/2addr v9, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    div-double v0, v9, v2

    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    mul-double/2addr v4, v0

    .line 63
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    sub-double/2addr v9, v2

    .line 68
    mul-double/2addr v0, v0

    .line 69
    mul-double/2addr v0, v9

    .line 70
    move-object v6, p0

    .line 71
    move-object v11, p1

    .line 72
    move-wide v9, v0

    .line 73
    move-wide v7, v4

    .line 74
    :goto_1
    invoke-static/range {v6 .. v11}, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->a(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;DDLcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static sO3FromTwoVec(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->b:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->cross(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->length()D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmpl-double v1, v1, v3

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->dot(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    cmpl-double p1, v0, v3

    .line 21
    .line 22
    if-ltz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->setIdentity()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object p1, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->e:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->ortho(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->i:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->set(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 36
    .line 37
    .line 38
    const-wide p0, 0x400921fb54442d18L    # Math.PI

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->length()D

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    div-double/2addr p0, v1

    .line 48
    invoke-virtual {v0, p0, p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->scale(D)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v1, 0x0

    .line 52
    .line 53
    const-wide v3, 0x3fc9f02f6222c721L    # 0.20264236728467558

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    move-object v5, p2

    .line 59
    invoke-static/range {v0 .. v5}, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->a(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;DDLcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    move-object v5, p2

    .line 64
    sget-object p2, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->c:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 65
    .line 66
    invoke-virtual {p2, p0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->set(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->d:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->set(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->normalize()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->normalize()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->normalize()V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->f:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-virtual {p1, v1, p2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->setColumn(ILcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-virtual {p1, v2, v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->setColumn(ILcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->a:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 94
    .line 95
    invoke-static {v0, p2, v3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->cross(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 96
    .line 97
    .line 98
    const/4 p2, 0x2

    .line 99
    invoke-virtual {p1, p2, v3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->setColumn(ILcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 100
    .line 101
    .line 102
    sget-object v4, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->g:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 103
    .line 104
    invoke-virtual {v4, v1, p0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->setColumn(ILcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v2, v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->setColumn(ILcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, p0, v3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->cross(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, p2, v3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->setColumn(ILcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->transpose()V

    .line 117
    .line 118
    .line 119
    invoke-static {v4, p1, v5}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
