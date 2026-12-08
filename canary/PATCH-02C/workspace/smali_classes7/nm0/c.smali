.class public final Lnm0/c;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lan0/c;

.field public c:Landroid/hardware/Camera;

.field public d:Lnm0/b;

.field public e:Landroid/graphics/Rect;

.field public f:Landroid/graphics/Rect;

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public final k:Lnm0/d;

.field public l:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lnm0/c;->l:I

    .line 6
    .line 7
    iput-object p1, p0, Lnm0/c;->a:Landroid/app/Activity;

    .line 8
    .line 9
    new-instance v0, Lan0/c;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lan0/c;-><init>(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lnm0/c;->b:Lan0/c;

    .line 15
    .line 16
    new-instance p1, Lnm0/d;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lnm0/d;-><init>(Lan0/c;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lnm0/c;->k:Lnm0/d;

    .line 22
    .line 23
    iput-object p2, p0, Lnm0/c;->e:Landroid/graphics/Rect;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/graphics/Rect;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnm0/c;->f:Landroid/graphics/Rect;

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lnm0/c;->e:Landroid/graphics/Rect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    :try_start_1
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    iget-object v1, p0, Lnm0/c;->e:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lnm0/c;->b()Landroid/graphics/Point;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lnm0/c;->b:Lan0/c;

    .line 25
    .line 26
    iget-object v2, v2, Lan0/c;->v:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Landroid/graphics/Point;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget v3, p0, Lnm0/c;->i:I

    .line 35
    .line 36
    if-lez v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget v3, v2, Landroid/graphics/Point;->y:I

    .line 40
    .line 41
    :goto_0
    iget v4, p0, Lnm0/c;->j:I

    .line 42
    .line 43
    if-lez v4, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 47
    .line 48
    :goto_1
    int-to-float v2, v3

    .line 49
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 50
    .line 51
    int-to-float v3, v3

    .line 52
    div-float v3, v2, v3

    .line 53
    .line 54
    int-to-float v4, v4

    .line 55
    iget v5, v1, Landroid/graphics/Point;->y:I

    .line 56
    .line 57
    int-to-float v5, v5

    .line 58
    div-float v5, v4, v5

    .line 59
    .line 60
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget v5, v1, Landroid/graphics/Point;->x:I

    .line 65
    .line 66
    int-to-float v5, v5

    .line 67
    mul-float/2addr v5, v3

    .line 68
    sub-float/2addr v5, v2

    .line 69
    const/high16 v2, 0x40000000    # 2.0f

    .line 70
    .line 71
    div-float/2addr v5, v2

    .line 72
    iget v6, v1, Landroid/graphics/Point;->y:I

    .line 73
    .line 74
    int-to-float v6, v6

    .line 75
    mul-float/2addr v6, v3

    .line 76
    sub-float/2addr v6, v4

    .line 77
    div-float/2addr v6, v2

    .line 78
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 79
    .line 80
    int-to-float v2, v2

    .line 81
    add-float/2addr v2, v5

    .line 82
    div-float/2addr v2, v3

    .line 83
    float-to-double v7, v2

    .line 84
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    double-to-int v2, v7

    .line 89
    iget v4, v1, Landroid/graphics/Point;->x:I

    .line 90
    .line 91
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 101
    .line 102
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 103
    .line 104
    int-to-float v2, v2

    .line 105
    add-float/2addr v2, v5

    .line 106
    div-float/2addr v2, v3

    .line 107
    float-to-double v7, v2

    .line 108
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    double-to-int v2, v7

    .line 113
    iget v5, v1, Landroid/graphics/Point;->x:I

    .line 114
    .line 115
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 124
    .line 125
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 126
    .line 127
    int-to-float v2, v2

    .line 128
    add-float/2addr v2, v6

    .line 129
    div-float/2addr v2, v3

    .line 130
    float-to-double v7, v2

    .line 131
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    double-to-int v2, v7

    .line 136
    iget v5, v1, Landroid/graphics/Point;->y:I

    .line 137
    .line 138
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 147
    .line 148
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 149
    .line 150
    int-to-float v2, v2

    .line 151
    add-float/2addr v2, v6

    .line 152
    div-float/2addr v2, v3

    .line 153
    float-to-double v2, v2

    .line 154
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    double-to-int v2, v2

    .line 159
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 160
    .line 161
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 170
    .line 171
    iput-object v0, p0, Lnm0/c;->f:Landroid/graphics/Rect;

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    goto :goto_3

    .line 176
    :cond_3
    :goto_2
    iget-object v0, p0, Lnm0/c;->f:Landroid/graphics/Rect;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    .line 178
    monitor-exit p0

    .line 179
    return-object v0

    .line 180
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 181
    throw v0
.end method

.method public final declared-synchronized b()Landroid/graphics/Point;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnm0/c;->b:Lan0/c;

    .line 3
    .line 4
    iget-object v1, v0, Lan0/c;->x:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroid/graphics/Point;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    :try_start_1
    iget v0, v0, Lan0/c;->u:I

    .line 14
    .line 15
    const/16 v2, 0x5a

    .line 16
    .line 17
    if-eq v0, v2, :cond_2

    .line 18
    .line 19
    const/16 v2, 0x10e

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v0, Landroid/graphics/Point;

    .line 25
    .line 26
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 27
    .line 28
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 29
    .line 30
    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    :try_start_2
    new-instance v0, Landroid/graphics/Point;

    .line 38
    .line 39
    iget v2, v1, Landroid/graphics/Point;->y:I

    .line 40
    .line 41
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-object v0

    .line 48
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnm0/c;->c:Landroid/hardware/Camera;

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Landroid/hardware/Camera$CameraInfo;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v0, :cond_1

    .line 17
    .line 18
    invoke-static {v2, v1}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 19
    .line 20
    .line 21
    iget v3, v1, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    iput v2, p0, Lnm0/c;->l:I

    .line 26
    .line 27
    invoke-static {v2}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iput-object v0, p0, Lnm0/c;->c:Landroid/hardware/Camera;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :cond_3
    :goto_2
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0
.end method

.method public final declared-synchronized d(Lmm0/h;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnm0/c;->c:Landroid/hardware/Camera;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v1, p0, Lnm0/c;->h:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lnm0/c;->k:Lnm0/d;

    .line 11
    .line 12
    iput-object p1, v1, Lnm0/d;->b:Landroid/os/Handler;

    .line 13
    .line 14
    const p1, -0x31fffff0

    .line 15
    .line 16
    .line 17
    iput p1, v1, Lnm0/d;->c:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method public final declared-synchronized e(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnm0/c;->c:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_1
    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    :try_start_2
    const-class p1, Lsj0/l;

    .line 13
    .line 14
    invoke-static {p1}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lsj0/l;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget p1, Ltq/g;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    .line 25
    :cond_0
    :goto_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 28
    throw p1
.end method

.method public final declared-synchronized f()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnm0/c;->c:Landroid/hardware/Camera;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v1, p0, Lnm0/c;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    :try_start_2
    const-class v0, Lsj0/l;

    .line 17
    .line 18
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lsj0/l;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget v0, Ltq/g;->b:I

    .line 28
    .line 29
    :goto_0
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lnm0/c;->h:Z

    .line 31
    .line 32
    new-instance v0, Lnm0/b;

    .line 33
    .line 34
    iget-object v1, p0, Lnm0/c;->c:Landroid/hardware/Camera;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lnm0/b;-><init>(Landroid/hardware/Camera;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lnm0/c;->d:Lnm0/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    :cond_0
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    throw v0
.end method
