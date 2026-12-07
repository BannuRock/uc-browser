.class public Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final A:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public final B:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public final C:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public final D:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public final E:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public final F:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public final G:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public final H:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public final I:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public final J:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public final K:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public final L:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public final M:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public final N:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public final O:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public final P:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public final Q:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public final R:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public final S:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public final T:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public final U:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public final V:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public final W:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public final X:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public final Y:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public final Z:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public final a:[D

.field public a0:Z

.field public final b:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public b0:Z

.field public final c:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public final d:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public final e:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public final f:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public final g:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public final h:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public final i:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public final j:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

.field public final k:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public final l:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public final m:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public final n:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public final o:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public final p:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public final q:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public r:J

.field public final s:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

.field public t:D

.field public u:D

.field public v:F

.field public w:Z

.field public x:I

.field public y:Z

.field public final z:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v0, v0, [D

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->a:[D

    .line 9
    .line 10
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->b:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 16
    .line 17
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->c:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 23
    .line 24
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->d:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 30
    .line 31
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->e:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 37
    .line 38
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->f:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 44
    .line 45
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->g:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 51
    .line 52
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->h:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 58
    .line 59
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->i:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 65
    .line 66
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->j:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 72
    .line 73
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->k:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 79
    .line 80
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->l:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 86
    .line 87
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->m:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 93
    .line 94
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->n:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 100
    .line 101
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 102
    .line 103
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->o:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 107
    .line 108
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 109
    .line 110
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->p:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 114
    .line 115
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 116
    .line 117
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->q:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 121
    .line 122
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 123
    .line 124
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->s:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 128
    .line 129
    const-wide/16 v0, 0x0

    .line 130
    .line 131
    iput-wide v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->t:D

    .line 132
    .line 133
    iput-wide v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->u:D

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    iput-boolean v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->w:Z

    .line 137
    .line 138
    const/4 v0, 0x1

    .line 139
    iput-boolean v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->y:Z

    .line 140
    .line 141
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 142
    .line 143
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->z:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 147
    .line 148
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 149
    .line 150
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->A:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 154
    .line 155
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 156
    .line 157
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->B:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 161
    .line 162
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 163
    .line 164
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->C:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 168
    .line 169
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 170
    .line 171
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 175
    .line 176
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->D:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 180
    .line 181
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 182
    .line 183
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->E:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 187
    .line 188
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 189
    .line 190
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->F:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 194
    .line 195
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 196
    .line 197
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->G:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 201
    .line 202
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 203
    .line 204
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->H:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 208
    .line 209
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 210
    .line 211
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->I:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 215
    .line 216
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 217
    .line 218
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->J:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 222
    .line 223
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 224
    .line 225
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->K:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 229
    .line 230
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 231
    .line 232
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->L:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 236
    .line 237
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 238
    .line 239
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->M:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 243
    .line 244
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 245
    .line 246
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->N:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 250
    .line 251
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 252
    .line 253
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->O:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 257
    .line 258
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 259
    .line 260
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 261
    .line 262
    .line 263
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->P:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 264
    .line 265
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 266
    .line 267
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->Q:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 271
    .line 272
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 273
    .line 274
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->R:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 278
    .line 279
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 280
    .line 281
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->S:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 285
    .line 286
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 287
    .line 288
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->T:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 292
    .line 293
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 294
    .line 295
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->U:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 299
    .line 300
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 301
    .line 302
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 303
    .line 304
    .line 305
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->V:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 306
    .line 307
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 308
    .line 309
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->W:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 313
    .line 314
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 315
    .line 316
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 317
    .line 318
    .line 319
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->X:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 320
    .line 321
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 322
    .line 323
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 324
    .line 325
    .line 326
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->Y:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 327
    .line 328
    new-instance v0, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 329
    .line 330
    invoke-direct {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;-><init>()V

    .line 331
    .line 332
    .line 333
    iput-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->Z:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 334
    .line 335
    invoke-virtual {p0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->reset()V

    .line 336
    .line 337
    .line 338
    return-void
.end method

.method public static arrayAssign([[DLcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V
    .locals 21

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    aget-wide v3, v1, v0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-wide v5, v1, v2

    .line 8
    .line 9
    const/4 v7, 0x2

    .line 10
    aget-wide v8, v1, v7

    .line 11
    .line 12
    aget-object v1, p0, v2

    .line 13
    .line 14
    aget-wide v10, v1, v0

    .line 15
    .line 16
    aget-wide v12, v1, v2

    .line 17
    .line 18
    aget-wide v14, v1, v7

    .line 19
    .line 20
    aget-object v1, p0, v7

    .line 21
    .line 22
    aget-wide v16, v1, v0

    .line 23
    .line 24
    aget-wide v18, v1, v2

    .line 25
    .line 26
    aget-wide v0, v1, v7

    .line 27
    .line 28
    move-object/from16 v2, p1

    .line 29
    .line 30
    move-wide v7, v8

    .line 31
    move-wide v9, v10

    .line 32
    move-wide v11, v12

    .line 33
    move-wide v13, v14

    .line 34
    move-wide/from16 v15, v16

    .line 35
    .line 36
    move-wide/from16 v17, v18

    .line 37
    .line 38
    move-wide/from16 v19, v0

    .line 39
    .line 40
    invoke-virtual/range {v2 .. v20}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->set(DDDDDDDDD)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)[D
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->a:[D

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    move v4, v0

    .line 9
    :goto_1
    if-ge v4, v3, :cond_0

    .line 10
    .line 11
    mul-int/lit8 v5, v4, 0x4

    .line 12
    .line 13
    add-int/2addr v5, v1

    .line 14
    invoke-virtual {p1, v1, v4}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 15
    .line 16
    .line 17
    move-result-wide v6

    .line 18
    aput-wide v6, v2, v5

    .line 19
    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    aput-wide v0, v2, v3

    .line 29
    .line 30
    const/4 p1, 0x7

    .line 31
    aput-wide v0, v2, p1

    .line 32
    .line 33
    const/16 p1, 0xb

    .line 34
    .line 35
    aput-wide v0, v2, p1

    .line 36
    .line 37
    const/16 p1, 0xc

    .line 38
    .line 39
    aput-wide v0, v2, p1

    .line 40
    .line 41
    const/16 p1, 0xd

    .line 42
    .line 43
    aput-wide v0, v2, p1

    .line 44
    .line 45
    const/16 p1, 0xe

    .line 46
    .line 47
    aput-wide v0, v2, p1

    .line 48
    .line 49
    const/16 p1, 0xf

    .line 50
    .line 51
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 52
    .line 53
    aput-wide v0, v2, p1

    .line 54
    .line 55
    return-object v2
.end method

.method public final b(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->q:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->m:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->l:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->Z:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->sO3FromTwoVec(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->muFromSO3(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->c:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->W:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->transpose(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->d:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->X:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 11
    .line 12
    invoke-static {v2, v1, v3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3, v2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->setIdentity()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getGLMatrix()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->b:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->a(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHeadingDegrees()D
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->b:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-virtual {v1, v2, v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {v1, v2, v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->get(II)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    mul-double v5, v3, v3

    .line 15
    .line 16
    mul-double v7, v0, v0

    .line 17
    .line 18
    add-double/2addr v7, v5

    .line 19
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    const-wide v7, 0x3fb999999999999aL    # 0.1

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmpg-double v2, v5, v7

    .line 29
    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    if-gez v2, :cond_0

    .line 33
    .line 34
    return-wide v5

    .line 35
    :cond_0
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    div-double/2addr v0, v2

    .line 45
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    mul-double/2addr v0, v2

    .line 51
    const-wide v2, -0x3fa9800000000000L    # -90.0

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    sub-double/2addr v2, v0

    .line 57
    cmpg-double v0, v2, v5

    .line 58
    .line 59
    const-wide v4, 0x4076800000000000L    # 360.0

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    if-gez v0, :cond_1

    .line 65
    .line 66
    add-double/2addr v2, v4

    .line 67
    :cond_1
    cmpl-double v0, v2, v4

    .line 68
    .line 69
    if-ltz v0, :cond_2

    .line 70
    .line 71
    sub-double/2addr v2, v4

    .line 72
    :cond_2
    return-wide v2
.end method

.method public getPredictedGLMatrix(D)[D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->s:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->B:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->set(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 6
    .line 7
    .line 8
    neg-double p1, p1

    .line 9
    invoke-virtual {v1, p1, p2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->scale(D)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->z:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->sO3FromMu(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->b:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->A:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 20
    .line 21
    invoke-static {p1, p2, v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->a(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)[D

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public getRotationMatrix()Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->b:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAlignedToGravity()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->a0:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAlignedToNorth()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->b0:Z

    .line 2
    .line 3
    return v0
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->a0:Z

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized processAcc(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;J)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->l:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 3
    .line 4
    invoke-virtual {p2, p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->set(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->l:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->length()D

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    iget-wide v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->t:D

    .line 14
    .line 15
    sub-double v0, p1, v0

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->t:D

    .line 22
    .line 23
    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    .line 24
    .line 25
    mul-double/2addr v0, p1

    .line 26
    iget-wide v2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->u:D

    .line 27
    .line 28
    mul-double/2addr v2, p1

    .line 29
    add-double/2addr v2, v0

    .line 30
    iput-wide v2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->u:D

    .line 31
    .line 32
    const-wide p1, 0x3fc3333333333333L    # 0.15

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    div-double/2addr v2, p1

    .line 38
    const-wide/high16 p1, 0x4019000000000000L    # 6.25

    .line 39
    .line 40
    mul-double/2addr v2, p1

    .line 41
    const-wide/high16 p1, 0x3fe8000000000000L    # 0.75

    .line 42
    .line 43
    add-double/2addr v2, p1

    .line 44
    const-wide/high16 p1, 0x401c000000000000L    # 7.0

    .line 45
    .line 46
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->g:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 51
    .line 52
    mul-double/2addr p1, p1

    .line 53
    invoke-virtual {p3, p1, p2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->setSameDiagonal(D)V

    .line 54
    .line 55
    .line 56
    iget-boolean p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->a0:Z

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->b:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->k:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 63
    .line 64
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->p:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->m:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 67
    .line 68
    invoke-static {p1, p3, v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->l:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 72
    .line 73
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->Y:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 74
    .line 75
    invoke-static {v0, p1, p3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->sO3FromTwoVec(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p3, p2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->muFromSO3(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    :goto_0
    const/4 p2, 0x3

    .line 83
    if-ge p1, p2, :cond_0

    .line 84
    .line 85
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->L:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->setZero()V

    .line 88
    .line 89
    .line 90
    const-wide v0, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p1, v0, v1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->setComponent(ID)V

    .line 96
    .line 97
    .line 98
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->E:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 99
    .line 100
    invoke-static {p2, p3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->sO3FromMu(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->E:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 104
    .line 105
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->b:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->F:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 108
    .line 109
    invoke-static {p2, p3, v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->F:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 113
    .line 114
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->J:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->p:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->m:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 119
    .line 120
    invoke-static {p2, v0, v1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->l:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->Y:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 126
    .line 127
    invoke-static {v1, p2, v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->sO3FromTwoVec(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, p3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->muFromSO3(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->J:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 134
    .line 135
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->k:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->K:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 138
    .line 139
    invoke-static {p3, p2, v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->sub(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->K:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 143
    .line 144
    const-wide v0, 0x416312d000000000L    # 1.0E7

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v0, v1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->scale(D)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->i:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 153
    .line 154
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->K:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 155
    .line 156
    invoke-virtual {p2, p1, p3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->setColumn(ILcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 p1, p1, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :catchall_0
    move-exception p1

    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :cond_0
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->i:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 166
    .line 167
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->G:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->transpose(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->d:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 173
    .line 174
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->G:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 175
    .line 176
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->H:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 177
    .line 178
    invoke-static {p1, p2, p3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->i:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 182
    .line 183
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->H:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 184
    .line 185
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->I:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 186
    .line 187
    invoke-static {p1, p2, p3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->I:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 191
    .line 192
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->g:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 193
    .line 194
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->h:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 195
    .line 196
    invoke-static {p1, p2, p3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->add(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->h:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 200
    .line 201
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->G:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->invert(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)Z

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->i:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 207
    .line 208
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->H:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->transpose(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->H:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 214
    .line 215
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->G:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 216
    .line 217
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->I:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 218
    .line 219
    invoke-static {p1, p2, p3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->d:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 223
    .line 224
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->I:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 225
    .line 226
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->j:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 227
    .line 228
    invoke-static {p1, p2, p3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->j:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 232
    .line 233
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->k:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 234
    .line 235
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->o:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 236
    .line 237
    invoke-static {p1, p2, p3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->j:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 241
    .line 242
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->i:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 243
    .line 244
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->G:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 245
    .line 246
    invoke-static {p1, p2, p3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->H:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->setIdentity()V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->H:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 255
    .line 256
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->G:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 257
    .line 258
    invoke-virtual {p1, p2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->minusEquals(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->H:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 262
    .line 263
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->d:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 264
    .line 265
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->G:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 266
    .line 267
    invoke-static {p1, p2, p3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->d:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 271
    .line 272
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->G:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 273
    .line 274
    invoke-virtual {p1, p2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->set(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->o:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 278
    .line 279
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->c:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 280
    .line 281
    invoke-static {p1, p2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->sO3FromMu(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->c:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 285
    .line 286
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->b:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 287
    .line 288
    invoke-static {p1, p2, p2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->c()V

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_1
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->p:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 296
    .line 297
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->l:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 298
    .line 299
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->b:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 300
    .line 301
    invoke-static {p1, p2, p3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->sO3FromTwoVec(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 302
    .line 303
    .line 304
    const/4 p1, 0x1

    .line 305
    iput-boolean p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->a0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    .line 307
    :goto_1
    monitor-exit p0

    .line 308
    return-void

    .line 309
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 310
    throw p1
.end method

.method public declared-synchronized processGyro(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;J)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->r:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-eqz v2, :cond_4

    .line 9
    .line 10
    sub-long v0, p2, v0

    .line 11
    .line 12
    long-to-float v0, v0

    .line 13
    const v1, 0x3089705f    # 1.0E-9f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v0, v1

    .line 17
    const v1, 0x3d23d70a    # 0.04f

    .line 18
    .line 19
    .line 20
    cmpl-float v1, v0, v1

    .line 21
    .line 22
    if-lez v1, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->y:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->v:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const v0, 0x3c23d70a    # 0.01f

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-boolean v1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->w:Z

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iput v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->v:F

    .line 43
    .line 44
    iput v2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->x:I

    .line 45
    .line 46
    iput-boolean v2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->w:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget v1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->v:F

    .line 50
    .line 51
    const v3, 0x3f733333    # 0.95f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v1, v3

    .line 55
    const v3, 0x3d4cccd0    # 0.050000012f

    .line 56
    .line 57
    .line 58
    mul-float/2addr v3, v0

    .line 59
    add-float/2addr v3, v1

    .line 60
    iput v3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->v:F

    .line 61
    .line 62
    iget v1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->x:I

    .line 63
    .line 64
    add-int/2addr v1, v2

    .line 65
    iput v1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->x:I

    .line 66
    .line 67
    const/16 v3, 0xa

    .line 68
    .line 69
    if-le v1, v3, :cond_3

    .line 70
    .line 71
    iput-boolean v2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->y:Z

    .line 72
    .line 73
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->n:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->set(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->n:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 79
    .line 80
    neg-float v2, v0

    .line 81
    float-to-double v2, v2

    .line 82
    invoke-virtual {v1, v2, v3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->scale(D)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->n:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->c:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 88
    .line 89
    invoke-static {v1, v2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->sO3FromMu(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->c:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->b:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 95
    .line 96
    invoke-static {v1, v2, v2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->c()V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->D:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->e:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->set(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->D:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 110
    .line 111
    mul-float/2addr v0, v0

    .line 112
    float-to-double v2, v0

    .line 113
    invoke-virtual {v1, v2, v3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->scale(D)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->d:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->D:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->plusEquals(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iput-wide p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->r:J

    .line 124
    .line 125
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->s:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 126
    .line 127
    invoke-virtual {p2, p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->set(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    throw p1
.end method

.method public declared-synchronized processMag([FJ)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->a0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->l:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    aget p3, p1, p2

    .line 12
    .line 13
    float-to-double v1, p3

    .line 14
    const/4 p3, 0x1

    .line 15
    aget v3, p1, p3

    .line 16
    .line 17
    float-to-double v3, v3

    .line 18
    const/4 v7, 0x2

    .line 19
    aget p1, p1, v7

    .line 20
    .line 21
    float-to-double v5, p1

    .line 22
    invoke-virtual/range {v0 .. v6}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->set(DDD)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->l:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->normalize()V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->b:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 36
    .line 37
    invoke-virtual {v0, v7, p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->getColumn(ILcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->l:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->M:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 43
    .line 44
    invoke-static {v0, p1, v1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->cross(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->M:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->normalize()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->N:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 53
    .line 54
    invoke-static {p1, v0, v1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->cross(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->N:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->normalize()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->l:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->set(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 65
    .line 66
    .line 67
    iget-boolean p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->b0:Z

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->b:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 72
    .line 73
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->k:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 74
    .line 75
    invoke-virtual {p0, p1, p3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->b(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    const/4 p1, 0x3

    .line 79
    if-ge p2, p1, :cond_1

    .line 80
    .line 81
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->O:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->setZero()V

    .line 84
    .line 85
    .line 86
    const-wide v0, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->setComponent(ID)V

    .line 92
    .line 93
    .line 94
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->R:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 95
    .line 96
    invoke-static {p1, p3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->sO3FromMu(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->R:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 100
    .line 101
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->b:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->S:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 104
    .line 105
    invoke-static {p1, p3, v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->S:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 109
    .line 110
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->P:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->b(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->P:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 116
    .line 117
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->k:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->Q:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 120
    .line 121
    invoke-static {p3, p1, v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->sub(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->Q:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 125
    .line 126
    const-wide v0, 0x416312d000000000L    # 1.0E7

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0, v1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->scale(D)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->i:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 135
    .line 136
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->Q:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 137
    .line 138
    invoke-virtual {p1, p2, p3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->setColumn(ILcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 p2, p2, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    move-object p1, v0

    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :cond_1
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->i:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 149
    .line 150
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->T:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->transpose(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->d:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 156
    .line 157
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->T:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 158
    .line 159
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->U:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 160
    .line 161
    invoke-static {p1, p2, p3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->i:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 165
    .line 166
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->U:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 167
    .line 168
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->V:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 169
    .line 170
    invoke-static {p1, p2, p3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->V:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 174
    .line 175
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->f:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 176
    .line 177
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->h:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 178
    .line 179
    invoke-static {p1, p2, p3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->add(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->h:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 183
    .line 184
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->T:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->invert(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)Z

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->i:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 190
    .line 191
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->U:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->transpose(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->U:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 197
    .line 198
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->T:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 199
    .line 200
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->V:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 201
    .line 202
    invoke-static {p1, p2, p3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->d:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 206
    .line 207
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->V:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 208
    .line 209
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->j:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 210
    .line 211
    invoke-static {p1, p2, p3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->j:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 215
    .line 216
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->k:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 217
    .line 218
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->o:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 219
    .line 220
    invoke-static {p1, p2, p3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->j:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 224
    .line 225
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->i:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 226
    .line 227
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->T:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 228
    .line 229
    invoke-static {p1, p2, p3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->U:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->setIdentity()V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->U:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 238
    .line 239
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->T:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 240
    .line 241
    invoke-virtual {p1, p2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->minusEquals(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->U:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 245
    .line 246
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->d:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 247
    .line 248
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->T:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 249
    .line 250
    invoke-static {p1, p2, p3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->d:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 254
    .line 255
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->T:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 256
    .line 257
    invoke-virtual {p1, p2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->set(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->o:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 261
    .line 262
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->c:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 263
    .line 264
    invoke-static {p1, p2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->sO3FromMu(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->c:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 268
    .line 269
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->b:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 270
    .line 271
    iget-object p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->T:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 272
    .line 273
    invoke-static {p1, p2, p3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->b:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 277
    .line 278
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->T:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 279
    .line 280
    invoke-virtual {p1, p2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->set(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->c()V

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_2
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->b:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 288
    .line 289
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->k:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 290
    .line 291
    invoke-virtual {p0, p1, p2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->b(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->k:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 295
    .line 296
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->c:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 297
    .line 298
    invoke-static {p1, p2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/So3Util;->sO3FromMu(Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->c:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 302
    .line 303
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->b:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 304
    .line 305
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->T:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 306
    .line 307
    invoke-static {p1, p2, v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->b:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 311
    .line 312
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->T:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 313
    .line 314
    invoke-virtual {p1, p2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->set(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->c()V

    .line 318
    .line 319
    .line 320
    iput-boolean p3, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->b0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 321
    .line 322
    :goto_1
    monitor-exit p0

    .line 323
    return-void

    .line 324
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 325
    throw p1
.end method

.method public reset()V
    .locals 15

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->r:J

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->b:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->setIdentity()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->c:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->setIdentity()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->d:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->setZero()V

    .line 18
    .line 19
    .line 20
    const-wide/high16 v1, 0x4039000000000000L    # 25.0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->setSameDiagonal(D)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->e:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->setZero()V

    .line 28
    .line 29
    .line 30
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->setSameDiagonal(D)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->f:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->setZero()V

    .line 38
    .line 39
    .line 40
    const-wide/high16 v1, 0x3fb0000000000000L    # 0.0625

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->setSameDiagonal(D)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->g:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->setZero()V

    .line 48
    .line 49
    .line 50
    const-wide/high16 v1, 0x3fe2000000000000L    # 0.5625

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->setSameDiagonal(D)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->h:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->setZero()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->i:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->setZero()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->j:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->setZero()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->k:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->setZero()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->l:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->setZero()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->m:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->setZero()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->n:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->setZero()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->o:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->setZero()V

    .line 93
    .line 94
    .line 95
    const-wide/16 v4, 0x0

    .line 96
    .line 97
    const-wide v6, 0x40239eb851eb851fL    # 9.81

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->p:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 103
    .line 104
    const-wide/16 v2, 0x0

    .line 105
    .line 106
    invoke-virtual/range {v1 .. v7}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->set(DDD)V

    .line 107
    .line 108
    .line 109
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 110
    .line 111
    const-wide/16 v13, 0x0

    .line 112
    .line 113
    iget-object v8, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->q:Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;

    .line 114
    .line 115
    const-wide/16 v9, 0x0

    .line 116
    .line 117
    invoke-virtual/range {v8 .. v14}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Vector3d;->set(DDD)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    iput-boolean v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->a0:Z

    .line 122
    .line 123
    iput-boolean v0, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->b0:Z

    .line 124
    .line 125
    return-void
.end method

.method public declared-synchronized setHeadingDegrees(D)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->getHeadingDegrees()D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    sub-double/2addr p1, v0

    .line 7
    const-wide v0, 0x4066800000000000L    # 180.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double/2addr p1, v0

    .line 13
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr p1, v0

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    neg-double v2, v0

    .line 28
    const/4 v4, 0x3

    .line 29
    new-array v5, v4, [D

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    aput-wide p1, v5, v6

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    aput-wide v2, v5, v7

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    const-wide/16 v8, 0x0

    .line 39
    .line 40
    aput-wide v8, v5, v2

    .line 41
    .line 42
    new-array v3, v4, [D

    .line 43
    .line 44
    aput-wide v0, v3, v6

    .line 45
    .line 46
    aput-wide p1, v3, v7

    .line 47
    .line 48
    aput-wide v8, v3, v2

    .line 49
    .line 50
    new-array p1, v4, [D

    .line 51
    .line 52
    fill-array-data p1, :array_0

    .line 53
    .line 54
    .line 55
    filled-new-array {v5, v3, p1}, [[D

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->C:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->arrayAssign([[DLcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->b:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 65
    .line 66
    iget-object p2, p0, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->C:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 67
    .line 68
    invoke-static {p1, p2, p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->mult(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p1

    .line 76
    nop

    .line 77
    :array_0
    .array-data 8
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method
