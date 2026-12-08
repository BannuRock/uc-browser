.class public final Ld7/p2;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Ld7/q1;

.field public b:Lcom/facebook/f0;

.field public c:Ljava/util/HashMap;


# direct methods
.method public static b(Ld7/t1;Ljava/lang/String;)Ld7/v1;
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ld7/v1;

    .line 3
    .line 4
    iget-object v1, v0, Ld7/v1;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {p0}, Ld7/t1;->z()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ld7/x1;

    .line 32
    .line 33
    instance-of v1, v0, Ld7/v1;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, v0

    .line 39
    check-cast v1, Ld7/v1;

    .line 40
    .line 41
    iget-object v2, v1, Ld7/v1;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_3
    instance-of v1, v0, Ld7/t1;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    check-cast v0, Ld7/t1;

    .line 55
    .line 56
    invoke-static {v0, p1}, Ld7/p2;->b(Ld7/t1;Ljava/lang/String;)Ld7/v1;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_4
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method


# virtual methods
.method public final a()Ld7/e0;
    .locals 7

    .line 1
    iget-object v0, p0, Ld7/p2;->a:Ld7/q1;

    .line 2
    .line 3
    iget-object v1, v0, Ld7/q1;->r:Ld7/r0;

    .line 4
    .line 5
    iget-object v0, v0, Ld7/q1;->s:Ld7/r0;

    .line 6
    .line 7
    const/high16 v2, -0x40800000    # -1.0f

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    invoke-virtual {v1}, Ld7/r0;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_5

    .line 16
    .line 17
    iget-object v3, v1, Ld7/r0;->u:Ld7/m2;

    .line 18
    .line 19
    sget-object v4, Ld7/m2;->B:Ld7/m2;

    .line 20
    .line 21
    if-eq v3, v4, :cond_5

    .line 22
    .line 23
    sget-object v5, Ld7/m2;->u:Ld7/m2;

    .line 24
    .line 25
    if-eq v3, v5, :cond_5

    .line 26
    .line 27
    sget-object v6, Ld7/m2;->v:Ld7/m2;

    .line 28
    .line 29
    if-ne v3, v6, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-virtual {v1}, Ld7/r0;->i()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Ld7/r0;->m()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    iget-object v3, v0, Ld7/r0;->u:Ld7/m2;

    .line 45
    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    if-eq v3, v5, :cond_2

    .line 49
    .line 50
    if-ne v3, v6, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Ld7/r0;->i()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    new-instance v0, Ld7/e0;

    .line 59
    .line 60
    invoke-direct {v0, v2, v2, v2, v2}, Ld7/e0;-><init>(FFFF)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    iget-object v0, p0, Ld7/p2;->a:Ld7/q1;

    .line 65
    .line 66
    iget-object v0, v0, Ld7/b2;->o:Ld7/e0;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget v2, v0, Ld7/e0;->d:F

    .line 71
    .line 72
    mul-float/2addr v2, v1

    .line 73
    iget v0, v0, Ld7/e0;->c:F

    .line 74
    .line 75
    div-float v0, v2, v0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move v0, v1

    .line 79
    :goto_1
    new-instance v2, Ld7/e0;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-direct {v2, v3, v3, v1, v0}, Ld7/e0;-><init>(FFFF)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_5
    :goto_2
    new-instance v0, Ld7/e0;

    .line 87
    .line 88
    invoke-direct {v0, v2, v2, v2, v2}, Ld7/e0;-><init>(FFFF)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public final c(IILd7/c0;)Landroid/graphics/Picture;
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/Picture;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget-object v2, p3, Ld7/c0;->b:Ld7/e0;

    .line 13
    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    :cond_0
    if-nez p3, :cond_1

    .line 17
    .line 18
    new-instance p3, Ld7/c0;

    .line 19
    .line 20
    invoke-direct {p3}, Ld7/c0;-><init>()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Ld7/c0;

    .line 25
    .line 26
    invoke-direct {v2, p3}, Ld7/c0;-><init>(Ld7/c0;)V

    .line 27
    .line 28
    .line 29
    move-object p3, v2

    .line 30
    :goto_0
    int-to-float p1, p1

    .line 31
    int-to-float p2, p2

    .line 32
    new-instance v2, Ld7/e0;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, v3, v3, p1, p2}, Ld7/e0;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p3, Ld7/c0;->b:Ld7/e0;

    .line 39
    .line 40
    :cond_2
    new-instance p1, Ld7/a3;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p1, Ld7/a3;->a:Landroid/graphics/Canvas;

    .line 46
    .line 47
    iput-object p0, p1, Ld7/a3;->b:Ld7/p2;

    .line 48
    .line 49
    iget-object p2, p0, Ld7/p2;->a:Ld7/q1;

    .line 50
    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_3
    iget-object v1, p2, Ld7/b2;->o:Ld7/e0;

    .line 56
    .line 57
    iget-object v2, p2, Ld7/z1;->n:Ld7/a0;

    .line 58
    .line 59
    iget-object v3, p3, Ld7/c0;->a:Lcom/facebook/f0;

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    const/4 v5, 0x0

    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    iget-object v3, v3, Lcom/facebook/f0;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move v3, v5

    .line 75
    :goto_1
    if-lez v3, :cond_5

    .line 76
    .line 77
    move v3, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    move v3, v5

    .line 80
    :goto_2
    if-eqz v3, :cond_6

    .line 81
    .line 82
    iget-object v3, p3, Ld7/c0;->a:Lcom/facebook/f0;

    .line 83
    .line 84
    iget-object v6, p0, Ld7/p2;->b:Lcom/facebook/f0;

    .line 85
    .line 86
    invoke-virtual {v6, v3}, Lcom/facebook/f0;->c(Lcom/facebook/f0;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    new-instance v3, Ld7/x2;

    .line 90
    .line 91
    invoke-direct {v3}, Ld7/x2;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v3, p1, Ld7/a3;->c:Ld7/x2;

    .line 95
    .line 96
    new-instance v3, Ljava/util/Stack;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v3, p1, Ld7/a3;->d:Ljava/util/Stack;

    .line 102
    .line 103
    iget-object v3, p1, Ld7/a3;->c:Ld7/x2;

    .line 104
    .line 105
    invoke-static {}, Ld7/p1;->i()Ld7/p1;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {p1, v3, v6}, Ld7/a3;->R(Ld7/x2;Ld7/p1;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p1, Ld7/a3;->c:Ld7/x2;

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    iput-object v6, v3, Ld7/x2;->f:Ld7/e0;

    .line 116
    .line 117
    iput-boolean v5, v3, Ld7/x2;->h:Z

    .line 118
    .line 119
    iget-object v6, p1, Ld7/a3;->d:Ljava/util/Stack;

    .line 120
    .line 121
    new-instance v7, Ld7/x2;

    .line 122
    .line 123
    invoke-direct {v7, v3}, Ld7/x2;-><init>(Ld7/x2;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    new-instance v3, Ljava/util/Stack;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v3, p1, Ld7/a3;->f:Ljava/util/Stack;

    .line 135
    .line 136
    new-instance v3, Ljava/util/Stack;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v3, p1, Ld7/a3;->e:Ljava/util/Stack;

    .line 142
    .line 143
    iget-object v3, p2, Ld7/v1;->d:Ljava/lang/Boolean;

    .line 144
    .line 145
    if-eqz v3, :cond_7

    .line 146
    .line 147
    iget-object v6, p1, Ld7/a3;->c:Ld7/x2;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    iput-boolean v3, v6, Ld7/x2;->h:Z

    .line 154
    .line 155
    :cond_7
    invoke-virtual {p1}, Ld7/a3;->O()V

    .line 156
    .line 157
    .line 158
    new-instance v3, Ld7/e0;

    .line 159
    .line 160
    iget-object v6, p3, Ld7/c0;->b:Ld7/e0;

    .line 161
    .line 162
    invoke-direct {v3, v6}, Ld7/e0;-><init>(Ld7/e0;)V

    .line 163
    .line 164
    .line 165
    iget-object v6, p2, Ld7/q1;->r:Ld7/r0;

    .line 166
    .line 167
    if-eqz v6, :cond_8

    .line 168
    .line 169
    iget v7, v3, Ld7/e0;->c:F

    .line 170
    .line 171
    invoke-virtual {v6, p1, v7}, Ld7/r0;->c(Ld7/a3;F)F

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    iput v6, v3, Ld7/e0;->c:F

    .line 176
    .line 177
    :cond_8
    iget-object v6, p2, Ld7/q1;->s:Ld7/r0;

    .line 178
    .line 179
    if-eqz v6, :cond_9

    .line 180
    .line 181
    iget v7, v3, Ld7/e0;->d:F

    .line 182
    .line 183
    invoke-virtual {v6, p1, v7}, Ld7/r0;->c(Ld7/a3;F)F

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    iput v6, v3, Ld7/e0;->d:F

    .line 188
    .line 189
    :cond_9
    invoke-virtual {p1, p2, v3, v1, v2}, Ld7/a3;->F(Ld7/q1;Ld7/e0;Ld7/e0;Ld7/a0;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ld7/a3;->N()V

    .line 193
    .line 194
    .line 195
    iget-object p1, p3, Ld7/c0;->a:Lcom/facebook/f0;

    .line 196
    .line 197
    if-eqz p1, :cond_b

    .line 198
    .line 199
    iget-object p1, p1, Lcom/facebook/f0;->b:Ljava/util/ArrayList;

    .line 200
    .line 201
    if-eqz p1, :cond_a

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    goto :goto_3

    .line 208
    :cond_a
    move p1, v5

    .line 209
    :goto_3
    if-lez p1, :cond_b

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_b
    move v4, v5

    .line 213
    :goto_4
    if-eqz v4, :cond_e

    .line 214
    .line 215
    iget-object p1, p0, Ld7/p2;->b:Lcom/facebook/f0;

    .line 216
    .line 217
    sget-object p2, Ld7/u;->u:Ld7/u;

    .line 218
    .line 219
    iget-object p1, p1, Lcom/facebook/f0;->b:Ljava/util/ArrayList;

    .line 220
    .line 221
    if-nez p1, :cond_c

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_c
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :cond_d
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result p3

    .line 232
    if-eqz p3, :cond_e

    .line 233
    .line 234
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    check-cast p3, Ld7/r;

    .line 239
    .line 240
    iget-object p3, p3, Ld7/r;->c:Ld7/u;

    .line 241
    .line 242
    if-ne p3, p2, :cond_d

    .line 243
    .line 244
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_e
    :goto_6
    invoke-virtual {v0}, Landroid/graphics/Picture;->endRecording()V

    .line 249
    .line 250
    .line 251
    return-object v0
.end method

.method public final d(Ld7/c0;)Landroid/graphics/Picture;
    .locals 5

    .line 1
    iget-object v0, p0, Ld7/p2;->a:Ld7/q1;

    .line 2
    .line 3
    iget-object v1, v0, Ld7/b2;->o:Ld7/e0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v2, p1, Ld7/c0;->b:Ld7/e0;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Ld7/e0;->a()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p1, Ld7/c0;->b:Ld7/e0;

    .line 16
    .line 17
    invoke-virtual {v1}, Ld7/e0;->b()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    float-to-double v2, v0

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    double-to-int v0, v2

    .line 27
    float-to-double v1, v1

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    double-to-int v1, v1

    .line 33
    invoke-virtual {p0, v0, v1, p1}, Ld7/p2;->c(IILd7/c0;)Landroid/graphics/Picture;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_0
    iget-object v2, v0, Ld7/q1;->r:Ld7/r0;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v3, v2, Ld7/r0;->u:Ld7/m2;

    .line 43
    .line 44
    sget-object v4, Ld7/m2;->B:Ld7/m2;

    .line 45
    .line 46
    if-eq v3, v4, :cond_1

    .line 47
    .line 48
    iget-object v3, v0, Ld7/q1;->s:Ld7/r0;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-object v3, v3, Ld7/r0;->u:Ld7/m2;

    .line 53
    .line 54
    if-eq v3, v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Ld7/r0;->i()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Ld7/p2;->a:Ld7/q1;

    .line 61
    .line 62
    iget-object v1, v1, Ld7/q1;->s:Ld7/r0;

    .line 63
    .line 64
    invoke-virtual {v1}, Ld7/r0;->i()F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    float-to-double v2, v0

    .line 69
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    double-to-int v0, v2

    .line 74
    float-to-double v1, v1

    .line 75
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    double-to-int v1, v1

    .line 80
    invoke-virtual {p0, v0, v1, p1}, Ld7/p2;->c(IILd7/c0;)Landroid/graphics/Picture;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_1
    if-eqz v2, :cond_2

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {v2}, Ld7/r0;->i()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget v2, v1, Ld7/e0;->d:F

    .line 94
    .line 95
    mul-float/2addr v2, v0

    .line 96
    iget v1, v1, Ld7/e0;->c:F

    .line 97
    .line 98
    div-float/2addr v2, v1

    .line 99
    float-to-double v0, v0

    .line 100
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    double-to-int v0, v0

    .line 105
    float-to-double v1, v2

    .line 106
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    double-to-int v1, v1

    .line 111
    invoke-virtual {p0, v0, v1, p1}, Ld7/p2;->c(IILd7/c0;)Landroid/graphics/Picture;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_2
    iget-object v0, v0, Ld7/q1;->s:Ld7/r0;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    invoke-virtual {v0}, Ld7/r0;->i()F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget v2, v1, Ld7/e0;->c:F

    .line 127
    .line 128
    mul-float/2addr v2, v0

    .line 129
    iget v1, v1, Ld7/e0;->d:F

    .line 130
    .line 131
    div-float/2addr v2, v1

    .line 132
    float-to-double v1, v2

    .line 133
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    double-to-int v1, v1

    .line 138
    float-to-double v2, v0

    .line 139
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    double-to-int v0, v2

    .line 144
    invoke-virtual {p0, v1, v0, p1}, Ld7/p2;->c(IILd7/c0;)Landroid/graphics/Picture;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :cond_3
    const/16 v0, 0x200

    .line 150
    .line 151
    invoke-virtual {p0, v0, v0, p1}, Ld7/p2;->c(IILd7/c0;)Landroid/graphics/Picture;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ld7/v1;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_3

    .line 4
    .line 5
    :cond_0
    const-string v0, "\""

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int/2addr v1, v2

    .line 25
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "\\\""

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string v0, "\'"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sub-int/2addr v1, v2

    .line 55
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v1, "\\\'"

    .line 60
    .line 61
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_2
    :goto_0
    const-string v0, "\\\n"

    .line 66
    .line 67
    const-string v1, ""

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v0, "\\A"

    .line 74
    .line 75
    const-string v1, "\n"

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-le v0, v2, :cond_7

    .line 86
    .line 87
    const-string v0, "#"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, p0, Ld7/p2;->c:Ljava/util/HashMap;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-object v1, p0, Ld7/p2;->a:Ld7/q1;

    .line 111
    .line 112
    iget-object v1, v1, Ld7/v1;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    iget-object p1, p0, Ld7/p2;->a:Ld7/q1;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ld7/v1;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    iget-object v1, p0, Ld7/p2;->a:Ld7/q1;

    .line 137
    .line 138
    invoke-static {v1, p1}, Ld7/p2;->b(Ld7/t1;Ljava/lang/String;)Ld7/v1;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-object p1, v1

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 148
    :goto_2
    return-object p1

    .line 149
    :cond_7
    :goto_3
    const/4 p1, 0x0

    .line 150
    return-object p1
.end method
