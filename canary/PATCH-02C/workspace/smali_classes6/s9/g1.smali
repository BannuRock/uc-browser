.class public final Ls9/g1;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ls9/g0;

.field public final c:J

.field public d:Ls9/f1;

.field public final e:Lr8/y;

.field public f:I

.field public g:I

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>(Landroid/view/View;Ls9/g0;J)V
    .locals 1

    .line 1
    const-string v0, "rootView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ls9/g1;->a:Landroid/view/View;

    .line 10
    .line 11
    iput-object p2, p0, Ls9/g1;->b:Ls9/g0;

    .line 12
    .line 13
    iput-wide p3, p0, Ls9/g1;->c:J

    .line 14
    .line 15
    new-instance p1, Lr8/y;

    .line 16
    .line 17
    const/16 p2, 0x15

    .line 18
    .line 19
    invoke-direct {p1, p0, p2}, Lr8/y;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ls9/g1;->e:Lr8/y;

    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    iput p1, p0, Ls9/g1;->f:I

    .line 26
    .line 27
    iput p1, p0, Ls9/g1;->g:I

    .line 28
    .line 29
    const-wide/16 p1, -0x1

    .line 30
    .line 31
    iput-wide p1, p0, Ls9/g1;->h:J

    .line 32
    .line 33
    iput-wide p1, p0, Ls9/g1;->i:J

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls9/g1;->d:Ls9/f1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Ls9/f1;->k:Z

    .line 7
    .line 8
    iget-wide v1, p0, Ls9/g1;->i:J

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iget-wide v3, p0, Ls9/g1;->i:J

    .line 21
    .line 22
    sub-long/2addr v1, v3

    .line 23
    iput-wide v1, v0, Ls9/f1;->l:J

    .line 24
    .line 25
    :cond_0
    sget-object v0, Lia/c1;->a:Landroid/os/Handler;

    .line 26
    .line 27
    const-string v0, "r"

    .line 28
    .line 29
    iget-object v1, p0, Ls9/g1;->e:Lr8/y;

    .line 30
    .line 31
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lia/c1;->a:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ls9/g1;->c()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;Landroid/view/View;Ljava/lang/String;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "event"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "view"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    const-string v4, "r"

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    iget-object v6, v0, Ls9/g1;->e:Lr8/y;

    .line 27
    .line 28
    if-eq v2, v5, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq v2, v1, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object v1, Lia/c1;->a:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lia/c1;->a:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput-object v1, v0, Ls9/g1;->d:Ls9/f1;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    sget-object v2, Lia/l0;->a:Lia/l0;

    .line 49
    .line 50
    iget-object v7, v0, Ls9/g1;->a:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const-string v9, "getContext(...)"

    .line 57
    .line 58
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v8}, Lia/l0;->c(Landroid/content/Context;)Landroid/util/Size;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    iput-wide v8, v0, Ls9/g1;->i:J

    .line 73
    .line 74
    new-instance v10, Ls9/f1;

    .line 75
    .line 76
    iget v11, v0, Ls9/g1;->f:I

    .line 77
    .line 78
    iget v12, v0, Ls9/g1;->g:I

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    float-to-int v13, v8

    .line 85
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    float-to-int v14, v3

    .line 90
    iget-wide v8, v0, Ls9/g1;->i:J

    .line 91
    .line 92
    move v15, v5

    .line 93
    move-object/from16 v27, v6

    .line 94
    .line 95
    iget-wide v5, v0, Ls9/g1;->h:J

    .line 96
    .line 97
    sub-long/2addr v8, v5

    .line 98
    const/4 v3, 0x2

    .line 99
    new-array v5, v3, [I

    .line 100
    .line 101
    invoke-virtual {v7, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 102
    .line 103
    .line 104
    const/16 p1, 0x0

    .line 105
    .line 106
    aget v6, v5, p1

    .line 107
    .line 108
    aget v5, v5, v15

    .line 109
    .line 110
    move/from16 v16, v15

    .line 111
    .line 112
    new-instance v15, Ls9/r0;

    .line 113
    .line 114
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v17

    .line 118
    add-int v3, v17, v6

    .line 119
    .line 120
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    add-int/2addr v7, v5

    .line 125
    invoke-direct {v15, v6, v5, v3, v7}, Ls9/r0;-><init>(IIII)V

    .line 126
    .line 127
    .line 128
    const/4 v3, 0x2

    .line 129
    new-array v3, v3, [I

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 132
    .line 133
    .line 134
    aget v5, v3, p1

    .line 135
    .line 136
    aget v3, v3, v16

    .line 137
    .line 138
    new-instance v6, Ls9/r0;

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    add-int/2addr v7, v5

    .line 145
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    add-int/2addr v1, v3

    .line 150
    invoke-direct {v6, v5, v3, v7, v1}, Ls9/r0;-><init>(IIII)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result v19

    .line 157
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result v20

    .line 161
    const/16 v25, 0xc00

    .line 162
    .line 163
    const/16 v26, 0x0

    .line 164
    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    const-wide/16 v23, 0x0

    .line 168
    .line 169
    move-object/from16 v21, p3

    .line 170
    .line 171
    move-object/from16 v18, v6

    .line 172
    .line 173
    move-object/from16 v17, v15

    .line 174
    .line 175
    move-wide v15, v8

    .line 176
    invoke-direct/range {v10 .. v26}, Ls9/f1;-><init>(IIIIJLs9/r0;Ls9/r0;IILjava/lang/String;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    .line 178
    .line 179
    iput-object v10, v0, Ls9/g1;->d:Ls9/f1;

    .line 180
    .line 181
    sget-object v1, Lia/c1;->a:Landroid/os/Handler;

    .line 182
    .line 183
    move-object/from16 v1, v27

    .line 184
    .line 185
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sget-object v2, Lia/c1;->a:Landroid/os/Handler;

    .line 189
    .line 190
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-wide v3, v0, Ls9/g1;->c:J

    .line 197
    .line 198
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_2
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    float-to-int v1, v1

    .line 207
    iput v1, v0, Ls9/g1;->f:I

    .line 208
    .line 209
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    float-to-int v1, v1

    .line 214
    iput v1, v0, Ls9/g1;->g:I

    .line 215
    .line 216
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 217
    .line 218
    .line 219
    move-result-wide v1

    .line 220
    iput-wide v1, v0, Ls9/g1;->h:J

    .line 221
    .line 222
    const-wide/16 v1, -0x1

    .line 223
    .line 224
    iput-wide v1, v0, Ls9/g1;->i:J

    .line 225
    .line 226
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v6, p0, Ls9/g1;->d:Ls9/f1;

    .line 2
    .line 3
    if-nez v6, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ls9/g1;->d:Ls9/f1;

    .line 8
    .line 9
    iget-object v0, p0, Ls9/g1;->b:Ls9/g0;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v1, "coordinate"

    .line 14
    .line 15
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Ls9/g0;->a:Lu9/b;

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    new-instance v0, Ls9/y;

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    iget-object v1, v2, Lu9/b;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v2, Lu9/b;->b:Lo9/e;

    .line 27
    .line 28
    move-object v4, v2

    .line 29
    iget-object v2, v3, Lo9/e;->a:Ljava/lang/String;

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    iget-object v3, v4, Lu9/b;->j:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, v5, Lo9/e;->b:Ll9/d;

    .line 35
    .line 36
    iget-object v4, v4, Lu9/b;->l:Lo9/f;

    .line 37
    .line 38
    move-object v7, v5

    .line 39
    move-object v5, v4

    .line 40
    move-object v4, v7

    .line 41
    invoke-direct/range {v0 .. v6}, Ls9/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll9/d;Lo9/f;Ls9/f1;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ls9/j0;->a(Ls9/j0;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method
