.class public final Lq41/o;
.super Ljava/lang/Object;

# interfaces
.implements Lq41/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq41/o$c;,
        Lq41/o$e;,
        Lq41/o$a;,
        Lq41/o$f;,
        Lq41/o$d;,
        Lq41/o$b;
    }
.end annotation


# static fields
.field public static final K:[[I

.field public static final L:[I

.field public static final M:[F

.field public static final N:[F

.field public static final O:[[F

.field public static final P:[F

.field public static Q:[[I

.field public static final R:[F

.field public static final S:[F

.field public static final T:[[F

.field public static final U:[[[I


# instance fields
.field public final A:[I

.field public final B:[I

.field public final C:[I

.field public final D:[I

.field public final E:[I

.field public final F:[I

.field public final G:[F

.field public final H:[F

.field public final I:[F

.field public final J:[Lq41/o$b;

.field public final a:[I

.field public final b:[I

.field public final c:[[[F

.field public final d:[[[F

.field public final e:[F

.field public final f:[[F

.field public final g:[[F

.field public final h:[I

.field public final i:Lq41/b;

.field public final j:Lq41/i;

.field public final k:Lq41/s;

.field public final l:Lq41/s;

.field public final m:Lq41/p;

.field public final n:I

.field public final o:Lq41/a;

.field public final p:Lq41/o$a;

.field public final q:[Lq41/o$e;

.field public final r:I

.field public s:I

.field public t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:[F

.field public final z:[F


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v2, v0, [I

    .line 9
    .line 10
    fill-array-data v2, :array_1

    .line 11
    .line 12
    .line 13
    filled-new-array {v1, v2}, [[I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lq41/o;->K:[[I

    .line 18
    .line 19
    const/16 v1, 0x16

    .line 20
    .line 21
    new-array v1, v1, [I

    .line 22
    .line 23
    fill-array-data v1, :array_2

    .line 24
    .line 25
    .line 26
    sput-object v1, Lq41/o;->L:[I

    .line 27
    .line 28
    const/16 v1, 0x40

    .line 29
    .line 30
    new-array v1, v1, [F

    .line 31
    .line 32
    fill-array-data v1, :array_3

    .line 33
    .line 34
    .line 35
    sput-object v1, Lq41/o;->M:[F

    .line 36
    .line 37
    const/16 v1, 0x2000

    .line 38
    .line 39
    new-array v2, v1, [F

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    move v4, v3

    .line 43
    :goto_0
    if-ge v4, v1, :cond_0

    .line 44
    .line 45
    int-to-double v5, v4

    .line 46
    const-wide v7, 0x3ff5555555555555L    # 1.3333333333333333

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    double-to-float v5, v5

    .line 56
    aput v5, v2, v4

    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sput-object v2, Lq41/o;->N:[F

    .line 62
    .line 63
    const/16 v1, 0x20

    .line 64
    .line 65
    new-array v1, v1, [F

    .line 66
    .line 67
    fill-array-data v1, :array_4

    .line 68
    .line 69
    .line 70
    const/16 v2, 0x20

    .line 71
    .line 72
    new-array v2, v2, [F

    .line 73
    .line 74
    fill-array-data v2, :array_5

    .line 75
    .line 76
    .line 77
    filled-new-array {v1, v2}, [[F

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sput-object v1, Lq41/o;->O:[[F

    .line 82
    .line 83
    new-array v0, v0, [F

    .line 84
    .line 85
    fill-array-data v0, :array_6

    .line 86
    .line 87
    .line 88
    sput-object v0, Lq41/o;->P:[F

    .line 89
    .line 90
    const/16 v0, 0x8

    .line 91
    .line 92
    new-array v1, v0, [F

    .line 93
    .line 94
    fill-array-data v1, :array_7

    .line 95
    .line 96
    .line 97
    sput-object v1, Lq41/o;->R:[F

    .line 98
    .line 99
    new-array v1, v0, [F

    .line 100
    .line 101
    fill-array-data v1, :array_8

    .line 102
    .line 103
    .line 104
    sput-object v1, Lq41/o;->S:[F

    .line 105
    .line 106
    const/16 v1, 0x24

    .line 107
    .line 108
    new-array v2, v1, [F

    .line 109
    .line 110
    fill-array-data v2, :array_9

    .line 111
    .line 112
    .line 113
    new-array v4, v1, [F

    .line 114
    .line 115
    fill-array-data v4, :array_a

    .line 116
    .line 117
    .line 118
    new-array v5, v1, [F

    .line 119
    .line 120
    fill-array-data v5, :array_b

    .line 121
    .line 122
    .line 123
    new-array v1, v1, [F

    .line 124
    .line 125
    fill-array-data v1, :array_c

    .line 126
    .line 127
    .line 128
    filled-new-array {v2, v4, v5, v1}, [[F

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sput-object v1, Lq41/o;->T:[[F

    .line 133
    .line 134
    const/4 v1, 0x6

    .line 135
    const/4 v2, 0x5

    .line 136
    filled-new-array {v1, v2, v2, v2}, [I

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const/16 v5, 0x9

    .line 141
    .line 142
    filled-new-array {v5, v5, v5, v5}, [I

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    filled-new-array {v1, v5, v5, v5}, [I

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    filled-new-array {v4, v6, v7}, [[I

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    const/4 v4, 0x7

    .line 155
    const/4 v6, 0x3

    .line 156
    filled-new-array {v1, v2, v4, v6}, [I

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const/16 v9, 0xc

    .line 161
    .line 162
    filled-new-array {v5, v5, v9, v1}, [I

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    filled-new-array {v1, v5, v9, v1}, [I

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    filled-new-array {v7, v10, v11}, [[I

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    const/16 v10, 0xb

    .line 175
    .line 176
    const/16 v11, 0xa

    .line 177
    .line 178
    filled-new-array {v10, v11, v3, v3}, [I

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    const/16 v11, 0x12

    .line 183
    .line 184
    filled-new-array {v11, v11, v3, v3}, [I

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    const/16 v13, 0xf

    .line 189
    .line 190
    filled-new-array {v13, v11, v3, v3}, [I

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    filled-new-array {v10, v12, v14}, [[I

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    filled-new-array {v4, v4, v4, v3}, [I

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    filled-new-array {v9, v9, v9, v3}, [I

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    filled-new-array {v1, v13, v9, v3}, [I

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    filled-new-array {v4, v12, v14}, [[I

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    filled-new-array {v1, v1, v1, v6}, [I

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    filled-new-array {v9, v5, v5, v1}, [I

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    filled-new-array {v1, v9, v5, v1}, [I

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    filled-new-array {v6, v12, v14}, [[I

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    filled-new-array {v0, v0, v2, v3}, [I

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    filled-new-array {v13, v9, v5, v3}, [I

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    filled-new-array {v1, v11, v5, v3}, [I

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    filled-new-array {v0, v2, v1}, [[I

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    move-object v11, v4

    .line 247
    move-object v9, v7

    .line 248
    filled-new-array/range {v8 .. v13}, [[[I

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sput-object v0, Lq41/o;->U:[[[I

    .line 253
    .line 254
    return-void

    .line 255
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x3
        0x1
        0x1
        0x1
        0x2
        0x2
        0x2
        0x3
        0x3
        0x3
        0x4
        0x4
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x0
        0x1
        0x2
        0x3
        0x1
        0x2
        0x3
        0x1
        0x2
        0x3
        0x2
        0x3
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x1
        0x1
        0x1
        0x2
        0x2
        0x3
        0x3
        0x3
        0x2
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f3504f3
        0x3f000000    # 0.5f
        0x3eb504f3
        0x3e800000    # 0.25f
        0x3e3504f3
        0x3e000000    # 0.125f
        0x3db504f3
        0x3d800000    # 0.0625f
        0x3d3504f3
        0x3d000000    # 0.03125f
        0x3cb504f3
        0x3c800000    # 0.015625f
        0x3c3504f3
        0x3c000000    # 0.0078125f
        0x3bb504f3
        0x3b800000    # 0.00390625f
        0x3b3504f3
        0x3b000000    # 0.001953125f
        0x3ab504f3
        0x3a800000    # 9.765625E-4f
        0x3a3504f3
        0x3a000000
        0x39b504f3
        0x39800000
        0x393504f3
        0x39000000
        0x38b504f3
        0x38800000
        0x383504f3
        0x38000000
        0x37b504f3
        0x37800000
        0x373504f3
        0x37000000
        0x36b504f3
        0x36800000
        0x363504f3
        0x36000000
        0x35b504f3
        0x35800000
        0x353504f3
        0x35000000
        0x34b504f3
        0x34800000
        0x343504f3
        0x34000000
        0x33b504f3
        0x33800000
        0x333504f3
        0x33000000
        0x32b504f3
        0x32800000
        0x323504f3
        0x32000000
        0x31b504f3
        0x31800000
        0x313504f3
        0x31000000
        0x30b504f3
        0x30800000
        0x303504f3
        0x30000000
        0x2fb504f3
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f5744fd
        0x3f3504f3
        0x3f1837f0
        0x3f000000    # 0.5f
        0x3ed744fd
        0x3eb504f3
        0x3e9837f0
        0x3e800000    # 0.25f
        0x3e5744fd
        0x3e3504f3
        0x3e1837f0
        0x3e000000    # 0.125f
        0x3dd744fd
        0x3db504f3
        0x3d9837f0
        0x3d800000    # 0.0625f
        0x3d5744fd
        0x3d3504f3
        0x3d1837f0
        0x3d000000    # 0.03125f
        0x3cd744fd
        0x3cb504f3
        0x3c9837f0
        0x3c800000    # 0.015625f
        0x3c5744fd
        0x3c3504f3
        0x3c1837f0
        0x3c000000    # 0.0078125f
        0x3bd744fd
        0x3bb504f3
        0x3b9837f0
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f3504f3
        0x3f000000    # 0.5f
        0x3eb504f3
        0x3e800000    # 0.25f
        0x3e3504f3
        0x3e000000    # 0.125f
        0x3db504f3
        0x3d800000    # 0.0625f
        0x3d3504f3
        0x3d000000    # 0.03125f
        0x3cb504f3
        0x3c800000    # 0.015625f
        0x3c3504f3
        0x3c000000    # 0.0078125f
        0x3bb504f3
        0x3b800000    # 0.00390625f
        0x3b3504f3
        0x3b000000    # 0.001953125f
        0x3ab504f3
        0x3a800000    # 9.765625E-4f
        0x3a3504f3
        0x3a000000
        0x39b504f3
        0x39800000
        0x393504f3
        0x39000000
        0x38b504f3
        0x38800000
        0x383504f3
        0x38000000
        0x37b504f3
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3e8930a3
        0x3f13cd3a
        0x3f800000    # 1.0f
        0x3fddb3d7
        0x406ed9ec
        0x51ba43b7    # 1.0E11f
        -0x3f912614
        -0x40224c29
        -0x40800000    # -1.0f
        -0x40ec32c6
        -0x4176cf5d
        0x0
        0x3e8930a3
        0x3f13cd3a
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x3f5b84a8
        0x3f61b9d8    # 0.881742f
        0x3f731add
        0x3f7bba81
        0x3f7eda41
        0x3f7fc8fd
        0x3f7ff965
        0x3f7fff8d    # 0.99999315f
    .end array-data

    :array_8
    .array-data 4
        -0x40fc4a02
        -0x410e7926
        -0x415f8cfe
        -0x41c5b88c
        -0x423e4fe3
        -0x42d83479
        -0x43975ee3
        -0x448d84ba    # -0.0036999746f
    .end array-data

    :array_9
    .array-data 4
        -0x437bc56b
        -0x42a470fe
        -0x4231c075
        -0x41d948d0
        -0x41000000    # -0.5f
        -0x413b731e
        -0x40e11f9c
        -0x406ac150
        -0x3f882feb
        -0x3f78c7a6
        -0x403d8013
        -0x40869d22
        -0x40c33715
        -0x40657d86
        -0x40fbcfba
        -0x41176b2a
        -0x412f892d
        -0x4142b764
        -0x41528db2
        -0x41600a32
        -0x416bd44e
        -0x41765fbd
        -0x41000000    # -0.5f
        -0x4191e7ce
        -0x41a2d982
        -0x41b32626    # -0.20004979f
        -0x41c313c3
        -0x41d2e257
        -0x41e2cff3
        -0x41f31c97
        -0x42081c97
        -0x41abec33
        -0x42526d3e
        -0x427c9afb
        -0x42d786d7
        -0x438dab49
    .end array-data

    :array_a
    .array-data 4
        -0x437bc56b
        -0x42a470fe
        -0x4231c075
        -0x41d948d0
        -0x41000000    # -0.5f
        -0x413b731e
        -0x40e11f9c
        -0x406ac150
        -0x3f882feb
        -0x3f78c7a6
        -0x403d8013
        -0x40869d22
        -0x40c33715
        -0x40657d86
        -0x40fbcfba
        -0x41176b2a
        -0x412f892d
        -0x4142b764
        -0x41526365
        -0x415ea8d7
        -0x41683b57
        -0x416fb1f3
        -0x40f5742c
        -0x4179c9cc
        -0x417e038d
        -0x4191722c
        -0x41b4b543
        -0x41e40234
        -0x423a6018
        -0x42f71893
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_b
    .array-data 4
        -0x42ba28f1
        -0x41df1259
        -0x416ef9cc
        -0x412413aa
        -0x40657d86
        -0x40acfcfb
        -0x406d6ae9
        -0x401d8013
        -0x3f6e7ecb
        -0x3fa0b35b
        -0x40c45c8b
        -0x41e59dd2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_c
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x41e59dd3
        -0x40c45c8b
        -0x3fa0b35b
        -0x3f6e7ecb
        -0x401d8013
        -0x406d6ae9
        -0x40ab2ada
        -0x4058c28b
        -0x40f5657d
        -0x4111c58b
        -0x412dbcad
        -0x4142893a
        -0x41528db2
        -0x41600a32
        -0x416bd44e
        -0x41765fbd
        -0x41000000    # -0.5f
        -0x4191e7ce
        -0x41a2d982
        -0x41b32626    # -0.20004979f
        -0x41c313c3
        -0x41d2e257
        -0x41e2cff3
        -0x41f31c97
        -0x42081c97
        -0x41abec33
        -0x42526d3e
        -0x427c9afb
        -0x42d786d7
        -0x438dab49
    .end array-data
.end method

.method public constructor <init>(Lq41/b;Lq41/i;Lq41/s;Lq41/s;Lq41/p;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    new-array v4, v3, [F

    .line 9
    .line 10
    iput-object v4, v0, Lq41/o;->y:[F

    .line 11
    .line 12
    new-array v4, v3, [F

    .line 13
    .line 14
    iput-object v4, v0, Lq41/o;->z:[F

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    new-array v5, v4, [I

    .line 18
    .line 19
    iput-object v5, v0, Lq41/o;->A:[I

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    filled-new-array {v5}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iput-object v6, v0, Lq41/o;->B:[I

    .line 27
    .line 28
    filled-new-array {v5}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iput-object v6, v0, Lq41/o;->C:[I

    .line 33
    .line 34
    filled-new-array {v5}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iput-object v6, v0, Lq41/o;->D:[I

    .line 39
    .line 40
    filled-new-array {v5}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iput-object v6, v0, Lq41/o;->E:[I

    .line 45
    .line 46
    const/16 v6, 0x240

    .line 47
    .line 48
    new-array v7, v6, [I

    .line 49
    .line 50
    iput-object v7, v0, Lq41/o;->F:[I

    .line 51
    .line 52
    new-array v7, v6, [F

    .line 53
    .line 54
    iput-object v7, v0, Lq41/o;->G:[F

    .line 55
    .line 56
    const/16 v7, 0x12

    .line 57
    .line 58
    new-array v8, v7, [F

    .line 59
    .line 60
    iput-object v8, v0, Lq41/o;->H:[F

    .line 61
    .line 62
    const/16 v8, 0x24

    .line 63
    .line 64
    new-array v8, v8, [F

    .line 65
    .line 66
    iput-object v8, v0, Lq41/o;->I:[F

    .line 67
    .line 68
    invoke-static {}, Lq41/t;->b()V

    .line 69
    .line 70
    .line 71
    const/16 v8, 0x244

    .line 72
    .line 73
    new-array v8, v8, [I

    .line 74
    .line 75
    iput-object v8, v0, Lq41/o;->b:[I

    .line 76
    .line 77
    const/4 v8, 0x3

    .line 78
    new-array v9, v8, [I

    .line 79
    .line 80
    const/4 v10, 0x2

    .line 81
    aput v7, v9, v10

    .line 82
    .line 83
    const/4 v11, 0x1

    .line 84
    aput v3, v9, v11

    .line 85
    .line 86
    aput v10, v9, v5

    .line 87
    .line 88
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 89
    .line 90
    invoke-static {v12, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, [[[F

    .line 95
    .line 96
    iput-object v9, v0, Lq41/o;->c:[[[F

    .line 97
    .line 98
    new-array v9, v8, [I

    .line 99
    .line 100
    aput v7, v9, v10

    .line 101
    .line 102
    aput v3, v9, v11

    .line 103
    .line 104
    aput v10, v9, v5

    .line 105
    .line 106
    invoke-static {v12, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, [[[F

    .line 111
    .line 112
    iput-object v3, v0, Lq41/o;->d:[[[F

    .line 113
    .line 114
    new-array v3, v6, [F

    .line 115
    .line 116
    iput-object v3, v0, Lq41/o;->e:[F

    .line 117
    .line 118
    new-array v3, v10, [I

    .line 119
    .line 120
    aput v6, v3, v11

    .line 121
    .line 122
    aput v10, v3, v5

    .line 123
    .line 124
    invoke-static {v12, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, [[F

    .line 129
    .line 130
    iput-object v3, v0, Lq41/o;->f:[[F

    .line 131
    .line 132
    new-array v3, v10, [I

    .line 133
    .line 134
    aput v6, v3, v11

    .line 135
    .line 136
    aput v10, v3, v5

    .line 137
    .line 138
    invoke-static {v12, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, [[F

    .line 143
    .line 144
    iput-object v3, v0, Lq41/o;->g:[[F

    .line 145
    .line 146
    new-array v3, v10, [I

    .line 147
    .line 148
    iput-object v3, v0, Lq41/o;->h:[I

    .line 149
    .line 150
    new-instance v3, Lq41/o$e;

    .line 151
    .line 152
    invoke-direct {v3}, Lq41/o$e;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v7, Lq41/o$e;

    .line 156
    .line 157
    invoke-direct {v7}, Lq41/o$e;-><init>()V

    .line 158
    .line 159
    .line 160
    filled-new-array {v3, v7}, [Lq41/o$e;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iput-object v3, v0, Lq41/o;->q:[Lq41/o$e;

    .line 165
    .line 166
    const/16 v3, 0x9

    .line 167
    .line 168
    new-array v7, v3, [Lq41/o$b;

    .line 169
    .line 170
    iput-object v7, v0, Lq41/o;->J:[Lq41/o$b;

    .line 171
    .line 172
    const/16 v9, 0x17

    .line 173
    .line 174
    new-array v12, v9, [I

    .line 175
    .line 176
    fill-array-data v12, :array_0

    .line 177
    .line 178
    .line 179
    const/16 v13, 0xe

    .line 180
    .line 181
    new-array v14, v13, [I

    .line 182
    .line 183
    fill-array-data v14, :array_1

    .line 184
    .line 185
    .line 186
    new-array v15, v9, [I

    .line 187
    .line 188
    fill-array-data v15, :array_2

    .line 189
    .line 190
    .line 191
    move/from16 v16, v4

    .line 192
    .line 193
    new-array v4, v13, [I

    .line 194
    .line 195
    fill-array-data v4, :array_3

    .line 196
    .line 197
    .line 198
    move/from16 v17, v10

    .line 199
    .line 200
    new-array v10, v9, [I

    .line 201
    .line 202
    fill-array-data v10, :array_4

    .line 203
    .line 204
    .line 205
    move/from16 v18, v11

    .line 206
    .line 207
    new-array v11, v13, [I

    .line 208
    .line 209
    fill-array-data v11, :array_5

    .line 210
    .line 211
    .line 212
    move/from16 v19, v5

    .line 213
    .line 214
    new-array v5, v9, [I

    .line 215
    .line 216
    fill-array-data v5, :array_6

    .line 217
    .line 218
    .line 219
    move/from16 v20, v8

    .line 220
    .line 221
    new-array v8, v13, [I

    .line 222
    .line 223
    fill-array-data v8, :array_7

    .line 224
    .line 225
    .line 226
    new-array v6, v9, [I

    .line 227
    .line 228
    fill-array-data v6, :array_8

    .line 229
    .line 230
    .line 231
    new-array v3, v13, [I

    .line 232
    .line 233
    fill-array-data v3, :array_9

    .line 234
    .line 235
    .line 236
    move-object/from16 v22, v7

    .line 237
    .line 238
    new-array v7, v9, [I

    .line 239
    .line 240
    fill-array-data v7, :array_a

    .line 241
    .line 242
    .line 243
    new-array v2, v13, [I

    .line 244
    .line 245
    fill-array-data v2, :array_b

    .line 246
    .line 247
    .line 248
    new-array v1, v9, [I

    .line 249
    .line 250
    fill-array-data v1, :array_c

    .line 251
    .line 252
    .line 253
    new-array v0, v13, [I

    .line 254
    .line 255
    fill-array-data v0, :array_d

    .line 256
    .line 257
    .line 258
    move-object/from16 v23, v0

    .line 259
    .line 260
    new-array v0, v9, [I

    .line 261
    .line 262
    fill-array-data v0, :array_e

    .line 263
    .line 264
    .line 265
    move-object/from16 v24, v0

    .line 266
    .line 267
    new-array v0, v13, [I

    .line 268
    .line 269
    fill-array-data v0, :array_f

    .line 270
    .line 271
    .line 272
    new-array v9, v9, [I

    .line 273
    .line 274
    fill-array-data v9, :array_10

    .line 275
    .line 276
    .line 277
    new-array v13, v13, [I

    .line 278
    .line 279
    fill-array-data v13, :array_11

    .line 280
    .line 281
    .line 282
    move-object/from16 v25, v9

    .line 283
    .line 284
    new-instance v9, Lq41/o$b;

    .line 285
    .line 286
    invoke-direct {v9, v12, v14}, Lq41/o$b;-><init>([I[I)V

    .line 287
    .line 288
    .line 289
    aput-object v9, v22, v19

    .line 290
    .line 291
    new-instance v9, Lq41/o$b;

    .line 292
    .line 293
    invoke-direct {v9, v15, v4}, Lq41/o$b;-><init>([I[I)V

    .line 294
    .line 295
    .line 296
    aput-object v9, v22, v18

    .line 297
    .line 298
    new-instance v4, Lq41/o$b;

    .line 299
    .line 300
    invoke-direct {v4, v10, v11}, Lq41/o$b;-><init>([I[I)V

    .line 301
    .line 302
    .line 303
    aput-object v4, v22, v17

    .line 304
    .line 305
    new-instance v4, Lq41/o$b;

    .line 306
    .line 307
    invoke-direct {v4, v5, v8}, Lq41/o$b;-><init>([I[I)V

    .line 308
    .line 309
    .line 310
    aput-object v4, v22, v20

    .line 311
    .line 312
    new-instance v4, Lq41/o$b;

    .line 313
    .line 314
    invoke-direct {v4, v6, v3}, Lq41/o$b;-><init>([I[I)V

    .line 315
    .line 316
    .line 317
    aput-object v4, v22, v16

    .line 318
    .line 319
    new-instance v3, Lq41/o$b;

    .line 320
    .line 321
    invoke-direct {v3, v7, v2}, Lq41/o$b;-><init>([I[I)V

    .line 322
    .line 323
    .line 324
    const/4 v2, 0x5

    .line 325
    aput-object v3, v22, v2

    .line 326
    .line 327
    new-instance v2, Lq41/o$b;

    .line 328
    .line 329
    move-object/from16 v3, v23

    .line 330
    .line 331
    invoke-direct {v2, v1, v3}, Lq41/o$b;-><init>([I[I)V

    .line 332
    .line 333
    .line 334
    const/4 v1, 0x6

    .line 335
    aput-object v2, v22, v1

    .line 336
    .line 337
    new-instance v2, Lq41/o$b;

    .line 338
    .line 339
    move-object/from16 v3, v24

    .line 340
    .line 341
    invoke-direct {v2, v3, v0}, Lq41/o$b;-><init>([I[I)V

    .line 342
    .line 343
    .line 344
    const/4 v0, 0x7

    .line 345
    aput-object v2, v22, v0

    .line 346
    .line 347
    new-instance v0, Lq41/o$b;

    .line 348
    .line 349
    move-object/from16 v2, v25

    .line 350
    .line 351
    invoke-direct {v0, v2, v13}, Lq41/o$b;-><init>([I[I)V

    .line 352
    .line 353
    .line 354
    const/16 v2, 0x8

    .line 355
    .line 356
    aput-object v0, v22, v2

    .line 357
    .line 358
    sget-object v0, Lq41/o;->Q:[[I

    .line 359
    .line 360
    if-nez v0, :cond_3

    .line 361
    .line 362
    const/16 v0, 0x9

    .line 363
    .line 364
    new-array v2, v0, [[I

    .line 365
    .line 366
    sput-object v2, Lq41/o;->Q:[[I

    .line 367
    .line 368
    move/from16 v2, v19

    .line 369
    .line 370
    :goto_0
    if-ge v2, v0, :cond_3

    .line 371
    .line 372
    sget-object v3, Lq41/o;->Q:[[I

    .line 373
    .line 374
    move-object/from16 v4, p0

    .line 375
    .line 376
    iget-object v5, v4, Lq41/o;->J:[Lq41/o$b;

    .line 377
    .line 378
    aget-object v5, v5, v2

    .line 379
    .line 380
    iget-object v5, v5, Lq41/o$b;->b:[I

    .line 381
    .line 382
    const/16 v6, 0x240

    .line 383
    .line 384
    new-array v7, v6, [I

    .line 385
    .line 386
    move/from16 v6, v19

    .line 387
    .line 388
    move v8, v6

    .line 389
    :goto_1
    const/16 v9, 0xd

    .line 390
    .line 391
    if-ge v6, v9, :cond_2

    .line 392
    .line 393
    aget v9, v5, v6

    .line 394
    .line 395
    add-int/lit8 v6, v6, 0x1

    .line 396
    .line 397
    aget v10, v5, v6

    .line 398
    .line 399
    move/from16 v11, v19

    .line 400
    .line 401
    move/from16 v12, v20

    .line 402
    .line 403
    :goto_2
    if-ge v11, v12, :cond_1

    .line 404
    .line 405
    move v12, v9

    .line 406
    :goto_3
    if-ge v12, v10, :cond_0

    .line 407
    .line 408
    mul-int/lit8 v13, v12, 0x3

    .line 409
    .line 410
    add-int/2addr v13, v11

    .line 411
    add-int/lit8 v14, v8, 0x1

    .line 412
    .line 413
    aput v8, v7, v13

    .line 414
    .line 415
    add-int/lit8 v12, v12, 0x1

    .line 416
    .line 417
    move v8, v14

    .line 418
    goto :goto_3

    .line 419
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 420
    .line 421
    const/4 v12, 0x3

    .line 422
    goto :goto_2

    .line 423
    :cond_1
    move/from16 v20, v12

    .line 424
    .line 425
    goto :goto_1

    .line 426
    :cond_2
    aput-object v7, v3, v2

    .line 427
    .line 428
    add-int/lit8 v2, v2, 0x1

    .line 429
    .line 430
    const/16 v20, 0x3

    .line 431
    .line 432
    goto :goto_0

    .line 433
    :cond_3
    move-object/from16 v4, p0

    .line 434
    .line 435
    const/16 v0, 0xb

    .line 436
    .line 437
    const/16 v2, 0x15

    .line 438
    .line 439
    const/16 v3, 0x10

    .line 440
    .line 441
    move/from16 v5, v19

    .line 442
    .line 443
    filled-new-array {v5, v1, v0, v3, v2}, [I

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const/16 v2, 0xc

    .line 448
    .line 449
    filled-new-array {v5, v1, v2}, [I

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    new-instance v3, Lq41/o$c;

    .line 454
    .line 455
    invoke-direct {v3, v4, v0, v2}, Lq41/o$c;-><init>(Lq41/o;[I[I)V

    .line 456
    .line 457
    .line 458
    const/16 v0, 0x36

    .line 459
    .line 460
    new-array v0, v0, [I

    .line 461
    .line 462
    iput-object v0, v4, Lq41/o;->a:[I

    .line 463
    .line 464
    move-object/from16 v0, p1

    .line 465
    .line 466
    iput-object v0, v4, Lq41/o;->i:Lq41/b;

    .line 467
    .line 468
    move-object/from16 v0, p2

    .line 469
    .line 470
    iput-object v0, v4, Lq41/o;->j:Lq41/i;

    .line 471
    .line 472
    move-object/from16 v2, p3

    .line 473
    .line 474
    iput-object v2, v4, Lq41/o;->k:Lq41/s;

    .line 475
    .line 476
    move-object/from16 v2, p4

    .line 477
    .line 478
    iput-object v2, v4, Lq41/o;->l:Lq41/s;

    .line 479
    .line 480
    move-object/from16 v2, p5

    .line 481
    .line 482
    iput-object v2, v4, Lq41/o;->m:Lq41/p;

    .line 483
    .line 484
    move/from16 v2, p6

    .line 485
    .line 486
    iput v2, v4, Lq41/o;->n:I

    .line 487
    .line 488
    const/4 v5, 0x0

    .line 489
    iput v5, v4, Lq41/o;->s:I

    .line 490
    .line 491
    iget v3, v0, Lq41/i;->f:I

    .line 492
    .line 493
    const/4 v12, 0x3

    .line 494
    if-ne v3, v12, :cond_4

    .line 495
    .line 496
    move/from16 v3, v18

    .line 497
    .line 498
    goto :goto_4

    .line 499
    :cond_4
    move/from16 v3, v17

    .line 500
    .line 501
    :goto_4
    iput v3, v4, Lq41/o;->u:I

    .line 502
    .line 503
    iget v5, v0, Lq41/i;->e:I

    .line 504
    .line 505
    move/from16 v6, v18

    .line 506
    .line 507
    if-ne v5, v6, :cond_5

    .line 508
    .line 509
    move/from16 v7, v17

    .line 510
    .line 511
    goto :goto_5

    .line 512
    :cond_5
    move v7, v6

    .line 513
    :goto_5
    iput v7, v4, Lq41/o;->r:I

    .line 514
    .line 515
    iget v0, v0, Lq41/i;->g:I

    .line 516
    .line 517
    move/from16 v7, v17

    .line 518
    .line 519
    if-ne v5, v6, :cond_6

    .line 520
    .line 521
    const/4 v1, 0x3

    .line 522
    goto :goto_6

    .line 523
    :cond_6
    if-ne v5, v7, :cond_7

    .line 524
    .line 525
    goto :goto_6

    .line 526
    :cond_7
    const/4 v1, 0x0

    .line 527
    :goto_6
    add-int/2addr v0, v1

    .line 528
    iput v0, v4, Lq41/o;->x:I

    .line 529
    .line 530
    if-ne v3, v7, :cond_9

    .line 531
    .line 532
    if-eq v2, v6, :cond_9

    .line 533
    .line 534
    if-eq v2, v7, :cond_8

    .line 535
    .line 536
    const/4 v12, 0x3

    .line 537
    if-eq v2, v12, :cond_9

    .line 538
    .line 539
    const/4 v5, 0x0

    .line 540
    iput v5, v4, Lq41/o;->v:I

    .line 541
    .line 542
    iput v6, v4, Lq41/o;->w:I

    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_8
    const/4 v5, 0x0

    .line 546
    iput v6, v4, Lq41/o;->w:I

    .line 547
    .line 548
    iput v6, v4, Lq41/o;->v:I

    .line 549
    .line 550
    goto :goto_8

    .line 551
    :goto_7
    iput v5, v4, Lq41/o;->w:I

    .line 552
    .line 553
    iput v5, v4, Lq41/o;->v:I

    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_9
    const/4 v5, 0x0

    .line 557
    goto :goto_7

    .line 558
    :goto_8
    const/4 v5, 0x0

    .line 559
    const/4 v7, 0x2

    .line 560
    :goto_9
    if-ge v5, v7, :cond_b

    .line 561
    .line 562
    const/4 v0, 0x0

    .line 563
    :goto_a
    const/16 v6, 0x240

    .line 564
    .line 565
    if-ge v0, v6, :cond_a

    .line 566
    .line 567
    iget-object v1, v4, Lq41/o;->f:[[F

    .line 568
    .line 569
    aget-object v1, v1, v5

    .line 570
    .line 571
    const/4 v2, 0x0

    .line 572
    aput v2, v1, v0

    .line 573
    .line 574
    add-int/lit8 v0, v0, 0x1

    .line 575
    .line 576
    goto :goto_a

    .line 577
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 578
    .line 579
    goto :goto_9

    .line 580
    :cond_b
    iget-object v0, v4, Lq41/o;->h:[I

    .line 581
    .line 582
    const/16 v18, 0x1

    .line 583
    .line 584
    const/16 v21, 0x240

    .line 585
    .line 586
    aput v21, v0, v18

    .line 587
    .line 588
    const/16 v19, 0x0

    .line 589
    .line 590
    aput v21, v0, v19

    .line 591
    .line 592
    new-instance v0, Lq41/a;

    .line 593
    .line 594
    invoke-direct {v0}, Lq41/a;-><init>()V

    .line 595
    .line 596
    .line 597
    iput-object v0, v4, Lq41/o;->o:Lq41/a;

    .line 598
    .line 599
    new-instance v0, Lq41/o$a;

    .line 600
    .line 601
    invoke-direct {v0}, Lq41/o$a;-><init>()V

    .line 602
    .line 603
    .line 604
    iput-object v0, v4, Lq41/o;->p:Lq41/o$a;

    .line 605
    .line 606
    return-void

    .line 607
    :array_0
    .array-data 4
        0x0
        0x6
        0xc
        0x12
        0x18
        0x1e
        0x24
        0x2c
        0x36
        0x42
        0x50
        0x60
        0x74
        0x8c
        0xa8
        0xc8
        0xee
        0x11c
        0x150
        0x18c
        0x1d0
        0x20a
        0x240
    .end array-data

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    :array_1
    .array-data 4
        0x0
        0x4
        0x8
        0xc
        0x12
        0x18
        0x20
        0x2a
        0x38
        0x4a
        0x64
        0x84
        0xae
        0xc0
    .end array-data

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    :array_2
    .array-data 4
        0x0
        0x6
        0xc
        0x12
        0x18
        0x1e
        0x24
        0x2c
        0x36
        0x42
        0x50
        0x60
        0x72
        0x88
        0xa2
        0xc2
        0xe8
        0x116
        0x14a
        0x18a
        0x1d0
        0x21c
        0x240
    .end array-data

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    :array_3
    .array-data 4
        0x0
        0x4
        0x8
        0xc
        0x12
        0x1a
        0x24
        0x30
        0x3e
        0x50
        0x68
        0x88
        0xb4
        0xc0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x6
        0xc
        0x12
        0x18
        0x1e
        0x24
        0x2c
        0x36
        0x42
        0x50
        0x60
        0x74
        0x8c
        0xa8
        0xc8
        0xee
        0x11c
        0x150
        0x18c
        0x1d0
        0x20a
        0x240
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x4
        0x8
        0xc
        0x12
        0x1a
        0x24
        0x30
        0x3e
        0x50
        0x68
        0x86
        0xae
        0xc0
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x4
        0x8
        0xc
        0x10
        0x14
        0x18
        0x1e
        0x24
        0x2c
        0x34
        0x3e
        0x4a
        0x5a
        0x6e
        0x86
        0xa2
        0xc4
        0xee
        0x120
        0x156
        0x1a2
        0x240
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x4
        0x8
        0xc
        0x10
        0x16
        0x1e
        0x28
        0x34
        0x42
        0x54
        0x6a
        0x88
        0xc0
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x4
        0x8
        0xc
        0x10
        0x14
        0x18
        0x1e
        0x24
        0x2a
        0x32
        0x3c
        0x48
        0x58
        0x6a
        0x80
        0x9c
        0xbe
        0xe6
        0x114
        0x14a
        0x180
        0x240
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x4
        0x8
        0xc
        0x10
        0x16
        0x1c
        0x26
        0x32
        0x40
        0x50
        0x64
        0x7e
        0xc0
    .end array-data

    :array_a
    .array-data 4
        0x0
        0x4
        0x8
        0xc
        0x10
        0x14
        0x18
        0x1e
        0x24
        0x2c
        0x36
        0x42
        0x52
        0x66
        0x7e
        0x9c
        0xc2
        0xf0
        0x128
        0x16c
        0x1c0
        0x226
        0x240
    .end array-data

    :array_b
    .array-data 4
        0x0
        0x4
        0x8
        0xc
        0x10
        0x16
        0x1e
        0x2a
        0x3a
        0x4e
        0x68
        0x8a
        0xb4
        0xc0
    .end array-data

    :array_c
    .array-data 4
        0x0
        0x6
        0xc
        0x12
        0x18
        0x1e
        0x24
        0x2c
        0x36
        0x42
        0x50
        0x60
        0x74
        0x8c
        0xa8
        0xc8
        0xee
        0x11c
        0x150
        0x18c
        0x1d0
        0x20a
        0x240
    .end array-data

    :array_d
    .array-data 4
        0x0
        0x4
        0x8
        0xc
        0x12
        0x1a
        0x24
        0x30
        0x3e
        0x50
        0x68
        0x86
        0xae
        0xc0
    .end array-data

    :array_e
    .array-data 4
        0x0
        0x6
        0xc
        0x12
        0x18
        0x1e
        0x24
        0x2c
        0x36
        0x42
        0x50
        0x60
        0x74
        0x8c
        0xa8
        0xc8
        0xee
        0x11c
        0x150
        0x18c
        0x1d0
        0x20a
        0x240
    .end array-data

    :array_f
    .array-data 4
        0x0
        0x4
        0x8
        0xc
        0x12
        0x1a
        0x24
        0x30
        0x3e
        0x50
        0x68
        0x86
        0xae
        0xc0
    .end array-data

    :array_10
    .array-data 4
        0x0
        0xc
        0x18
        0x24
        0x30
        0x3c
        0x48
        0x58
        0x6c
        0x84
        0xa0
        0xc0
        0xe8
        0x118
        0x150
        0x190
        0x1dc
        0x236
        0x238
        0x23a
        0x23c
        0x23e
        0x240
    .end array-data

    :array_11
    .array-data 4
        0x0
        0x8
        0x10
        0x18
        0x24
        0x34
        0x48
        0x60
        0x7c
        0xa0
        0xa2
        0xa4
        0xa6
        0xc0
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 42

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lq41/o;->j:Lq41/i;

    iget v2, v1, Lq41/i;->s:I

    .line 2
    iget v3, v1, Lq41/i;->e:I

    const/16 v7, 0xc

    const/4 v8, 0x4

    const/16 v9, 0x9

    const/16 v10, 0x8

    .line 3
    iget v11, v0, Lq41/o;->u:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x5

    const/16 v16, 0x14

    iget-object v5, v0, Lq41/o;->i:Lq41/b;

    iget-object v4, v0, Lq41/o;->p:Lq41/o$a;

    const/16 v18, 0x0

    const/4 v15, 0x1

    if-ne v3, v15, :cond_6

    invoke-virtual {v5, v9}, Lq41/b;->b(I)I

    move-result v3

    iput v3, v4, Lq41/o$a;->a:I

    iget-object v3, v4, Lq41/o$a;->b:[Lq41/o$f;

    if-ne v11, v15, :cond_0

    invoke-virtual {v5, v14}, Lq41/b;->b(I)I

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v12}, Lq41/b;->b(I)I

    :goto_0
    move/from16 v6, v18

    :goto_1
    move/from16 v20, v12

    if-ge v6, v11, :cond_1

    aget-object v12, v3, v6

    iget-object v12, v12, Lq41/o$f;->a:[I

    invoke-virtual {v5, v15}, Lq41/b;->b(I)I

    move-result v21

    aput v21, v12, v18

    aget-object v12, v3, v6

    iget-object v12, v12, Lq41/o$f;->a:[I

    invoke-virtual {v5, v15}, Lq41/b;->b(I)I

    move-result v21

    aput v21, v12, v15

    aget-object v12, v3, v6

    iget-object v12, v12, Lq41/o$f;->a:[I

    invoke-virtual {v5, v15}, Lq41/b;->b(I)I

    move-result v21

    aput v21, v12, v13

    aget-object v12, v3, v6

    iget-object v12, v12, Lq41/o$f;->a:[I

    invoke-virtual {v5, v15}, Lq41/b;->b(I)I

    move-result v21

    aput v21, v12, v20

    add-int/lit8 v6, v6, 0x1

    move/from16 v12, v20

    goto :goto_1

    :cond_1
    move/from16 v6, v18

    :goto_2
    if-ge v6, v13, :cond_b

    move/from16 v12, v18

    :goto_3
    if-ge v12, v11, :cond_5

    aget-object v14, v3, v12

    iget-object v14, v14, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v14, v14, v6

    invoke-virtual {v5, v7}, Lq41/b;->b(I)I

    move-result v13

    iput v13, v14, Lq41/o$d;->a:I

    aget-object v13, v3, v12

    iget-object v13, v13, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v13, v13, v6

    invoke-virtual {v5, v9}, Lq41/b;->b(I)I

    move-result v14

    iput v14, v13, Lq41/o$d;->b:I

    aget-object v13, v3, v12

    iget-object v13, v13, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v13, v13, v6

    invoke-virtual {v5, v10}, Lq41/b;->b(I)I

    move-result v14

    iput v14, v13, Lq41/o$d;->c:I

    aget-object v13, v3, v12

    iget-object v13, v13, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v13, v13, v6

    invoke-virtual {v5, v8}, Lq41/b;->b(I)I

    move-result v14

    iput v14, v13, Lq41/o$d;->d:I

    aget-object v13, v3, v12

    iget-object v13, v13, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v13, v13, v6

    invoke-virtual {v5, v15}, Lq41/b;->b(I)I

    move-result v14

    iput v14, v13, Lq41/o$d;->e:I

    aget-object v13, v3, v12

    iget-object v13, v13, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v13, v13, v6

    iget v14, v13, Lq41/o$d;->e:I

    if-eqz v14, :cond_4

    const/4 v14, 0x2

    invoke-virtual {v5, v14}, Lq41/b;->b(I)I

    move-result v9

    iput v9, v13, Lq41/o$d;->f:I

    aget-object v9, v3, v12

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v6

    invoke-virtual {v5, v15}, Lq41/b;->b(I)I

    move-result v13

    iput v13, v9, Lq41/o$d;->g:I

    aget-object v9, v3, v12

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v6

    iget-object v9, v9, Lq41/o$d;->h:[I

    const/4 v13, 0x5

    invoke-virtual {v5, v13}, Lq41/b;->b(I)I

    move-result v14

    aput v14, v9, v18

    aget-object v9, v3, v12

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v6

    iget-object v9, v9, Lq41/o$d;->h:[I

    invoke-virtual {v5, v13}, Lq41/b;->b(I)I

    move-result v14

    aput v14, v9, v15

    aget-object v9, v3, v12

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v6

    iget-object v9, v9, Lq41/o$d;->i:[I

    move/from16 v13, v20

    invoke-virtual {v5, v13}, Lq41/b;->b(I)I

    move-result v14

    aput v14, v9, v18

    aget-object v9, v3, v12

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v6

    iget-object v9, v9, Lq41/o$d;->i:[I

    invoke-virtual {v5, v13}, Lq41/b;->b(I)I

    move-result v14

    aput v14, v9, v15

    aget-object v9, v3, v12

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v6

    iget-object v9, v9, Lq41/o$d;->i:[I

    invoke-virtual {v5, v13}, Lq41/b;->b(I)I

    move-result v14

    const/4 v13, 0x2

    aput v14, v9, v13

    aget-object v9, v3, v12

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v6

    iget v14, v9, Lq41/o$d;->f:I

    if-nez v14, :cond_2

    goto/16 :goto_a

    :cond_2
    if-ne v14, v13, :cond_3

    iget v13, v9, Lq41/o$d;->g:I

    if-nez v13, :cond_3

    iput v10, v9, Lq41/o$d;->j:I

    goto :goto_4

    :cond_3
    const/4 v13, 0x7

    iput v13, v9, Lq41/o$d;->j:I

    :goto_4
    iget v13, v9, Lq41/o$d;->j:I

    rsub-int/lit8 v13, v13, 0x14

    iput v13, v9, Lq41/o$d;->k:I

    goto :goto_5

    :cond_4
    iget-object v9, v13, Lq41/o$d;->h:[I

    const/4 v13, 0x5

    invoke-virtual {v5, v13}, Lq41/b;->b(I)I

    move-result v14

    aput v14, v9, v18

    aget-object v9, v3, v12

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v6

    iget-object v9, v9, Lq41/o$d;->h:[I

    invoke-virtual {v5, v13}, Lq41/b;->b(I)I

    move-result v14

    aput v14, v9, v15

    aget-object v9, v3, v12

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v6

    iget-object v9, v9, Lq41/o$d;->h:[I

    invoke-virtual {v5, v13}, Lq41/b;->b(I)I

    move-result v14

    const/16 v22, 0x2

    aput v14, v9, v22

    aget-object v9, v3, v12

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v6

    invoke-virtual {v5, v8}, Lq41/b;->b(I)I

    move-result v13

    iput v13, v9, Lq41/o$d;->j:I

    aget-object v9, v3, v12

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v6

    const/4 v13, 0x3

    invoke-virtual {v5, v13}, Lq41/b;->b(I)I

    move-result v14

    iput v14, v9, Lq41/o$d;->k:I

    aget-object v9, v3, v12

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v6

    move/from16 v13, v18

    iput v13, v9, Lq41/o$d;->f:I

    :goto_5
    aget-object v9, v3, v12

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v6

    invoke-virtual {v5, v15}, Lq41/b;->b(I)I

    move-result v13

    iput v13, v9, Lq41/o$d;->l:I

    aget-object v9, v3, v12

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v6

    invoke-virtual {v5, v15}, Lq41/b;->b(I)I

    move-result v13

    iput v13, v9, Lq41/o$d;->m:I

    aget-object v9, v3, v12

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v6

    invoke-virtual {v5, v15}, Lq41/b;->b(I)I

    move-result v13

    iput v13, v9, Lq41/o$d;->n:I

    add-int/lit8 v12, v12, 0x1

    const/16 v9, 0x9

    const/4 v13, 0x2

    const/4 v14, 0x5

    const/16 v18, 0x0

    const/16 v20, 0x3

    goto/16 :goto_3

    :cond_5
    add-int/lit8 v6, v6, 0x1

    const/16 v9, 0x9

    const/4 v13, 0x2

    const/4 v14, 0x5

    const/16 v18, 0x0

    const/16 v20, 0x3

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v5, v10}, Lq41/b;->b(I)I

    move-result v3

    iput v3, v4, Lq41/o$a;->a:I

    iget-object v3, v4, Lq41/o$a;->b:[Lq41/o$f;

    if-ne v11, v15, :cond_7

    invoke-virtual {v5, v15}, Lq41/b;->b(I)I

    goto :goto_6

    :cond_7
    const/4 v13, 0x2

    invoke-virtual {v5, v13}, Lq41/b;->b(I)I

    :goto_6
    const/4 v6, 0x0

    :goto_7
    if-ge v6, v11, :cond_b

    aget-object v9, v3, v6

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    const/16 v18, 0x0

    aget-object v9, v9, v18

    invoke-virtual {v5, v7}, Lq41/b;->b(I)I

    move-result v12

    iput v12, v9, Lq41/o$d;->a:I

    aget-object v9, v3, v6

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v18

    const/16 v12, 0x9

    invoke-virtual {v5, v12}, Lq41/b;->b(I)I

    move-result v13

    iput v13, v9, Lq41/o$d;->b:I

    aget-object v9, v3, v6

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v18

    invoke-virtual {v5, v10}, Lq41/b;->b(I)I

    move-result v13

    iput v13, v9, Lq41/o$d;->c:I

    aget-object v9, v3, v6

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v18

    invoke-virtual {v5, v12}, Lq41/b;->b(I)I

    move-result v13

    iput v13, v9, Lq41/o$d;->d:I

    aget-object v9, v3, v6

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v18

    invoke-virtual {v5, v15}, Lq41/b;->b(I)I

    move-result v12

    iput v12, v9, Lq41/o$d;->e:I

    aget-object v9, v3, v6

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v18

    iget v12, v9, Lq41/o$d;->e:I

    if-eqz v12, :cond_a

    const/4 v13, 0x2

    invoke-virtual {v5, v13}, Lq41/b;->b(I)I

    move-result v12

    iput v12, v9, Lq41/o$d;->f:I

    aget-object v9, v3, v6

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v18

    invoke-virtual {v5, v15}, Lq41/b;->b(I)I

    move-result v12

    iput v12, v9, Lq41/o$d;->g:I

    aget-object v9, v3, v6

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v18

    iget-object v9, v9, Lq41/o$d;->h:[I

    const/4 v13, 0x5

    invoke-virtual {v5, v13}, Lq41/b;->b(I)I

    move-result v12

    aput v12, v9, v18

    aget-object v9, v3, v6

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v18

    iget-object v9, v9, Lq41/o$d;->h:[I

    invoke-virtual {v5, v13}, Lq41/b;->b(I)I

    move-result v12

    aput v12, v9, v15

    aget-object v9, v3, v6

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v18

    iget-object v9, v9, Lq41/o$d;->i:[I

    const/4 v13, 0x3

    invoke-virtual {v5, v13}, Lq41/b;->b(I)I

    move-result v12

    aput v12, v9, v18

    aget-object v9, v3, v6

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v18

    iget-object v9, v9, Lq41/o$d;->i:[I

    invoke-virtual {v5, v13}, Lq41/b;->b(I)I

    move-result v12

    aput v12, v9, v15

    aget-object v9, v3, v6

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v18

    iget-object v9, v9, Lq41/o$d;->i:[I

    invoke-virtual {v5, v13}, Lq41/b;->b(I)I

    move-result v12

    const/4 v13, 0x2

    aput v12, v9, v13

    aget-object v9, v3, v6

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v18

    iget v12, v9, Lq41/o$d;->f:I

    if-nez v12, :cond_8

    goto/16 :goto_a

    :cond_8
    if-ne v12, v13, :cond_9

    iget v12, v9, Lq41/o$d;->g:I

    if-nez v12, :cond_9

    iput v10, v9, Lq41/o$d;->j:I

    :goto_8
    const/4 v14, 0x0

    goto :goto_9

    :cond_9
    const/4 v13, 0x7

    iput v13, v9, Lq41/o$d;->j:I

    const/16 v12, 0xd

    iput v12, v9, Lq41/o$d;->k:I

    goto :goto_8

    :cond_a
    iget-object v9, v9, Lq41/o$d;->h:[I

    const/4 v13, 0x5

    invoke-virtual {v5, v13}, Lq41/b;->b(I)I

    move-result v12

    const/4 v14, 0x0

    aput v12, v9, v14

    aget-object v9, v3, v6

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v14

    iget-object v9, v9, Lq41/o$d;->h:[I

    invoke-virtual {v5, v13}, Lq41/b;->b(I)I

    move-result v12

    aput v12, v9, v15

    aget-object v9, v3, v6

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v14

    iget-object v9, v9, Lq41/o$d;->h:[I

    invoke-virtual {v5, v13}, Lq41/b;->b(I)I

    move-result v12

    const/16 v22, 0x2

    aput v12, v9, v22

    aget-object v9, v3, v6

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v14

    invoke-virtual {v5, v8}, Lq41/b;->b(I)I

    move-result v12

    iput v12, v9, Lq41/o$d;->j:I

    aget-object v9, v3, v6

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v14

    const/4 v13, 0x3

    invoke-virtual {v5, v13}, Lq41/b;->b(I)I

    move-result v12

    iput v12, v9, Lq41/o$d;->k:I

    aget-object v9, v3, v6

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v14

    iput v14, v9, Lq41/o$d;->f:I

    :goto_9
    aget-object v9, v3, v6

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v14

    invoke-virtual {v5, v15}, Lq41/b;->b(I)I

    move-result v12

    iput v12, v9, Lq41/o$d;->m:I

    aget-object v9, v3, v6

    iget-object v9, v9, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v9, v9, v14

    invoke-virtual {v5, v15}, Lq41/b;->b(I)I

    move-result v12

    iput v12, v9, Lq41/o$d;->n:I

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7

    :cond_b
    :goto_a
    const/4 v3, 0x0

    :goto_b
    const v6, 0x8000

    .line 4
    iget-object v9, v0, Lq41/o;->o:Lq41/a;

    if-ge v3, v2, :cond_d

    invoke-virtual {v5, v10}, Lq41/b;->b(I)I

    move-result v12

    .line 5
    iget v13, v9, Lq41/a;->n:I

    .line 6
    iget-object v14, v9, Lq41/a;->w:Ljava/lang/Object;

    check-cast v14, [I

    add-int/lit8 v24, v13, 0x1

    move/from16 v25, v8

    and-int/lit16 v8, v12, 0x80

    aput v8, v14, v13

    add-int/lit8 v8, v13, 0x2

    and-int/lit8 v26, v12, 0x40

    aput v26, v14, v24

    add-int/lit8 v24, v13, 0x3

    and-int/lit8 v26, v12, 0x20

    aput v26, v14, v8

    add-int/lit8 v8, v13, 0x4

    and-int/lit8 v26, v12, 0x10

    aput v26, v14, v24

    add-int/lit8 v24, v13, 0x5

    and-int/lit8 v26, v12, 0x8

    aput v26, v14, v8

    add-int/lit8 v8, v13, 0x6

    and-int/lit8 v26, v12, 0x4

    aput v26, v14, v24

    add-int/lit8 v24, v13, 0x7

    and-int/lit8 v26, v12, 0x2

    aput v26, v14, v8

    add-int/2addr v13, v10

    and-int/lit8 v8, v12, 0x1

    aput v8, v14, v24

    if-ne v13, v6, :cond_c

    const/4 v14, 0x0

    iput v14, v9, Lq41/a;->n:I

    goto :goto_c

    :cond_c
    iput v13, v9, Lq41/a;->n:I

    :goto_c
    add-int/lit8 v3, v3, 0x1

    move/from16 v8, v25

    goto :goto_b

    :cond_d
    move/from16 v25, v8

    .line 7
    iget v3, v9, Lq41/a;->u:I

    ushr-int/lit8 v5, v3, 0x3

    const/16 v19, 0x7

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_e

    rsub-int/lit8 v3, v3, 0x8

    .line 8
    invoke-virtual {v9, v3}, Lq41/a;->b(I)I

    add-int/lit8 v5, v5, 0x1

    :cond_e
    iget v3, v0, Lq41/o;->s:I

    sub-int v8, v3, v5

    iget v12, v4, Lq41/o$a;->a:I

    iget-object v4, v4, Lq41/o$a;->b:[Lq41/o$f;

    sub-int/2addr v8, v12

    add-int/2addr v3, v2

    iput v3, v0, Lq41/o;->s:I

    if-gez v8, :cond_f

    return-void

    :cond_f
    const/16 v2, 0x1000

    if-le v5, v2, :cond_10

    sub-int/2addr v3, v2

    iput v3, v0, Lq41/o;->s:I

    .line 9
    iget v2, v9, Lq41/a;->u:I

    sub-int/2addr v2, v6

    .line 10
    iput v2, v9, Lq41/a;->u:I

    iget v2, v9, Lq41/a;->v:I

    add-int/lit16 v3, v2, -0x8000

    iput v3, v9, Lq41/a;->v:I

    if-gez v3, :cond_10

    iput v2, v9, Lq41/a;->v:I

    :cond_10
    :goto_d
    if-lez v8, :cond_11

    .line 11
    invoke-virtual {v9, v10}, Lq41/a;->b(I)I

    add-int/lit8 v8, v8, -0x1

    goto :goto_d

    :cond_11
    const/4 v13, 0x0

    :goto_e
    iget v2, v0, Lq41/o;->r:I

    iget-object v3, v0, Lq41/o;->m:Lq41/p;

    if-ge v13, v2, :cond_64

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v11, :cond_4b

    .line 12
    iget v14, v9, Lq41/a;->u:I

    .line 13
    iput v14, v0, Lq41/o;->t:I

    .line 14
    iget v14, v1, Lq41/i;->e:I

    const/16 v24, 0x16

    move/from16 v26, v6

    .line 15
    iget-object v5, v0, Lq41/o;->q:[Lq41/o$e;

    const/16 v28, 0x12

    if-ne v14, v15, :cond_22

    .line 16
    aget-object v14, v4, v2

    iget-object v8, v14, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v8, v8, v13

    const/16 v29, 0x15

    iget v6, v8, Lq41/o$d;->d:I

    sget-object v30, Lq41/o;->K:[[I

    const/16 v18, 0x0

    aget-object v31, v30, v18

    move/from16 v32, v15

    aget v15, v31, v6

    aget-object v31, v30, v32

    aget v6, v31, v6

    iget v7, v8, Lq41/o$d;->e:I

    const/16 v33, 0xb

    const/16 v34, 0xa

    if-eqz v7, :cond_19

    iget v7, v8, Lq41/o$d;->f:I

    const/4 v12, 0x2

    if-ne v7, v12, :cond_19

    iget v7, v8, Lq41/o$d;->g:I

    if-eqz v7, :cond_18

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v10, :cond_12

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->a:[I

    const/16 v18, 0x0

    aget-object v12, v30, v18

    iget v14, v8, Lq41/o$d;->d:I

    aget v12, v12, v14

    invoke-virtual {v9, v12}, Lq41/a;->b(I)I

    move-result v12

    aput v12, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_12
    const/4 v6, 0x3

    :goto_11
    const/4 v7, 0x6

    if-ge v6, v7, :cond_14

    const/4 v7, 0x0

    :goto_12
    const/4 v12, 0x3

    if-ge v7, v12, :cond_13

    aget-object v12, v5, v2

    iget-object v12, v12, Lq41/o$e;->b:[[I

    aget-object v12, v12, v7

    const/16 v18, 0x0

    aget-object v14, v30, v18

    iget v15, v8, Lq41/o$d;->d:I

    aget v14, v14, v15

    invoke-virtual {v9, v14}, Lq41/a;->b(I)I

    move-result v14

    aput v14, v12, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_14
    const/4 v12, 0x6

    :goto_13
    const/16 v6, 0xc

    if-ge v12, v6, :cond_16

    const/4 v6, 0x0

    :goto_14
    const/4 v7, 0x3

    if-ge v6, v7, :cond_15

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    aget-object v7, v7, v6

    aget-object v14, v30, v32

    iget v15, v8, Lq41/o$d;->d:I

    aget v14, v14, v15

    invoke-virtual {v9, v14}, Lq41/a;->b(I)I

    move-result v14

    aput v14, v7, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_15
    add-int/lit8 v12, v12, 0x1

    goto :goto_13

    :cond_16
    const/4 v6, 0x0

    :goto_15
    const/4 v7, 0x3

    if-ge v6, v7, :cond_17

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    aget-object v7, v7, v6

    const/16 v18, 0x0

    const/16 v31, 0xc

    aput v18, v7, v31

    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_17
    const/16 v18, 0x0

    :goto_16
    const/16 v19, 0x7

    const/16 v23, 0x9

    goto/16 :goto_19

    :cond_18
    const/16 v18, 0x0

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    aget-object v7, v7, v18

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v18

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    aget-object v7, v7, v32

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v18

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    const/16 v22, 0x2

    aget-object v7, v7, v22

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v18

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    aget-object v7, v7, v18

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v32

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    aget-object v7, v7, v32

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v32

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    const/16 v22, 0x2

    aget-object v7, v7, v22

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v32

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    const/16 v18, 0x0

    aget-object v7, v7, v18

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v22

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    aget-object v7, v7, v32

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v22

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    aget-object v7, v7, v22

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v22

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    const/16 v18, 0x0

    aget-object v7, v7, v18

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    const/16 v20, 0x3

    aput v8, v7, v20

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    aget-object v7, v7, v32

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v20

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    const/16 v22, 0x2

    aget-object v7, v7, v22

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v20

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    const/16 v18, 0x0

    aget-object v7, v7, v18

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v25

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    aget-object v7, v7, v32

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v25

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    const/16 v22, 0x2

    aget-object v7, v7, v22

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v25

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    const/16 v18, 0x0

    aget-object v7, v7, v18

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    const/16 v21, 0x5

    aput v8, v7, v21

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    aget-object v7, v7, v32

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v21

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    const/16 v22, 0x2

    aget-object v7, v7, v22

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v21

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    const/16 v18, 0x0

    aget-object v7, v7, v18

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v8

    const/16 v35, 0x6

    aput v8, v7, v35

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    aget-object v7, v7, v32

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v35

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    const/16 v22, 0x2

    aget-object v7, v7, v22

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v35

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    const/16 v18, 0x0

    aget-object v7, v7, v18

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v8

    const/16 v19, 0x7

    aput v8, v7, v19

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    aget-object v7, v7, v32

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v19

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    const/16 v22, 0x2

    aget-object v7, v7, v22

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v19

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    const/16 v18, 0x0

    aget-object v7, v7, v18

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v10

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    aget-object v7, v7, v32

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v10

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    const/16 v22, 0x2

    aget-object v7, v7, v22

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v10

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    const/16 v18, 0x0

    aget-object v7, v7, v18

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v8

    const/16 v23, 0x9

    aput v8, v7, v23

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    aget-object v7, v7, v32

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v23

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    const/16 v22, 0x2

    aget-object v7, v7, v22

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v23

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    const/16 v18, 0x0

    aget-object v7, v7, v18

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v34

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    aget-object v7, v7, v32

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v34

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    const/16 v22, 0x2

    aget-object v7, v7, v22

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v34

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    const/16 v18, 0x0

    aget-object v7, v7, v18

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v33

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    aget-object v7, v7, v32

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v33

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    const/16 v22, 0x2

    aget-object v7, v7, v22

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v6

    aput v6, v7, v33

    aget-object v5, v5, v2

    iget-object v5, v5, Lq41/o$e;->b:[[I

    const/16 v18, 0x0

    aget-object v6, v5, v18

    const/16 v31, 0xc

    aput v18, v6, v31

    aget-object v6, v5, v32

    aput v18, v6, v31

    aget-object v5, v5, v22

    aput v18, v5, v31

    goto/16 :goto_16

    :cond_19
    const/16 v18, 0x0

    iget-object v7, v14, Lq41/o$f;->a:[I

    aget v7, v7, v18

    if-eqz v7, :cond_1a

    if-nez v13, :cond_1b

    :cond_1a
    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->a:[I

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v18

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->a:[I

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v32

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->a:[I

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    const/16 v22, 0x2

    aput v8, v7, v22

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->a:[I

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    const/16 v20, 0x3

    aput v8, v7, v20

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->a:[I

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v25

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->a:[I

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    const/16 v21, 0x5

    aput v8, v7, v21

    :cond_1b
    aget-object v7, v4, v2

    iget-object v7, v7, Lq41/o$f;->a:[I

    aget v7, v7, v32

    if-eqz v7, :cond_1d

    if-nez v13, :cond_1c

    goto :goto_17

    :cond_1c
    const/16 v19, 0x7

    const/16 v23, 0x9

    goto :goto_18

    :cond_1d
    :goto_17
    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->a:[I

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    const/16 v35, 0x6

    aput v8, v7, v35

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->a:[I

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    const/16 v19, 0x7

    aput v8, v7, v19

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->a:[I

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v10

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->a:[I

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    const/16 v23, 0x9

    aput v8, v7, v23

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->a:[I

    invoke-virtual {v9, v15}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v34

    :goto_18
    aget-object v7, v4, v2

    iget-object v7, v7, Lq41/o$f;->a:[I

    const/16 v22, 0x2

    aget v7, v7, v22

    if-eqz v7, :cond_1e

    if-nez v13, :cond_1f

    :cond_1e
    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->a:[I

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v33

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->a:[I

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v8

    const/16 v31, 0xc

    aput v8, v7, v31

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->a:[I

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v8

    const/16 v17, 0xd

    aput v8, v7, v17

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->a:[I

    const/16 v8, 0xe

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v12

    aput v12, v7, v8

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->a:[I

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v8

    const/16 v12, 0xf

    aput v8, v7, v12

    :cond_1f
    aget-object v7, v4, v2

    iget-object v7, v7, Lq41/o$f;->a:[I

    const/16 v20, 0x3

    aget v7, v7, v20

    if-eqz v7, :cond_20

    if-nez v13, :cond_21

    :cond_20
    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->a:[I

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v8

    const/16 v12, 0x10

    aput v8, v7, v12

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->a:[I

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v8

    const/16 v12, 0x11

    aput v8, v7, v12

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->a:[I

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v8

    aput v8, v7, v28

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->a:[I

    const/16 v8, 0x13

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v12

    aput v12, v7, v8

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->a:[I

    invoke-virtual {v9, v6}, Lq41/a;->b(I)I

    move-result v6

    aput v6, v7, v16

    :cond_21
    aget-object v5, v5, v2

    iget-object v5, v5, Lq41/o$e;->a:[I

    const/16 v18, 0x0

    aput v18, v5, v29

    aput v18, v5, v24

    :goto_19
    move-object/from16 v25, v1

    move-object/from16 v34, v4

    const/16 v18, 0x0

    const/16 v21, 0x5

    const/16 v31, 0xc

    goto/16 :goto_2d

    :cond_22
    move/from16 v32, v15

    const/16 v19, 0x7

    const/16 v23, 0x9

    const/16 v29, 0x15

    .line 17
    aget-object v6, v4, v2

    iget-object v6, v6, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v6, v6, v13

    .line 18
    iget v7, v1, Lq41/i;->d:I

    .line 19
    iget v8, v6, Lq41/o$d;->d:I

    iget v12, v6, Lq41/o$d;->f:I

    const/4 v14, 0x2

    if-ne v12, v14, :cond_25

    iget v12, v6, Lq41/o$d;->g:I

    if-nez v12, :cond_23

    move/from16 v12, v32

    move v14, v12

    goto :goto_1b

    :cond_23
    move/from16 v14, v32

    if-ne v12, v14, :cond_24

    const/4 v12, 0x2

    goto :goto_1b

    :cond_24
    :goto_1a
    const/4 v12, 0x0

    goto :goto_1b

    :cond_25
    move/from16 v14, v32

    goto :goto_1a

    :goto_1b
    iget-object v15, v0, Lq41/o;->A:[I

    if-eq v7, v14, :cond_26

    const/4 v10, 0x3

    if-ne v7, v10, :cond_27

    :cond_26
    if-eq v2, v14, :cond_2b

    :cond_27
    const/16 v10, 0x190

    if-ge v8, v10, :cond_28

    ushr-int/lit8 v10, v8, 0x4

    div-int/lit8 v28, v10, 0x5

    move/from16 v32, v14

    const/4 v14, 0x0

    aput v28, v15, v14

    const/16 v21, 0x5

    rem-int/lit8 v10, v10, 0x5

    aput v10, v15, v32

    and-int/lit8 v10, v8, 0xf

    const/16 v22, 0x2

    ushr-int/lit8 v10, v10, 0x2

    aput v10, v15, v22

    and-int/lit8 v10, v8, 0x3

    const/16 v20, 0x3

    aput v10, v15, v20

    iput v14, v6, Lq41/o$d;->l:I

    move v10, v14

    const/4 v14, 0x1

    const/16 v20, 0x3

    const/16 v21, 0x5

    goto :goto_1d

    :cond_28
    const/4 v14, 0x0

    const/16 v10, 0x1f4

    if-ge v8, v10, :cond_29

    add-int/lit16 v10, v8, -0x190

    ushr-int/lit8 v18, v10, 0x2

    div-int/lit8 v28, v18, 0x5

    aput v28, v15, v14

    const/16 v21, 0x5

    rem-int/lit8 v18, v18, 0x5

    const/16 v32, 0x1

    aput v18, v15, v32

    move/from16 v18, v14

    const/4 v14, 0x3

    and-int/2addr v10, v14

    const/16 v22, 0x2

    aput v10, v15, v22

    aput v18, v15, v14

    move/from16 v10, v18

    iput v10, v6, Lq41/o$d;->l:I

    move/from16 v20, v14

    const/4 v10, 0x1

    const/4 v14, 0x1

    goto :goto_1d

    :cond_29
    move/from16 v18, v14

    const/4 v14, 0x3

    const/16 v21, 0x5

    const/16 v10, 0x200

    if-ge v8, v10, :cond_2a

    add-int/lit16 v10, v8, -0x1f4

    div-int/lit8 v20, v10, 0x3

    aput v20, v15, v18

    rem-int/2addr v10, v14

    move/from16 v20, v14

    const/4 v14, 0x1

    aput v10, v15, v14

    const/16 v22, 0x2

    aput v18, v15, v22

    aput v18, v15, v20

    iput v14, v6, Lq41/o$d;->l:I

    const/4 v10, 0x2

    goto :goto_1d

    :cond_2a
    move/from16 v20, v14

    const/4 v14, 0x1

    goto :goto_1c

    :cond_2b
    const/16 v20, 0x3

    const/16 v21, 0x5

    :goto_1c
    const/4 v10, 0x0

    :goto_1d
    if-eq v7, v14, :cond_2d

    move/from16 v14, v20

    if-ne v7, v14, :cond_2c

    const/4 v14, 0x1

    goto :goto_1e

    :cond_2c
    const/4 v14, 0x0

    goto :goto_1f

    :cond_2d
    :goto_1e
    if-ne v2, v14, :cond_2c

    ushr-int/lit8 v7, v8, 0x1

    const/16 v8, 0xb4

    if-ge v7, v8, :cond_2e

    div-int/lit8 v8, v7, 0x24

    const/4 v14, 0x0

    aput v8, v15, v14

    rem-int/lit8 v7, v7, 0x24

    div-int/lit8 v8, v7, 0x6

    const/16 v32, 0x1

    aput v8, v15, v32

    const/16 v35, 0x6

    rem-int/lit8 v7, v7, 0x6

    const/16 v22, 0x2

    aput v7, v15, v22

    const/16 v20, 0x3

    aput v14, v15, v20

    iput v14, v6, Lq41/o$d;->l:I

    const/4 v10, 0x3

    goto :goto_1f

    :cond_2e
    const/4 v14, 0x0

    const/16 v8, 0xf4

    if-ge v7, v8, :cond_2f

    add-int/lit16 v7, v7, -0xb4

    and-int/lit8 v8, v7, 0x3f

    ushr-int/lit8 v8, v8, 0x4

    aput v8, v15, v14

    and-int/lit8 v8, v7, 0xf

    const/16 v22, 0x2

    ushr-int/lit8 v8, v8, 0x2

    const/16 v32, 0x1

    aput v8, v15, v32

    const/16 v20, 0x3

    and-int/lit8 v7, v7, 0x3

    aput v7, v15, v22

    aput v14, v15, v20

    iput v14, v6, Lq41/o$d;->l:I

    move/from16 v10, v25

    goto :goto_1f

    :cond_2f
    const/16 v20, 0x3

    const/16 v8, 0xff

    if-ge v7, v8, :cond_30

    add-int/lit16 v7, v7, -0xf4

    div-int/lit8 v8, v7, 0x3

    aput v8, v15, v14

    rem-int/lit8 v7, v7, 0x3

    const/16 v32, 0x1

    aput v7, v15, v32

    const/16 v22, 0x2

    aput v14, v15, v22

    aput v14, v15, v20

    iput v14, v6, Lq41/o$d;->l:I

    move/from16 v10, v21

    :cond_30
    :goto_1f
    move v7, v14

    :goto_20
    const/16 v8, 0x2d

    move/from16 v18, v14

    iget-object v14, v0, Lq41/o;->a:[I

    if-ge v7, v8, :cond_31

    aput v18, v14, v7

    add-int/lit8 v7, v7, 0x1

    const/4 v14, 0x0

    goto :goto_20

    :cond_31
    move/from16 v7, v25

    move-object/from16 v25, v1

    move v1, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_21
    if-ge v7, v1, :cond_34

    const/4 v1, 0x0

    :goto_22
    sget-object v28, Lq41/o;->U:[[[I

    aget-object v28, v28, v10

    aget-object v28, v28, v12

    move-object/from16 v34, v4

    aget v4, v28, v7

    if-ge v1, v4, :cond_33

    aget v4, v15, v7

    if-nez v4, :cond_32

    const/4 v4, 0x0

    goto :goto_23

    :cond_32
    invoke-virtual {v9, v4}, Lq41/a;->b(I)I

    move-result v4

    :goto_23
    aput v4, v14, v8

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v4, v34

    goto :goto_22

    :cond_33
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v4, v34

    const/4 v1, 0x4

    goto :goto_21

    :cond_34
    move-object/from16 v34, v4

    .line 20
    iget v1, v6, Lq41/o$d;->e:I

    if-eqz v1, :cond_3c

    iget v1, v6, Lq41/o$d;->f:I

    const/4 v12, 0x2

    if-ne v1, v12, :cond_3c

    iget v1, v6, Lq41/o$d;->g:I

    if-eqz v1, :cond_39

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_24
    const/16 v6, 0x8

    if-ge v1, v6, :cond_35

    aget-object v6, v5, v2

    iget-object v6, v6, Lq41/o$e;->a:[I

    aget v7, v14, v4

    aput v7, v6, v1

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_35
    const/4 v1, 0x3

    :goto_25
    const/16 v6, 0xc

    if-ge v1, v6, :cond_37

    const/4 v6, 0x0

    :goto_26
    const/4 v7, 0x3

    if-ge v6, v7, :cond_36

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    aget-object v7, v7, v6

    aget v8, v14, v4

    aput v8, v7, v1

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_26

    :cond_36
    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_37
    const/4 v1, 0x0

    :goto_27
    const/4 v7, 0x3

    if-ge v1, v7, :cond_38

    aget-object v4, v5, v2

    iget-object v4, v4, Lq41/o$e;->b:[[I

    aget-object v4, v4, v1

    const/16 v6, 0xc

    const/16 v18, 0x0

    aput v18, v4, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_38
    const/16 v31, 0xc

    goto :goto_2b

    :cond_39
    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_28
    const/16 v6, 0xc

    if-ge v1, v6, :cond_3b

    const/4 v6, 0x0

    :goto_29
    const/4 v7, 0x3

    if-ge v6, v7, :cond_3a

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->b:[[I

    aget-object v7, v7, v6

    aget v8, v14, v4

    aput v8, v7, v1

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_29

    :cond_3a
    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_3b
    const/4 v1, 0x0

    :goto_2a
    const/4 v7, 0x3

    if-ge v1, v7, :cond_38

    aget-object v4, v5, v2

    iget-object v4, v4, Lq41/o$e;->b:[[I

    aget-object v4, v4, v1

    const/16 v18, 0x0

    const/16 v31, 0xc

    aput v18, v4, v31

    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :goto_2b
    const/16 v18, 0x0

    goto :goto_2d

    :cond_3c
    const/16 v31, 0xc

    move/from16 v6, v29

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_2c
    if-ge v1, v6, :cond_3d

    aget-object v7, v5, v2

    iget-object v7, v7, Lq41/o$e;->a:[I

    aget v8, v14, v4

    aput v8, v7, v1

    const/16 v32, 0x1

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    :cond_3d
    aget-object v1, v5, v2

    iget-object v1, v1, Lq41/o$e;->a:[I

    const/16 v18, 0x0

    aput v18, v1, v6

    aput v18, v1, v24

    .line 21
    :goto_2d
    iget-object v1, v0, Lq41/o;->B:[I

    aput v18, v1, v18

    iget-object v4, v0, Lq41/o;->C:[I

    aput v18, v4, v18

    iget-object v5, v0, Lq41/o;->D:[I

    aput v18, v5, v18

    iget-object v6, v0, Lq41/o;->E:[I

    aput v18, v6, v18

    iget v7, v0, Lq41/o;->t:I

    aget-object v8, v34, v2

    iget-object v8, v8, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v8, v8, v13

    iget v10, v8, Lq41/o$d;->a:I

    add-int/2addr v7, v10

    iget v10, v8, Lq41/o$d;->e:I

    iget v12, v0, Lq41/o;->x:I

    if-eqz v10, :cond_3f

    iget v10, v8, Lq41/o$d;->f:I

    const/4 v14, 0x2

    if-ne v10, v14, :cond_3f

    const/16 v10, 0x8

    if-ne v12, v10, :cond_3e

    const/16 v8, 0x48

    goto :goto_2e

    :cond_3e
    const/16 v8, 0x24

    :goto_2e
    const/16 v10, 0x240

    goto :goto_2f

    :cond_3f
    iget v10, v8, Lq41/o$d;->j:I

    const/16 v32, 0x1

    add-int/lit8 v10, v10, 0x1

    iget v8, v8, Lq41/o$d;->k:I

    add-int/2addr v8, v10

    add-int/lit8 v8, v8, 0x1

    iget-object v14, v0, Lq41/o;->J:[Lq41/o$b;

    aget-object v12, v14, v12

    iget-object v12, v12, Lq41/o$b;->a:[I

    array-length v14, v12

    add-int/lit8 v14, v14, -0x1

    if-le v8, v14, :cond_40

    array-length v8, v12

    add-int/lit8 v8, v8, -0x1

    :cond_40
    aget v10, v12, v10

    aget v8, v12, v8

    move/from16 v41, v10

    move v10, v8

    move/from16 v8, v41

    :goto_2f
    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_30
    aget-object v15, v34, v2

    iget-object v15, v15, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v15, v15, v13

    move-object/from16 v24, v1

    iget v1, v15, Lq41/o$d;->b:I

    move/from16 v27, v1

    iget-object v1, v15, Lq41/o$d;->h:[I

    move-object/from16 v28, v1

    const/16 v32, 0x1

    shl-int/lit8 v1, v27, 0x1

    move-object/from16 v29, v4

    iget-object v4, v0, Lq41/o;->b:[I

    if-ge v12, v1, :cond_43

    sget-object v1, Lq41/t;->B:[Lq41/t;

    if-ge v12, v8, :cond_41

    const/16 v18, 0x0

    aget v15, v28, v18

    aget-object v1, v1, v15

    :goto_31
    move-object/from16 v35, v1

    goto :goto_32

    :cond_41
    if-ge v12, v10, :cond_42

    aget v15, v28, v32

    aget-object v1, v1, v15

    goto :goto_31

    :cond_42
    const/16 v22, 0x2

    aget v15, v28, v22

    aget-object v1, v1, v15

    goto :goto_31

    :goto_32
    iget-object v1, v0, Lq41/o;->E:[I

    iget-object v15, v0, Lq41/o;->o:Lq41/a;

    move-object/from16 v39, v1

    iget-object v1, v0, Lq41/o;->B:[I

    move-object/from16 v36, v1

    iget-object v1, v0, Lq41/o;->C:[I

    move-object/from16 v37, v1

    iget-object v1, v0, Lq41/o;->D:[I

    move-object/from16 v38, v1

    move-object/from16 v40, v15

    invoke-static/range {v35 .. v40}, Lq41/t;->a(Lq41/t;[I[I[I[ILq41/a;)V

    add-int/lit8 v1, v14, 0x1

    const/16 v18, 0x0

    aget v15, v24, v18

    aput v15, v4, v14

    add-int/lit8 v14, v14, 0x2

    aget v15, v29, v18

    aput v15, v4, v1

    aget v1, v24, v18

    aget v1, v29, v18

    add-int/lit8 v12, v12, 0x2

    move-object/from16 v1, v24

    move-object/from16 v4, v29

    goto :goto_30

    :cond_43
    sget-object v1, Lq41/t;->B:[Lq41/t;

    iget v8, v15, Lq41/o$d;->n:I

    add-int/lit8 v8, v8, 0x20

    aget-object v35, v1, v8

    .line 22
    :goto_33
    iget v1, v9, Lq41/a;->u:I

    if-ge v1, v7, :cond_44

    const/16 v8, 0x240

    if-ge v14, v8, :cond_44

    .line 23
    iget-object v1, v0, Lq41/o;->E:[I

    iget-object v8, v0, Lq41/o;->o:Lq41/a;

    iget-object v10, v0, Lq41/o;->B:[I

    iget-object v12, v0, Lq41/o;->C:[I

    iget-object v15, v0, Lq41/o;->D:[I

    move-object/from16 v39, v1

    move-object/from16 v40, v8

    move-object/from16 v36, v10

    move-object/from16 v37, v12

    move-object/from16 v38, v15

    invoke-static/range {v35 .. v40}, Lq41/t;->a(Lq41/t;[I[I[I[ILq41/a;)V

    add-int/lit8 v1, v14, 0x1

    const/16 v18, 0x0

    aget v8, v5, v18

    aput v8, v4, v14

    add-int/lit8 v8, v14, 0x2

    aget v10, v6, v18

    aput v10, v4, v1

    add-int/lit8 v1, v14, 0x3

    aget v10, v24, v18

    aput v10, v4, v8

    add-int/lit8 v14, v14, 0x4

    aget v8, v29, v18

    aput v8, v4, v1

    aget v1, v5, v18

    aget v1, v6, v18

    aget v1, v24, v18

    aget v1, v29, v18

    goto :goto_33

    :cond_44
    if-le v1, v7, :cond_46

    sub-int/2addr v1, v7

    .line 24
    iget v5, v9, Lq41/a;->u:I

    sub-int/2addr v5, v1

    .line 25
    iput v5, v9, Lq41/a;->u:I

    iget v5, v9, Lq41/a;->v:I

    sub-int/2addr v5, v1

    iput v5, v9, Lq41/a;->v:I

    if-gez v5, :cond_45

    add-int v5, v5, v26

    iput v5, v9, Lq41/a;->v:I

    :cond_45
    add-int/lit8 v14, v14, -0x4

    .line 26
    :cond_46
    iget v1, v9, Lq41/a;->u:I

    if-ge v1, v7, :cond_47

    sub-int/2addr v7, v1

    .line 27
    invoke-virtual {v9, v7}, Lq41/a;->b(I)I

    :cond_47
    iget-object v1, v0, Lq41/o;->h:[I

    const/16 v8, 0x240

    if-ge v14, v8, :cond_48

    aput v14, v1, v2

    goto :goto_34

    :cond_48
    aput v8, v1, v2

    :goto_34
    if-gez v14, :cond_49

    const/4 v14, 0x0

    :cond_49
    :goto_35
    if-ge v14, v8, :cond_4a

    const/16 v18, 0x0

    aput v18, v4, v14

    add-int/lit8 v14, v14, 0x1

    const/16 v8, 0x240

    goto :goto_35

    .line 28
    :cond_4a
    iget-object v1, v0, Lq41/o;->c:[[[F

    aget-object v1, v1, v2

    invoke-virtual {v0, v1, v2, v13}, Lq41/o;->b([[FII)V

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v1, v25

    move/from16 v6, v26

    move/from16 v7, v31

    move-object/from16 v4, v34

    const/16 v10, 0x8

    const/4 v15, 0x1

    const/16 v25, 0x4

    goto/16 :goto_f

    :cond_4b
    move-object/from16 v25, v1

    move-object/from16 v34, v4

    move/from16 v26, v6

    move/from16 v31, v7

    const/16 v19, 0x7

    const/16 v21, 0x5

    const/16 v23, 0x9

    const/16 v28, 0x12

    invoke-virtual {v0, v13}, Lq41/o;->e(I)V

    iget-object v1, v0, Lq41/o;->d:[[[F

    iget v2, v0, Lq41/o;->n:I

    const/4 v7, 0x3

    if-ne v2, v7, :cond_4d

    const/4 v14, 0x1

    if-le v11, v14, :cond_4d

    move/from16 v5, v28

    const/4 v4, 0x0

    :goto_36
    if-ge v4, v5, :cond_4d

    const/4 v6, 0x0

    :goto_37
    const/16 v18, 0x0

    if-ge v6, v5, :cond_4c

    .line 29
    aget-object v5, v1, v18

    aget-object v5, v5, v4

    aget v7, v5, v6

    aget-object v8, v1, v14

    aget-object v8, v8, v4

    aget v10, v8, v6

    add-float/2addr v7, v10

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v7, v10

    aput v7, v5, v6

    add-int/lit8 v7, v6, 0x1

    aget v12, v5, v7

    aget v14, v8, v7

    add-float/2addr v12, v14

    mul-float/2addr v12, v10

    aput v12, v5, v7

    add-int/lit8 v7, v6, 0x2

    aget v12, v5, v7

    aget v8, v8, v7

    add-float/2addr v12, v8

    mul-float/2addr v12, v10

    aput v12, v5, v7

    add-int/lit8 v6, v6, 0x3

    const/16 v5, 0x12

    const/4 v14, 0x1

    goto :goto_37

    :cond_4c
    add-int/lit8 v4, v4, 0x1

    const/16 v5, 0x12

    const/4 v14, 0x1

    goto :goto_36

    :cond_4d
    const/16 v18, 0x0

    .line 30
    iget v4, v0, Lq41/o;->v:I

    :goto_38
    iget v5, v0, Lq41/o;->w:I

    if-gt v4, v5, :cond_63

    aget-object v5, v1, v4

    .line 31
    iget-object v6, v0, Lq41/o;->p:Lq41/o$a;

    iget-object v6, v6, Lq41/o$a;->b:[Lq41/o$f;

    aget-object v6, v6, v4

    iget-object v6, v6, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v6, v6, v13

    iget v7, v6, Lq41/o$d;->e:I

    iget-object v8, v0, Lq41/o;->e:[F

    if-eqz v7, :cond_53

    iget v7, v6, Lq41/o$d;->f:I

    const/4 v14, 0x2

    if-ne v7, v14, :cond_53

    move/from16 v7, v18

    :goto_39
    const/16 v10, 0x240

    if-ge v7, v10, :cond_4e

    const/4 v10, 0x0

    aput v10, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_39

    :cond_4e
    iget v6, v6, Lq41/o$d;->g:I

    iget v7, v0, Lq41/o;->x:I

    if-eqz v6, :cond_52

    move/from16 v6, v18

    const/16 v10, 0x24

    :goto_3a
    if-ge v6, v10, :cond_4f

    rem-int/lit8 v12, v6, 0x12

    sub-int v14, v6, v12

    const/16 v28, 0x12

    div-int/lit8 v14, v14, 0x12

    aget-object v14, v5, v14

    aget v12, v14, v12

    aput v12, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3a

    :cond_4f
    const/4 v6, 0x3

    const/16 v12, 0xd

    :goto_3b
    if-ge v6, v12, :cond_51

    iget-object v14, v0, Lq41/o;->J:[Lq41/o$b;

    aget-object v14, v14, v7

    iget-object v14, v14, Lq41/o$b;->b:[I

    aget v15, v14, v6

    add-int/lit8 v6, v6, 0x1

    aget v14, v14, v6

    sub-int/2addr v14, v15

    shl-int/lit8 v17, v15, 0x2

    sub-int v17, v17, v15

    move/from16 v15, v18

    move/from16 v24, v15

    :goto_3c
    if-ge v15, v14, :cond_50

    add-int v27, v17, v15

    add-int v29, v17, v24

    rem-int/lit8 v35, v27, 0x12

    sub-int v36, v27, v35

    const/16 v28, 0x12

    div-int/lit8 v36, v36, 0x12

    aget-object v36, v5, v36

    aget v35, v36, v35

    aput v35, v8, v29

    add-int v27, v27, v14

    add-int/lit8 v35, v29, 0x1

    rem-int/lit8 v36, v27, 0x12

    sub-int v37, v27, v36

    div-int/lit8 v37, v37, 0x12

    aget-object v37, v5, v37

    aget v36, v37, v36

    aput v36, v8, v35

    add-int v27, v27, v14

    const/16 v22, 0x2

    add-int/lit8 v29, v29, 0x2

    rem-int/lit8 v35, v27, 0x12

    sub-int v27, v27, v35

    div-int/lit8 v27, v27, 0x12

    aget-object v27, v5, v27

    aget v27, v27, v35

    aput v27, v8, v29

    add-int/lit8 v15, v15, 0x1

    const/16 v20, 0x3

    add-int/lit8 v24, v24, 0x3

    goto :goto_3c

    :cond_50
    const/16 v20, 0x3

    goto :goto_3b

    :cond_51
    const/16 v20, 0x3

    goto :goto_3f

    :cond_52
    const/16 v10, 0x24

    const/16 v12, 0xd

    const/16 v20, 0x3

    move/from16 v6, v18

    :goto_3d
    const/16 v14, 0x240

    if-ge v6, v14, :cond_54

    sget-object v14, Lq41/o;->Q:[[I

    aget-object v14, v14, v7

    aget v14, v14, v6

    rem-int/lit8 v15, v14, 0x12

    sub-int/2addr v14, v15

    const/16 v28, 0x12

    div-int/lit8 v14, v14, 0x12

    aget-object v14, v5, v14

    aget v14, v14, v15

    aput v14, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3d

    :cond_53
    const/16 v10, 0x24

    const/16 v12, 0xd

    const/16 v20, 0x3

    move/from16 v6, v18

    :goto_3e
    const/16 v14, 0x240

    if-ge v6, v14, :cond_54

    rem-int/lit8 v7, v6, 0x12

    sub-int v14, v6, v7

    const/16 v28, 0x12

    div-int/lit8 v14, v14, 0x12

    aget-object v14, v5, v14

    aget v7, v14, v7

    aput v7, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3e

    .line 32
    :cond_54
    :goto_3f
    iget-object v5, v0, Lq41/o;->p:Lq41/o$a;

    iget-object v5, v5, Lq41/o$a;->b:[Lq41/o$f;

    aget-object v5, v5, v4

    iget-object v5, v5, Lq41/o$f;->b:[Lq41/o$d;

    aget-object v5, v5, v13

    iget v6, v5, Lq41/o$d;->e:I

    if-eqz v6, :cond_55

    iget v7, v5, Lq41/o$d;->f:I

    const/4 v14, 0x2

    if-ne v7, v14, :cond_56

    iget v7, v5, Lq41/o$d;->g:I

    if-nez v7, :cond_56

    goto :goto_43

    :cond_55
    const/4 v14, 0x2

    :cond_56
    if-eqz v6, :cond_57

    iget v6, v5, Lq41/o$d;->g:I

    if-eqz v6, :cond_57

    iget v5, v5, Lq41/o$d;->f:I

    if-ne v5, v14, :cond_57

    const/16 v5, 0x12

    goto :goto_40

    :cond_57
    const/16 v5, 0x22e

    :goto_40
    move/from16 v6, v18

    :goto_41
    if-ge v6, v5, :cond_59

    move/from16 v7, v18

    :goto_42
    const/16 v8, 0x8

    if-ge v7, v8, :cond_58

    add-int/lit8 v14, v6, 0x11

    sub-int/2addr v14, v7

    add-int/lit8 v15, v6, 0x12

    add-int/2addr v15, v7

    iget-object v8, v0, Lq41/o;->e:[F

    aget v17, v8, v14

    aget v24, v8, v15

    sget-object v27, Lq41/o;->R:[F

    aget v29, v27, v7

    mul-float v29, v29, v17

    sget-object v35, Lq41/o;->S:[F

    aget v36, v35, v7

    mul-float v36, v36, v24

    sub-float v29, v29, v36

    aput v29, v8, v14

    aget v14, v27, v7

    mul-float v24, v24, v14

    aget v14, v35, v7

    mul-float v17, v17, v14

    add-float v17, v17, v24

    aput v17, v8, v15

    add-int/lit8 v7, v7, 0x1

    goto :goto_42

    :cond_58
    add-int/lit8 v6, v6, 0x12

    goto :goto_41

    .line 33
    :cond_59
    :goto_43
    invoke-virtual {v0, v4, v13}, Lq41/o;->c(II)V

    const/16 v5, 0x12

    :goto_44
    iget-object v6, v0, Lq41/o;->e:[F

    const/16 v8, 0x240

    if-ge v5, v8, :cond_5b

    const/4 v7, 0x1

    :goto_45
    const/16 v8, 0x12

    if-ge v7, v8, :cond_5a

    add-int v8, v5, v7

    aget v14, v6, v8

    neg-float v14, v14

    aput v14, v6, v8

    add-int/lit8 v7, v7, 0x2

    goto :goto_45

    :cond_5a
    add-int/lit8 v5, v5, 0x24

    goto :goto_44

    :cond_5b
    const/4 v14, 0x2

    if-eqz v4, :cond_60

    if-ne v2, v14, :cond_5c

    goto :goto_49

    :cond_5c
    move/from16 v7, v18

    :goto_46
    const/16 v8, 0x12

    if-ge v7, v8, :cond_5f

    move/from16 v8, v18

    move v15, v8

    :goto_47
    iget-object v5, v0, Lq41/o;->z:[F

    const/16 v10, 0x240

    if-ge v8, v10, :cond_5d

    add-int v10, v8, v7

    aget v10, v6, v10

    aput v10, v5, v15

    const/16 v32, 0x1

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v8, v8, 0x12

    const/16 v10, 0x24

    goto :goto_47

    :cond_5d
    const/16 v8, 0x1f

    .line 34
    :goto_48
    iget-object v10, v0, Lq41/o;->l:Lq41/s;

    if-ltz v8, :cond_5e

    .line 35
    iget-object v15, v10, Lq41/s;->e:[F

    .line 36
    aget v22, v5, v8

    iget-object v10, v10, Lq41/s;->h:[F

    aget v10, v10, v8

    mul-float v22, v22, v10

    aput v22, v15, v8

    add-int/lit8 v8, v8, -0x1

    goto :goto_48

    .line 37
    :cond_5e
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v3}, Lq41/s;->a(Lq41/p;)V

    add-int/lit8 v7, v7, 0x1

    const/16 v10, 0x24

    goto :goto_46

    :cond_5f
    const/16 v32, 0x1

    goto :goto_4d

    :cond_60
    :goto_49
    move/from16 v5, v18

    :goto_4a
    const/16 v8, 0x12

    if-ge v5, v8, :cond_5f

    move/from16 v7, v18

    move v10, v7

    :goto_4b
    iget-object v15, v0, Lq41/o;->y:[F

    const/16 v8, 0x240

    if-ge v7, v8, :cond_61

    add-int v22, v7, v5

    aget v22, v6, v22

    aput v22, v15, v10

    const/16 v32, 0x1

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v7, v7, 0x12

    const/16 v8, 0x12

    goto :goto_4b

    :cond_61
    const/16 v32, 0x1

    const/16 v7, 0x1f

    .line 38
    :goto_4c
    iget-object v10, v0, Lq41/o;->k:Lq41/s;

    if-ltz v7, :cond_62

    .line 39
    iget-object v8, v10, Lq41/s;->e:[F

    .line 40
    aget v22, v15, v7

    iget-object v10, v10, Lq41/s;->h:[F

    aget v10, v10, v7

    mul-float v22, v22, v10

    aput v22, v8, v7

    add-int/lit8 v7, v7, -0x1

    const/16 v8, 0x240

    goto :goto_4c

    .line 41
    :cond_62
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v3}, Lq41/s;->a(Lq41/p;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4a

    :goto_4d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_38

    :cond_63
    const/16 v12, 0xd

    const/4 v14, 0x2

    const/16 v20, 0x3

    const/16 v32, 0x1

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v25

    move/from16 v6, v26

    move/from16 v7, v31

    move/from16 v15, v32

    move-object/from16 v4, v34

    const/16 v10, 0x8

    const/16 v25, 0x4

    goto/16 :goto_e

    :cond_64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b([[FII)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq41/o;->p:Lq41/o$a;

    .line 4
    .line 5
    iget-object v1, v1, Lq41/o$a;->b:[Lq41/o$f;

    .line 6
    .line 7
    aget-object v1, v1, p2

    .line 8
    .line 9
    iget-object v1, v1, Lq41/o$f;->b:[Lq41/o$d;

    .line 10
    .line 11
    aget-object v1, v1, p3

    .line 12
    .line 13
    iget v2, v1, Lq41/o$d;->e:I

    .line 14
    .line 15
    iget v3, v0, Lq41/o;->x:I

    .line 16
    .line 17
    iget-object v4, v0, Lq41/o;->J:[Lq41/o$b;

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget v2, v1, Lq41/o$d;->f:I

    .line 24
    .line 25
    if-ne v2, v6, :cond_1

    .line 26
    .line 27
    iget v2, v1, Lq41/o$d;->g:I

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    aget-object v2, v4, v3

    .line 32
    .line 33
    iget-object v2, v2, Lq41/o$b;->a:[I

    .line 34
    .line 35
    aget v2, v2, v5

    .line 36
    .line 37
    :goto_0
    const/4 v5, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    aget-object v2, v4, v3

    .line 40
    .line 41
    iget-object v2, v2, Lq41/o$b;->b:[I

    .line 42
    .line 43
    aget v2, v2, v5

    .line 44
    .line 45
    shl-int/lit8 v5, v2, 0x2

    .line 46
    .line 47
    sub-int/2addr v5, v2

    .line 48
    move/from16 v19, v5

    .line 49
    .line 50
    move v5, v2

    .line 51
    move/from16 v2, v19

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    aget-object v2, v4, v3

    .line 55
    .line 56
    iget-object v2, v2, Lq41/o$b;->a:[I

    .line 57
    .line 58
    aget v2, v2, v5

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    iget v8, v1, Lq41/o$d;->c:I

    .line 62
    .line 63
    int-to-double v8, v8

    .line 64
    const-wide v10, 0x406a400000000000L    # 210.0

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    sub-double/2addr v8, v10

    .line 70
    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    .line 71
    .line 72
    mul-double/2addr v8, v10

    .line 73
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 74
    .line 75
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    double-to-float v8, v8

    .line 80
    const/4 v9, 0x0

    .line 81
    :goto_2
    iget-object v10, v0, Lq41/o;->h:[I

    .line 82
    .line 83
    aget v11, v10, p2

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    if-ge v9, v11, :cond_7

    .line 87
    .line 88
    rem-int/lit8 v10, v9, 0x12

    .line 89
    .line 90
    sub-int v11, v9, v10

    .line 91
    .line 92
    div-int/lit8 v11, v11, 0x12

    .line 93
    .line 94
    iget-object v13, v0, Lq41/o;->b:[I

    .line 95
    .line 96
    aget v13, v13, v9

    .line 97
    .line 98
    if-nez v13, :cond_2

    .line 99
    .line 100
    aget-object v11, p1, v11

    .line 101
    .line 102
    aput v12, v11, v10

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_2
    sget-object v12, Lq41/o;->N:[F

    .line 106
    .line 107
    array-length v14, v12

    .line 108
    const-wide v6, 0x3ff5555555555555L    # 1.3333333333333333

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    if-ge v13, v14, :cond_5

    .line 114
    .line 115
    if-lez v13, :cond_3

    .line 116
    .line 117
    aget-object v6, p1, v11

    .line 118
    .line 119
    aget v7, v12, v13

    .line 120
    .line 121
    mul-float/2addr v7, v8

    .line 122
    aput v7, v6, v10

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    neg-int v13, v13

    .line 126
    array-length v14, v12

    .line 127
    if-ge v13, v14, :cond_4

    .line 128
    .line 129
    aget-object v6, p1, v11

    .line 130
    .line 131
    neg-float v7, v8

    .line 132
    aget v11, v12, v13

    .line 133
    .line 134
    mul-float/2addr v7, v11

    .line 135
    aput v7, v6, v10

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    aget-object v11, p1, v11

    .line 139
    .line 140
    neg-float v12, v8

    .line 141
    int-to-double v13, v13

    .line 142
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    double-to-float v6, v6

    .line 147
    mul-float/2addr v12, v6

    .line 148
    aput v12, v11, v10

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    if-lez v13, :cond_6

    .line 152
    .line 153
    aget-object v11, p1, v11

    .line 154
    .line 155
    int-to-double v12, v13

    .line 156
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    double-to-float v6, v6

    .line 161
    mul-float/2addr v6, v8

    .line 162
    aput v6, v11, v10

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    aget-object v11, p1, v11

    .line 166
    .line 167
    neg-float v12, v8

    .line 168
    neg-int v13, v13

    .line 169
    int-to-double v13, v13

    .line 170
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    double-to-float v6, v6

    .line 175
    mul-float/2addr v12, v6

    .line 176
    aput v12, v11, v10

    .line 177
    .line 178
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 179
    .line 180
    const/4 v6, 0x2

    .line 181
    goto :goto_2

    .line 182
    :cond_7
    const/4 v6, 0x0

    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    :goto_4
    aget v11, v10, p2

    .line 187
    .line 188
    if-ge v6, v11, :cond_12

    .line 189
    .line 190
    rem-int/lit8 v11, v6, 0x12

    .line 191
    .line 192
    sub-int v13, v6, v11

    .line 193
    .line 194
    div-int/lit8 v13, v13, 0x12

    .line 195
    .line 196
    if-ne v7, v2, :cond_c

    .line 197
    .line 198
    iget v2, v1, Lq41/o$d;->e:I

    .line 199
    .line 200
    if-eqz v2, :cond_b

    .line 201
    .line 202
    iget v2, v1, Lq41/o$d;->f:I

    .line 203
    .line 204
    const/4 v14, 0x2

    .line 205
    if-ne v2, v14, :cond_b

    .line 206
    .line 207
    iget v2, v1, Lq41/o$d;->g:I

    .line 208
    .line 209
    if-eqz v2, :cond_a

    .line 210
    .line 211
    aget-object v2, v4, v3

    .line 212
    .line 213
    iget-object v14, v2, Lq41/o$b;->a:[I

    .line 214
    .line 215
    const/16 v16, 0x8

    .line 216
    .line 217
    move/from16 v17, v12

    .line 218
    .line 219
    aget v12, v14, v16

    .line 220
    .line 221
    if-ne v7, v12, :cond_8

    .line 222
    .line 223
    iget-object v2, v2, Lq41/o$b;->b:[I

    .line 224
    .line 225
    const/4 v5, 0x4

    .line 226
    aget v5, v2, v5

    .line 227
    .line 228
    shl-int/lit8 v8, v5, 0x2

    .line 229
    .line 230
    sub-int/2addr v8, v5

    .line 231
    const/4 v9, 0x3

    .line 232
    aget v2, v2, v9

    .line 233
    .line 234
    sub-int/2addr v5, v2

    .line 235
    shl-int/lit8 v12, v2, 0x2

    .line 236
    .line 237
    sub-int v2, v12, v2

    .line 238
    .line 239
    move/from16 v19, v9

    .line 240
    .line 241
    move v9, v2

    .line 242
    move v2, v8

    .line 243
    move/from16 v8, v19

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_8
    if-ge v7, v12, :cond_9

    .line 247
    .line 248
    add-int/lit8 v2, v8, 0x1

    .line 249
    .line 250
    add-int/lit8 v8, v8, 0x2

    .line 251
    .line 252
    aget v8, v14, v8

    .line 253
    .line 254
    move/from16 v19, v8

    .line 255
    .line 256
    move v8, v2

    .line 257
    move/from16 v2, v19

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_9
    iget-object v2, v2, Lq41/o$b;->b:[I

    .line 261
    .line 262
    add-int/lit8 v5, v8, 0x1

    .line 263
    .line 264
    add-int/lit8 v8, v8, 0x2

    .line 265
    .line 266
    aget v8, v2, v8

    .line 267
    .line 268
    shl-int/lit8 v9, v8, 0x2

    .line 269
    .line 270
    sub-int/2addr v9, v8

    .line 271
    aget v2, v2, v5

    .line 272
    .line 273
    :goto_5
    sub-int/2addr v8, v2

    .line 274
    shl-int/lit8 v12, v2, 0x2

    .line 275
    .line 276
    sub-int v2, v12, v2

    .line 277
    .line 278
    move/from16 v19, v9

    .line 279
    .line 280
    move v9, v2

    .line 281
    move/from16 v2, v19

    .line 282
    .line 283
    move/from16 v19, v8

    .line 284
    .line 285
    move v8, v5

    .line 286
    move/from16 v5, v19

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_a
    move/from16 v17, v12

    .line 290
    .line 291
    aget-object v2, v4, v3

    .line 292
    .line 293
    iget-object v2, v2, Lq41/o$b;->b:[I

    .line 294
    .line 295
    add-int/lit8 v5, v8, 0x1

    .line 296
    .line 297
    add-int/lit8 v8, v8, 0x2

    .line 298
    .line 299
    aget v8, v2, v8

    .line 300
    .line 301
    shl-int/lit8 v9, v8, 0x2

    .line 302
    .line 303
    sub-int/2addr v9, v8

    .line 304
    aget v2, v2, v5

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_b
    move/from16 v17, v12

    .line 308
    .line 309
    aget-object v2, v4, v3

    .line 310
    .line 311
    iget-object v2, v2, Lq41/o$b;->a:[I

    .line 312
    .line 313
    add-int/lit8 v12, v8, 0x1

    .line 314
    .line 315
    add-int/lit8 v8, v8, 0x2

    .line 316
    .line 317
    aget v2, v2, v8

    .line 318
    .line 319
    move v8, v12

    .line 320
    goto :goto_6

    .line 321
    :cond_c
    move/from16 v17, v12

    .line 322
    .line 323
    :goto_6
    iget v12, v1, Lq41/o$d;->e:I

    .line 324
    .line 325
    sget-object v14, Lq41/o;->M:[F

    .line 326
    .line 327
    iget-object v15, v0, Lq41/o;->q:[Lq41/o$e;

    .line 328
    .line 329
    if-eqz v12, :cond_f

    .line 330
    .line 331
    iget v12, v1, Lq41/o$d;->f:I

    .line 332
    .line 333
    const/4 v0, 0x2

    .line 334
    if-ne v12, v0, :cond_d

    .line 335
    .line 336
    iget v0, v1, Lq41/o$d;->g:I

    .line 337
    .line 338
    if-eqz v0, :cond_e

    .line 339
    .line 340
    const/4 v0, 0x2

    .line 341
    :cond_d
    if-ne v12, v0, :cond_10

    .line 342
    .line 343
    iget v0, v1, Lq41/o$d;->g:I

    .line 344
    .line 345
    if-eqz v0, :cond_f

    .line 346
    .line 347
    const/16 v0, 0x24

    .line 348
    .line 349
    if-lt v6, v0, :cond_f

    .line 350
    .line 351
    :cond_e
    sub-int v0, v7, v9

    .line 352
    .line 353
    div-int/2addr v0, v5

    .line 354
    aget-object v12, v15, p2

    .line 355
    .line 356
    iget-object v12, v12, Lq41/o$e;->b:[[I

    .line 357
    .line 358
    aget-object v12, v12, v0

    .line 359
    .line 360
    aget v12, v12, v8

    .line 361
    .line 362
    iget v15, v1, Lq41/o$d;->m:I

    .line 363
    .line 364
    shl-int/2addr v12, v15

    .line 365
    iget-object v15, v1, Lq41/o$d;->i:[I

    .line 366
    .line 367
    aget v0, v15, v0

    .line 368
    .line 369
    const/16 v18, 0x2

    .line 370
    .line 371
    shl-int/lit8 v0, v0, 0x2

    .line 372
    .line 373
    add-int/2addr v12, v0

    .line 374
    aget-object v0, p1, v13

    .line 375
    .line 376
    aget v13, v0, v11

    .line 377
    .line 378
    aget v12, v14, v12

    .line 379
    .line 380
    mul-float/2addr v13, v12

    .line 381
    aput v13, v0, v11

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_f
    const/16 v18, 0x2

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_10
    move/from16 v18, v0

    .line 388
    .line 389
    :goto_7
    aget-object v0, v15, p2

    .line 390
    .line 391
    iget-object v0, v0, Lq41/o$e;->a:[I

    .line 392
    .line 393
    aget v0, v0, v8

    .line 394
    .line 395
    iget v12, v1, Lq41/o$d;->l:I

    .line 396
    .line 397
    if-eqz v12, :cond_11

    .line 398
    .line 399
    sget-object v12, Lq41/o;->L:[I

    .line 400
    .line 401
    aget v12, v12, v8

    .line 402
    .line 403
    add-int/2addr v0, v12

    .line 404
    :cond_11
    iget v12, v1, Lq41/o$d;->m:I

    .line 405
    .line 406
    shl-int/2addr v0, v12

    .line 407
    aget-object v12, p1, v13

    .line 408
    .line 409
    aget v13, v12, v11

    .line 410
    .line 411
    aget v0, v14, v0

    .line 412
    .line 413
    mul-float/2addr v13, v0

    .line 414
    aput v13, v12, v11

    .line 415
    .line 416
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 417
    .line 418
    add-int/lit8 v6, v6, 0x1

    .line 419
    .line 420
    move-object/from16 v0, p0

    .line 421
    .line 422
    move/from16 v12, v17

    .line 423
    .line 424
    goto/16 :goto_4

    .line 425
    .line 426
    :cond_12
    move/from16 v17, v12

    .line 427
    .line 428
    :goto_9
    const/16 v0, 0x240

    .line 429
    .line 430
    if-ge v11, v0, :cond_15

    .line 431
    .line 432
    rem-int/lit8 v0, v11, 0x12

    .line 433
    .line 434
    sub-int v1, v11, v0

    .line 435
    .line 436
    div-int/lit8 v1, v1, 0x12

    .line 437
    .line 438
    if-gez v0, :cond_13

    .line 439
    .line 440
    const/4 v0, 0x0

    .line 441
    :cond_13
    if-gez v1, :cond_14

    .line 442
    .line 443
    const/4 v1, 0x0

    .line 444
    :cond_14
    aget-object v1, p1, v1

    .line 445
    .line 446
    aput v17, v1, v0

    .line 447
    .line 448
    add-int/lit8 v11, v11, 0x1

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_15
    return-void
.end method

.method public final c(II)V
    .locals 69

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq41/o;->p:Lq41/o$a;

    .line 4
    .line 5
    iget-object v1, v1, Lq41/o$a;->b:[Lq41/o$f;

    .line 6
    .line 7
    aget-object v1, v1, p1

    .line 8
    .line 9
    iget-object v1, v1, Lq41/o$f;->b:[Lq41/o$d;

    .line 10
    .line 11
    aget-object v1, v1, p2

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    const/16 v4, 0x240

    .line 15
    .line 16
    if-ge v3, v4, :cond_5

    .line 17
    .line 18
    iget v4, v1, Lq41/o$d;->e:I

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    iget v4, v1, Lq41/o$d;->g:I

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/16 v4, 0x24

    .line 27
    .line 28
    if-ge v3, v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget v4, v1, Lq41/o$d;->f:I

    .line 33
    .line 34
    :goto_1
    const/4 v5, 0x0

    .line 35
    :goto_2
    const/16 v6, 0x12

    .line 36
    .line 37
    iget-object v7, v0, Lq41/o;->e:[F

    .line 38
    .line 39
    if-ge v5, v6, :cond_1

    .line 40
    .line 41
    add-int v6, v5, v3

    .line 42
    .line 43
    aget v6, v7, v6

    .line 44
    .line 45
    iget-object v7, v0, Lq41/o;->H:[F

    .line 46
    .line 47
    aput v6, v7, v5

    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const/16 v10, 0x1f

    .line 53
    .line 54
    const/16 v11, 0x1e

    .line 55
    .line 56
    const/16 v12, 0x1d

    .line 57
    .line 58
    const/16 v13, 0x1c

    .line 59
    .line 60
    const/16 v14, 0x1b

    .line 61
    .line 62
    const/16 v15, 0x1a

    .line 63
    .line 64
    const/16 v16, 0x19

    .line 65
    .line 66
    const/16 v17, 0x18

    .line 67
    .line 68
    const/16 v18, 0x17

    .line 69
    .line 70
    const/16 v19, 0x16

    .line 71
    .line 72
    const/16 v20, 0x15

    .line 73
    .line 74
    const/16 v21, 0x14

    .line 75
    .line 76
    const/16 v22, 0x13

    .line 77
    .line 78
    const/16 v23, 0x1

    .line 79
    .line 80
    const/16 v24, 0x4

    .line 81
    .line 82
    const/16 p2, 0x0

    .line 83
    .line 84
    iget-object v2, v0, Lq41/o;->H:[F

    .line 85
    .line 86
    const/16 v25, 0x22

    .line 87
    .line 88
    iget-object v5, v0, Lq41/o;->I:[F

    .line 89
    .line 90
    const/16 v26, 0x11

    .line 91
    .line 92
    const/16 v27, 0x10

    .line 93
    .line 94
    const/16 v28, 0xe

    .line 95
    .line 96
    const/16 v29, 0xa

    .line 97
    .line 98
    const/16 v30, 0x8

    .line 99
    .line 100
    const/16 v31, 0x5

    .line 101
    .line 102
    const/16 v32, 0xd

    .line 103
    .line 104
    const/16 v33, 0xc

    .line 105
    .line 106
    const/16 v34, 0xb

    .line 107
    .line 108
    const/16 v35, 0x7

    .line 109
    .line 110
    const/16 v36, 0x6

    .line 111
    .line 112
    const/16 v37, 0xf

    .line 113
    .line 114
    const/16 v38, 0x9

    .line 115
    .line 116
    const/16 v39, 0x21

    .line 117
    .line 118
    const/4 v8, 0x3

    .line 119
    const/16 v40, 0x20

    .line 120
    .line 121
    const/4 v9, 0x2

    .line 122
    if-ne v4, v9, :cond_3

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    aput v4, v5, p2

    .line 126
    .line 127
    aput v4, v5, v23

    .line 128
    .line 129
    aput v4, v5, v9

    .line 130
    .line 131
    aput v4, v5, v8

    .line 132
    .line 133
    aput v4, v5, v24

    .line 134
    .line 135
    aput v4, v5, v31

    .line 136
    .line 137
    aput v4, v5, v36

    .line 138
    .line 139
    aput v4, v5, v35

    .line 140
    .line 141
    aput v4, v5, v30

    .line 142
    .line 143
    aput v4, v5, v38

    .line 144
    .line 145
    aput v4, v5, v29

    .line 146
    .line 147
    aput v4, v5, v34

    .line 148
    .line 149
    aput v4, v5, v33

    .line 150
    .line 151
    aput v4, v5, v32

    .line 152
    .line 153
    aput v4, v5, v28

    .line 154
    .line 155
    aput v4, v5, v37

    .line 156
    .line 157
    aput v4, v5, v27

    .line 158
    .line 159
    aput v4, v5, v26

    .line 160
    .line 161
    aput v4, v5, v6

    .line 162
    .line 163
    aput v4, v5, v22

    .line 164
    .line 165
    aput v4, v5, v21

    .line 166
    .line 167
    aput v4, v5, v20

    .line 168
    .line 169
    aput v4, v5, v19

    .line 170
    .line 171
    aput v4, v5, v18

    .line 172
    .line 173
    aput v4, v5, v17

    .line 174
    .line 175
    aput v4, v5, v16

    .line 176
    .line 177
    aput v4, v5, v15

    .line 178
    .line 179
    aput v4, v5, v14

    .line 180
    .line 181
    aput v4, v5, v13

    .line 182
    .line 183
    aput v4, v5, v12

    .line 184
    .line 185
    aput v4, v5, v11

    .line 186
    .line 187
    aput v4, v5, v10

    .line 188
    .line 189
    aput v4, v5, v40

    .line 190
    .line 191
    aput v4, v5, v39

    .line 192
    .line 193
    aput v4, v5, v25

    .line 194
    .line 195
    const/16 v9, 0x23

    .line 196
    .line 197
    aput v4, v5, v9

    .line 198
    .line 199
    move/from16 v4, p2

    .line 200
    .line 201
    move v9, v4

    .line 202
    :goto_3
    if-ge v4, v8, :cond_2

    .line 203
    .line 204
    add-int/lit8 v27, v4, 0xf

    .line 205
    .line 206
    aget v28, v2, v27

    .line 207
    .line 208
    add-int/lit8 v29, v4, 0xc

    .line 209
    .line 210
    aget v30, v2, v29

    .line 211
    .line 212
    add-float v28, v28, v30

    .line 213
    .line 214
    aput v28, v2, v27

    .line 215
    .line 216
    aget v28, v2, v29

    .line 217
    .line 218
    add-int/lit8 v30, v4, 0x9

    .line 219
    .line 220
    aget v31, v2, v30

    .line 221
    .line 222
    add-float v28, v28, v31

    .line 223
    .line 224
    aput v28, v2, v29

    .line 225
    .line 226
    aget v28, v2, v30

    .line 227
    .line 228
    add-int/lit8 v31, v4, 0x6

    .line 229
    .line 230
    aget v32, v2, v31

    .line 231
    .line 232
    add-float v28, v28, v32

    .line 233
    .line 234
    aput v28, v2, v30

    .line 235
    .line 236
    aget v28, v2, v31

    .line 237
    .line 238
    add-int/lit8 v32, v4, 0x3

    .line 239
    .line 240
    aget v33, v2, v32

    .line 241
    .line 242
    add-float v28, v28, v33

    .line 243
    .line 244
    aput v28, v2, v31

    .line 245
    .line 246
    aget v28, v2, v32

    .line 247
    .line 248
    aget v33, v2, v4

    .line 249
    .line 250
    add-float v28, v28, v33

    .line 251
    .line 252
    aput v28, v2, v32

    .line 253
    .line 254
    aget v28, v2, v27

    .line 255
    .line 256
    aget v33, v2, v30

    .line 257
    .line 258
    add-float v28, v28, v33

    .line 259
    .line 260
    aput v28, v2, v27

    .line 261
    .line 262
    aget v28, v2, v30

    .line 263
    .line 264
    aget v33, v2, v32

    .line 265
    .line 266
    add-float v28, v28, v33

    .line 267
    .line 268
    aput v28, v2, v30

    .line 269
    .line 270
    aget v29, v2, v29

    .line 271
    .line 272
    const/high16 v30, 0x3f000000    # 0.5f

    .line 273
    .line 274
    mul-float v30, v30, v29

    .line 275
    .line 276
    aget v31, v2, v31

    .line 277
    .line 278
    const v33, 0x3f5db3d7

    .line 279
    .line 280
    .line 281
    mul-float v31, v31, v33

    .line 282
    .line 283
    aget v33, v2, v4

    .line 284
    .line 285
    add-float v30, v33, v30

    .line 286
    .line 287
    sub-float v33, v33, v29

    .line 288
    .line 289
    add-float v29, v30, v31

    .line 290
    .line 291
    sub-float v30, v30, v31

    .line 292
    .line 293
    aget v27, v2, v27

    .line 294
    .line 295
    const/high16 v31, 0x3f000000    # 0.5f

    .line 296
    .line 297
    mul-float v31, v31, v27

    .line 298
    .line 299
    const v34, 0x3f5db3d7

    .line 300
    .line 301
    .line 302
    mul-float v28, v28, v34

    .line 303
    .line 304
    aget v32, v2, v32

    .line 305
    .line 306
    add-float v31, v32, v31

    .line 307
    .line 308
    sub-float v32, v32, v27

    .line 309
    .line 310
    add-float v27, v31, v28

    .line 311
    .line 312
    sub-float v31, v31, v28

    .line 313
    .line 314
    const v28, 0x3ff746ea

    .line 315
    .line 316
    .line 317
    mul-float v31, v31, v28

    .line 318
    .line 319
    const v28, 0x3f3504f3

    .line 320
    .line 321
    .line 322
    mul-float v32, v32, v28

    .line 323
    .line 324
    const v28, 0x3f0483ee

    .line 325
    .line 326
    .line 327
    mul-float v27, v27, v28

    .line 328
    .line 329
    add-float v28, v29, v27

    .line 330
    .line 331
    sub-float v29, v29, v27

    .line 332
    .line 333
    add-float v27, v33, v32

    .line 334
    .line 335
    sub-float v33, v33, v32

    .line 336
    .line 337
    add-float v32, v30, v31

    .line 338
    .line 339
    sub-float v30, v30, v31

    .line 340
    .line 341
    const v31, 0x3f011ac1

    .line 342
    .line 343
    .line 344
    move/from16 v41, v8

    .line 345
    .line 346
    mul-float v8, v28, v31

    .line 347
    .line 348
    const v28, 0x3f0a8bd4

    .line 349
    .line 350
    .line 351
    move/from16 v42, v10

    .line 352
    .line 353
    mul-float v10, v27, v28

    .line 354
    .line 355
    const v27, 0x3f215729

    .line 356
    .line 357
    .line 358
    move/from16 v43, v11

    .line 359
    .line 360
    mul-float v11, v32, v27

    .line 361
    .line 362
    const v27, 0x3f524353

    .line 363
    .line 364
    .line 365
    move/from16 v44, v12

    .line 366
    .line 367
    mul-float v12, v30, v27

    .line 368
    .line 369
    const v27, 0x3fa73d75

    .line 370
    .line 371
    .line 372
    move/from16 v45, v13

    .line 373
    .line 374
    mul-float v13, v33, v27

    .line 375
    .line 376
    const v27, 0x4075295a

    .line 377
    .line 378
    .line 379
    move/from16 v46, v14

    .line 380
    .line 381
    mul-float v14, v29, v27

    .line 382
    .line 383
    neg-float v8, v8

    .line 384
    const v27, 0x3f4b1934

    .line 385
    .line 386
    .line 387
    mul-float v27, v27, v8

    .line 388
    .line 389
    const v28, 0x3f1bd7ca

    .line 390
    .line 391
    .line 392
    mul-float v8, v8, v28

    .line 393
    .line 394
    neg-float v10, v10

    .line 395
    const v28, 0x3f6c835e

    .line 396
    .line 397
    .line 398
    mul-float v28, v28, v10

    .line 399
    .line 400
    const v29, 0x3ec3ef15

    .line 401
    .line 402
    .line 403
    mul-float v10, v10, v29

    .line 404
    .line 405
    neg-float v11, v11

    .line 406
    const v29, 0x3f7dcf55

    .line 407
    .line 408
    .line 409
    mul-float v29, v29, v11

    .line 410
    .line 411
    const v30, 0x3e05a8a8

    .line 412
    .line 413
    .line 414
    mul-float v11, v11, v30

    .line 415
    .line 416
    const v30, 0x3ec3ef15

    .line 417
    .line 418
    .line 419
    mul-float v30, v30, v13

    .line 420
    .line 421
    const v31, 0x3f1bd7ca

    .line 422
    .line 423
    .line 424
    mul-float v31, v31, v14

    .line 425
    .line 426
    neg-float v14, v14

    .line 427
    const v32, 0x3f4b1934

    .line 428
    .line 429
    .line 430
    mul-float v14, v14, v32

    .line 431
    .line 432
    neg-float v13, v13

    .line 433
    const v32, 0x3f6c835e

    .line 434
    .line 435
    .line 436
    mul-float v13, v13, v32

    .line 437
    .line 438
    move/from16 v47, v15

    .line 439
    .line 440
    neg-float v15, v12

    .line 441
    const v32, 0x3f7dcf55

    .line 442
    .line 443
    .line 444
    mul-float v15, v15, v32

    .line 445
    .line 446
    const v32, 0x3e05a8a8

    .line 447
    .line 448
    .line 449
    mul-float v12, v12, v32

    .line 450
    .line 451
    add-int/lit8 v32, v9, 0x6

    .line 452
    .line 453
    aget v33, v5, v32

    .line 454
    .line 455
    add-float v33, v33, v12

    .line 456
    .line 457
    aput v33, v5, v32

    .line 458
    .line 459
    add-int/lit8 v12, v9, 0x7

    .line 460
    .line 461
    aget v33, v5, v12

    .line 462
    .line 463
    add-float v33, v33, v30

    .line 464
    .line 465
    aput v33, v5, v12

    .line 466
    .line 467
    add-int/lit8 v12, v9, 0x8

    .line 468
    .line 469
    aget v30, v5, v12

    .line 470
    .line 471
    add-float v30, v30, v31

    .line 472
    .line 473
    aput v30, v5, v12

    .line 474
    .line 475
    add-int/lit8 v12, v9, 0x9

    .line 476
    .line 477
    aget v30, v5, v12

    .line 478
    .line 479
    add-float v30, v30, v14

    .line 480
    .line 481
    aput v30, v5, v12

    .line 482
    .line 483
    add-int/lit8 v12, v9, 0xa

    .line 484
    .line 485
    aget v14, v5, v12

    .line 486
    .line 487
    add-float/2addr v14, v13

    .line 488
    aput v14, v5, v12

    .line 489
    .line 490
    add-int/lit8 v12, v9, 0xb

    .line 491
    .line 492
    aget v13, v5, v12

    .line 493
    .line 494
    add-float/2addr v13, v15

    .line 495
    aput v13, v5, v12

    .line 496
    .line 497
    add-int/lit8 v12, v9, 0xc

    .line 498
    .line 499
    aget v13, v5, v12

    .line 500
    .line 501
    add-float v13, v13, v29

    .line 502
    .line 503
    aput v13, v5, v12

    .line 504
    .line 505
    add-int/lit8 v12, v9, 0xd

    .line 506
    .line 507
    aget v13, v5, v12

    .line 508
    .line 509
    add-float v13, v13, v28

    .line 510
    .line 511
    aput v13, v5, v12

    .line 512
    .line 513
    add-int/lit8 v12, v9, 0xe

    .line 514
    .line 515
    aget v13, v5, v12

    .line 516
    .line 517
    add-float v13, v13, v27

    .line 518
    .line 519
    aput v13, v5, v12

    .line 520
    .line 521
    add-int/lit8 v12, v9, 0xf

    .line 522
    .line 523
    aget v13, v5, v12

    .line 524
    .line 525
    add-float/2addr v13, v8

    .line 526
    aput v13, v5, v12

    .line 527
    .line 528
    add-int/lit8 v8, v9, 0x10

    .line 529
    .line 530
    aget v12, v5, v8

    .line 531
    .line 532
    add-float/2addr v12, v10

    .line 533
    aput v12, v5, v8

    .line 534
    .line 535
    add-int/lit8 v9, v9, 0x11

    .line 536
    .line 537
    aget v8, v5, v9

    .line 538
    .line 539
    add-float/2addr v8, v11

    .line 540
    aput v8, v5, v9

    .line 541
    .line 542
    add-int/lit8 v4, v4, 0x1

    .line 543
    .line 544
    move/from16 v9, v32

    .line 545
    .line 546
    move/from16 v8, v41

    .line 547
    .line 548
    move/from16 v10, v42

    .line 549
    .line 550
    move/from16 v11, v43

    .line 551
    .line 552
    move/from16 v12, v44

    .line 553
    .line 554
    move/from16 v13, v45

    .line 555
    .line 556
    move/from16 v14, v46

    .line 557
    .line 558
    move/from16 v15, v47

    .line 559
    .line 560
    goto/16 :goto_3

    .line 561
    .line 562
    :cond_2
    move/from16 v42, v10

    .line 563
    .line 564
    move/from16 v43, v11

    .line 565
    .line 566
    move/from16 v44, v12

    .line 567
    .line 568
    move/from16 v45, v13

    .line 569
    .line 570
    move/from16 v46, v14

    .line 571
    .line 572
    move/from16 v47, v15

    .line 573
    .line 574
    move-object/from16 v51, v1

    .line 575
    .line 576
    move/from16 v57, v3

    .line 577
    .line 578
    move/from16 v62, v6

    .line 579
    .line 580
    goto/16 :goto_4

    .line 581
    .line 582
    :cond_3
    move/from16 v41, v8

    .line 583
    .line 584
    move/from16 v42, v10

    .line 585
    .line 586
    move/from16 v43, v11

    .line 587
    .line 588
    move/from16 v44, v12

    .line 589
    .line 590
    move/from16 v45, v13

    .line 591
    .line 592
    move/from16 v46, v14

    .line 593
    .line 594
    move/from16 v47, v15

    .line 595
    .line 596
    aget v8, v2, v26

    .line 597
    .line 598
    aget v10, v2, v27

    .line 599
    .line 600
    add-float/2addr v8, v10

    .line 601
    aput v8, v2, v26

    .line 602
    .line 603
    aget v11, v2, v37

    .line 604
    .line 605
    add-float/2addr v10, v11

    .line 606
    aput v10, v2, v27

    .line 607
    .line 608
    aget v12, v2, v28

    .line 609
    .line 610
    add-float/2addr v11, v12

    .line 611
    aput v11, v2, v37

    .line 612
    .line 613
    aget v13, v2, v32

    .line 614
    .line 615
    add-float/2addr v12, v13

    .line 616
    aput v12, v2, v28

    .line 617
    .line 618
    aget v14, v2, v33

    .line 619
    .line 620
    add-float/2addr v13, v14

    .line 621
    aput v13, v2, v32

    .line 622
    .line 623
    aget v15, v2, v34

    .line 624
    .line 625
    add-float/2addr v14, v15

    .line 626
    aput v14, v2, v33

    .line 627
    .line 628
    aget v48, v2, v29

    .line 629
    .line 630
    add-float v15, v15, v48

    .line 631
    .line 632
    aput v15, v2, v34

    .line 633
    .line 634
    aget v49, v2, v38

    .line 635
    .line 636
    add-float v48, v48, v49

    .line 637
    .line 638
    aput v48, v2, v29

    .line 639
    .line 640
    aget v50, v2, v30

    .line 641
    .line 642
    add-float v49, v49, v50

    .line 643
    .line 644
    aput v49, v2, v38

    .line 645
    .line 646
    aget v51, v2, v35

    .line 647
    .line 648
    add-float v50, v50, v51

    .line 649
    .line 650
    aput v50, v2, v30

    .line 651
    .line 652
    aget v52, v2, v36

    .line 653
    .line 654
    add-float v51, v51, v52

    .line 655
    .line 656
    aput v51, v2, v35

    .line 657
    .line 658
    aget v53, v2, v31

    .line 659
    .line 660
    add-float v52, v52, v53

    .line 661
    .line 662
    aput v52, v2, v36

    .line 663
    .line 664
    aget v54, v2, v24

    .line 665
    .line 666
    add-float v53, v53, v54

    .line 667
    .line 668
    aput v53, v2, v31

    .line 669
    .line 670
    aget v55, v2, v41

    .line 671
    .line 672
    add-float v54, v54, v55

    .line 673
    .line 674
    aput v54, v2, v24

    .line 675
    .line 676
    aget v56, v2, v9

    .line 677
    .line 678
    add-float v55, v55, v56

    .line 679
    .line 680
    aput v55, v2, v41

    .line 681
    .line 682
    aget v57, v2, v23

    .line 683
    .line 684
    add-float v56, v56, v57

    .line 685
    .line 686
    aput v56, v2, v9

    .line 687
    .line 688
    aget v58, v2, p2

    .line 689
    .line 690
    add-float v57, v57, v58

    .line 691
    .line 692
    aput v57, v2, v23

    .line 693
    .line 694
    add-float/2addr v8, v11

    .line 695
    aput v8, v2, v26

    .line 696
    .line 697
    add-float/2addr v11, v13

    .line 698
    aput v11, v2, v37

    .line 699
    .line 700
    add-float/2addr v13, v15

    .line 701
    aput v13, v2, v32

    .line 702
    .line 703
    add-float v15, v15, v49

    .line 704
    .line 705
    aput v15, v2, v34

    .line 706
    .line 707
    add-float v49, v49, v51

    .line 708
    .line 709
    aput v49, v2, v38

    .line 710
    .line 711
    add-float v51, v51, v53

    .line 712
    .line 713
    aput v51, v2, v35

    .line 714
    .line 715
    add-float v53, v53, v55

    .line 716
    .line 717
    aput v53, v2, v31

    .line 718
    .line 719
    add-float v55, v55, v57

    .line 720
    .line 721
    aput v55, v2, v41

    .line 722
    .line 723
    add-float v2, v58, v58

    .line 724
    .line 725
    add-float v59, v2, v14

    .line 726
    .line 727
    const v60, 0x3ff08fb2

    .line 728
    .line 729
    .line 730
    mul-float v61, v54, v60

    .line 731
    .line 732
    add-float v61, v61, v59

    .line 733
    .line 734
    const v62, 0x3fc41b7d

    .line 735
    .line 736
    .line 737
    mul-float v63, v50, v62

    .line 738
    .line 739
    add-float v63, v63, v61

    .line 740
    .line 741
    const v61, 0x3eb1d0d4

    .line 742
    .line 743
    .line 744
    mul-float v64, v10, v61

    .line 745
    .line 746
    add-float v64, v64, v63

    .line 747
    .line 748
    add-float v2, v2, v54

    .line 749
    .line 750
    sub-float v2, v2, v50

    .line 751
    .line 752
    sub-float/2addr v2, v14

    .line 753
    sub-float/2addr v2, v14

    .line 754
    sub-float/2addr v2, v10

    .line 755
    mul-float v63, v54, v61

    .line 756
    .line 757
    sub-float v63, v59, v63

    .line 758
    .line 759
    mul-float v65, v50, v60

    .line 760
    .line 761
    sub-float v63, v63, v65

    .line 762
    .line 763
    mul-float v65, v10, v62

    .line 764
    .line 765
    add-float v65, v65, v63

    .line 766
    .line 767
    mul-float v63, v54, v62

    .line 768
    .line 769
    sub-float v59, v59, v63

    .line 770
    .line 771
    mul-float v63, v50, v61

    .line 772
    .line 773
    add-float v63, v63, v59

    .line 774
    .line 775
    mul-float v59, v10, v60

    .line 776
    .line 777
    sub-float v63, v63, v59

    .line 778
    .line 779
    sub-float v58, v58, v54

    .line 780
    .line 781
    add-float v58, v58, v50

    .line 782
    .line 783
    sub-float v58, v58, v14

    .line 784
    .line 785
    add-float v58, v58, v10

    .line 786
    .line 787
    const v10, 0x3fddb3d7

    .line 788
    .line 789
    .line 790
    mul-float v52, v52, v10

    .line 791
    .line 792
    const v10, 0x3ffc1c5c

    .line 793
    .line 794
    .line 795
    mul-float v14, v56, v10

    .line 796
    .line 797
    add-float v14, v14, v52

    .line 798
    .line 799
    const v50, 0x3fa48dbb

    .line 800
    .line 801
    .line 802
    mul-float v54, v48, v50

    .line 803
    .line 804
    add-float v54, v54, v14

    .line 805
    .line 806
    const v14, 0x3f2f1d44

    .line 807
    .line 808
    .line 809
    mul-float v59, v12, v14

    .line 810
    .line 811
    add-float v59, v59, v54

    .line 812
    .line 813
    sub-float v54, v56, v48

    .line 814
    .line 815
    sub-float v54, v54, v12

    .line 816
    .line 817
    const v66, 0x3fddb3d7

    .line 818
    .line 819
    .line 820
    mul-float v54, v54, v66

    .line 821
    .line 822
    mul-float v66, v56, v50

    .line 823
    .line 824
    sub-float v66, v66, v52

    .line 825
    .line 826
    mul-float v67, v48, v14

    .line 827
    .line 828
    sub-float v66, v66, v67

    .line 829
    .line 830
    mul-float v67, v12, v10

    .line 831
    .line 832
    add-float v67, v67, v66

    .line 833
    .line 834
    mul-float v56, v56, v14

    .line 835
    .line 836
    sub-float v56, v56, v52

    .line 837
    .line 838
    mul-float v48, v48, v10

    .line 839
    .line 840
    add-float v48, v48, v56

    .line 841
    .line 842
    mul-float v12, v12, v50

    .line 843
    .line 844
    sub-float v48, v48, v12

    .line 845
    .line 846
    add-float v12, v57, v57

    .line 847
    .line 848
    add-float v52, v12, v13

    .line 849
    .line 850
    mul-float v56, v53, v60

    .line 851
    .line 852
    add-float v56, v56, v52

    .line 853
    .line 854
    mul-float v66, v49, v62

    .line 855
    .line 856
    add-float v66, v66, v56

    .line 857
    .line 858
    mul-float v56, v8, v61

    .line 859
    .line 860
    add-float v56, v56, v66

    .line 861
    .line 862
    add-float v12, v12, v53

    .line 863
    .line 864
    sub-float v12, v12, v49

    .line 865
    .line 866
    sub-float/2addr v12, v13

    .line 867
    sub-float/2addr v12, v13

    .line 868
    sub-float/2addr v12, v8

    .line 869
    mul-float v66, v53, v61

    .line 870
    .line 871
    sub-float v66, v52, v66

    .line 872
    .line 873
    mul-float v68, v49, v60

    .line 874
    .line 875
    sub-float v66, v66, v68

    .line 876
    .line 877
    mul-float v68, v8, v62

    .line 878
    .line 879
    add-float v68, v68, v66

    .line 880
    .line 881
    mul-float v62, v62, v53

    .line 882
    .line 883
    sub-float v52, v52, v62

    .line 884
    .line 885
    mul-float v61, v61, v49

    .line 886
    .line 887
    add-float v61, v61, v52

    .line 888
    .line 889
    mul-float v60, v60, v8

    .line 890
    .line 891
    sub-float v61, v61, v60

    .line 892
    .line 893
    sub-float v57, v57, v53

    .line 894
    .line 895
    add-float v57, v57, v49

    .line 896
    .line 897
    sub-float v57, v57, v13

    .line 898
    .line 899
    add-float v57, v57, v8

    .line 900
    .line 901
    const v8, 0x3f3504f3

    .line 902
    .line 903
    .line 904
    mul-float v57, v57, v8

    .line 905
    .line 906
    const v8, 0x3fddb3d7

    .line 907
    .line 908
    .line 909
    mul-float v51, v51, v8

    .line 910
    .line 911
    mul-float v8, v55, v10

    .line 912
    .line 913
    add-float v8, v8, v51

    .line 914
    .line 915
    mul-float v13, v15, v50

    .line 916
    .line 917
    add-float/2addr v13, v8

    .line 918
    mul-float v8, v11, v14

    .line 919
    .line 920
    add-float/2addr v8, v13

    .line 921
    sub-float v13, v55, v15

    .line 922
    .line 923
    sub-float/2addr v13, v11

    .line 924
    const v49, 0x3fddb3d7

    .line 925
    .line 926
    .line 927
    mul-float v13, v13, v49

    .line 928
    .line 929
    mul-float v49, v55, v50

    .line 930
    .line 931
    sub-float v49, v49, v51

    .line 932
    .line 933
    mul-float v52, v15, v14

    .line 934
    .line 935
    sub-float v49, v49, v52

    .line 936
    .line 937
    mul-float v52, v11, v10

    .line 938
    .line 939
    add-float v52, v52, v49

    .line 940
    .line 941
    mul-float v55, v55, v14

    .line 942
    .line 943
    sub-float v55, v55, v51

    .line 944
    .line 945
    mul-float/2addr v15, v10

    .line 946
    add-float v15, v15, v55

    .line 947
    .line 948
    mul-float v11, v11, v50

    .line 949
    .line 950
    sub-float/2addr v15, v11

    .line 951
    add-float v10, v64, v59

    .line 952
    .line 953
    add-float v11, v56, v8

    .line 954
    .line 955
    const v14, 0x3f007d2b

    .line 956
    .line 957
    .line 958
    mul-float/2addr v11, v14

    .line 959
    add-float v14, v10, v11

    .line 960
    .line 961
    sub-float/2addr v10, v11

    .line 962
    add-float v11, v2, v54

    .line 963
    .line 964
    add-float v49, v12, v13

    .line 965
    .line 966
    const v50, 0x3f0483ee

    .line 967
    .line 968
    .line 969
    mul-float v49, v49, v50

    .line 970
    .line 971
    add-float v50, v11, v49

    .line 972
    .line 973
    sub-float v11, v11, v49

    .line 974
    .line 975
    add-float v49, v65, v67

    .line 976
    .line 977
    add-float v51, v68, v52

    .line 978
    .line 979
    const v53, 0x3f0d3b7d

    .line 980
    .line 981
    .line 982
    mul-float v51, v51, v53

    .line 983
    .line 984
    add-float v53, v49, v51

    .line 985
    .line 986
    move/from16 v55, v9

    .line 987
    .line 988
    sub-float v9, v49, v51

    .line 989
    .line 990
    add-float v49, v63, v48

    .line 991
    .line 992
    add-float v51, v61, v15

    .line 993
    .line 994
    const v60, 0x3f1c4257

    .line 995
    .line 996
    .line 997
    mul-float v51, v51, v60

    .line 998
    .line 999
    add-float v60, v49, v51

    .line 1000
    .line 1001
    move/from16 v62, v6

    .line 1002
    .line 1003
    sub-float v6, v49, v51

    .line 1004
    .line 1005
    add-float v49, v58, v57

    .line 1006
    .line 1007
    move-object/from16 v51, v1

    .line 1008
    .line 1009
    sub-float v1, v58, v57

    .line 1010
    .line 1011
    sub-float v63, v63, v48

    .line 1012
    .line 1013
    sub-float v61, v61, v15

    .line 1014
    .line 1015
    const v15, 0x3f5f2944

    .line 1016
    .line 1017
    .line 1018
    mul-float v61, v61, v15

    .line 1019
    .line 1020
    add-float v15, v63, v61

    .line 1021
    .line 1022
    move/from16 v48, v2

    .line 1023
    .line 1024
    sub-float v2, v63, v61

    .line 1025
    .line 1026
    sub-float v65, v65, v67

    .line 1027
    .line 1028
    sub-float v68, v68, v52

    .line 1029
    .line 1030
    const v52, 0x3f976fd9

    .line 1031
    .line 1032
    .line 1033
    mul-float v68, v68, v52

    .line 1034
    .line 1035
    add-float v52, v65, v68

    .line 1036
    .line 1037
    move/from16 v57, v3

    .line 1038
    .line 1039
    sub-float v3, v65, v68

    .line 1040
    .line 1041
    sub-float v48, v48, v54

    .line 1042
    .line 1043
    sub-float/2addr v12, v13

    .line 1044
    const v13, 0x3ff746ea

    .line 1045
    .line 1046
    .line 1047
    mul-float/2addr v12, v13

    .line 1048
    add-float v13, v48, v12

    .line 1049
    .line 1050
    sub-float v12, v48, v12

    .line 1051
    .line 1052
    sub-float v64, v64, v59

    .line 1053
    .line 1054
    sub-float v56, v56, v8

    .line 1055
    .line 1056
    const v8, 0x40b79454

    .line 1057
    .line 1058
    .line 1059
    mul-float v56, v56, v8

    .line 1060
    .line 1061
    add-float v8, v64, v56

    .line 1062
    .line 1063
    move/from16 v48, v4

    .line 1064
    .line 1065
    sub-float v4, v64, v56

    .line 1066
    .line 1067
    sget-object v54, Lq41/o;->T:[[F

    .line 1068
    .line 1069
    aget-object v48, v54, v48

    .line 1070
    .line 1071
    move-object/from16 v54, v5

    .line 1072
    .line 1073
    neg-float v5, v4

    .line 1074
    aget v56, v48, p2

    .line 1075
    .line 1076
    mul-float v5, v5, v56

    .line 1077
    .line 1078
    aput v5, v54, p2

    .line 1079
    .line 1080
    neg-float v5, v12

    .line 1081
    aget v56, v48, v23

    .line 1082
    .line 1083
    mul-float v5, v5, v56

    .line 1084
    .line 1085
    aput v5, v54, v23

    .line 1086
    .line 1087
    neg-float v5, v3

    .line 1088
    aget v56, v48, v55

    .line 1089
    .line 1090
    mul-float v5, v5, v56

    .line 1091
    .line 1092
    aput v5, v54, v55

    .line 1093
    .line 1094
    neg-float v5, v2

    .line 1095
    aget v55, v48, v41

    .line 1096
    .line 1097
    mul-float v5, v5, v55

    .line 1098
    .line 1099
    aput v5, v54, v41

    .line 1100
    .line 1101
    neg-float v5, v1

    .line 1102
    aget v41, v48, v24

    .line 1103
    .line 1104
    mul-float v5, v5, v41

    .line 1105
    .line 1106
    aput v5, v54, v24

    .line 1107
    .line 1108
    neg-float v5, v6

    .line 1109
    aget v41, v48, v31

    .line 1110
    .line 1111
    mul-float v5, v5, v41

    .line 1112
    .line 1113
    aput v5, v54, v31

    .line 1114
    .line 1115
    neg-float v5, v9

    .line 1116
    aget v31, v48, v36

    .line 1117
    .line 1118
    mul-float v5, v5, v31

    .line 1119
    .line 1120
    aput v5, v54, v36

    .line 1121
    .line 1122
    neg-float v5, v11

    .line 1123
    aget v31, v48, v35

    .line 1124
    .line 1125
    mul-float v5, v5, v31

    .line 1126
    .line 1127
    aput v5, v54, v35

    .line 1128
    .line 1129
    neg-float v5, v10

    .line 1130
    aget v31, v48, v30

    .line 1131
    .line 1132
    mul-float v5, v5, v31

    .line 1133
    .line 1134
    aput v5, v54, v30

    .line 1135
    .line 1136
    aget v5, v48, v38

    .line 1137
    .line 1138
    mul-float/2addr v10, v5

    .line 1139
    aput v10, v54, v38

    .line 1140
    .line 1141
    aget v5, v48, v29

    .line 1142
    .line 1143
    mul-float/2addr v11, v5

    .line 1144
    aput v11, v54, v29

    .line 1145
    .line 1146
    aget v5, v48, v34

    .line 1147
    .line 1148
    mul-float/2addr v9, v5

    .line 1149
    aput v9, v54, v34

    .line 1150
    .line 1151
    aget v5, v48, v33

    .line 1152
    .line 1153
    mul-float/2addr v6, v5

    .line 1154
    aput v6, v54, v33

    .line 1155
    .line 1156
    aget v5, v48, v32

    .line 1157
    .line 1158
    mul-float/2addr v1, v5

    .line 1159
    aput v1, v54, v32

    .line 1160
    .line 1161
    aget v1, v48, v28

    .line 1162
    .line 1163
    mul-float/2addr v2, v1

    .line 1164
    aput v2, v54, v28

    .line 1165
    .line 1166
    aget v1, v48, v37

    .line 1167
    .line 1168
    mul-float/2addr v3, v1

    .line 1169
    aput v3, v54, v37

    .line 1170
    .line 1171
    aget v1, v48, v27

    .line 1172
    .line 1173
    mul-float/2addr v12, v1

    .line 1174
    aput v12, v54, v27

    .line 1175
    .line 1176
    aget v1, v48, v26

    .line 1177
    .line 1178
    mul-float/2addr v4, v1

    .line 1179
    aput v4, v54, v26

    .line 1180
    .line 1181
    aget v1, v48, v62

    .line 1182
    .line 1183
    mul-float/2addr v1, v8

    .line 1184
    aput v1, v54, v62

    .line 1185
    .line 1186
    aget v1, v48, v22

    .line 1187
    .line 1188
    mul-float/2addr v1, v13

    .line 1189
    aput v1, v54, v22

    .line 1190
    .line 1191
    aget v1, v48, v21

    .line 1192
    .line 1193
    mul-float v1, v1, v52

    .line 1194
    .line 1195
    aput v1, v54, v21

    .line 1196
    .line 1197
    aget v1, v48, v20

    .line 1198
    .line 1199
    mul-float/2addr v1, v15

    .line 1200
    aput v1, v54, v20

    .line 1201
    .line 1202
    aget v1, v48, v19

    .line 1203
    .line 1204
    mul-float v1, v1, v49

    .line 1205
    .line 1206
    aput v1, v54, v19

    .line 1207
    .line 1208
    aget v1, v48, v18

    .line 1209
    .line 1210
    mul-float v1, v1, v60

    .line 1211
    .line 1212
    aput v1, v54, v18

    .line 1213
    .line 1214
    aget v1, v48, v17

    .line 1215
    .line 1216
    mul-float v1, v1, v53

    .line 1217
    .line 1218
    aput v1, v54, v17

    .line 1219
    .line 1220
    aget v1, v48, v16

    .line 1221
    .line 1222
    mul-float v1, v1, v50

    .line 1223
    .line 1224
    aput v1, v54, v16

    .line 1225
    .line 1226
    aget v1, v48, v47

    .line 1227
    .line 1228
    mul-float/2addr v1, v14

    .line 1229
    aput v1, v54, v47

    .line 1230
    .line 1231
    aget v1, v48, v46

    .line 1232
    .line 1233
    mul-float/2addr v14, v1

    .line 1234
    aput v14, v54, v46

    .line 1235
    .line 1236
    aget v1, v48, v45

    .line 1237
    .line 1238
    mul-float v50, v50, v1

    .line 1239
    .line 1240
    aput v50, v54, v45

    .line 1241
    .line 1242
    aget v1, v48, v44

    .line 1243
    .line 1244
    mul-float v53, v53, v1

    .line 1245
    .line 1246
    aput v53, v54, v44

    .line 1247
    .line 1248
    aget v1, v48, v43

    .line 1249
    .line 1250
    mul-float v60, v60, v1

    .line 1251
    .line 1252
    aput v60, v54, v43

    .line 1253
    .line 1254
    aget v1, v48, v42

    .line 1255
    .line 1256
    mul-float v49, v49, v1

    .line 1257
    .line 1258
    aput v49, v54, v42

    .line 1259
    .line 1260
    aget v1, v48, v40

    .line 1261
    .line 1262
    mul-float/2addr v15, v1

    .line 1263
    aput v15, v54, v40

    .line 1264
    .line 1265
    aget v1, v48, v39

    .line 1266
    .line 1267
    mul-float v52, v52, v1

    .line 1268
    .line 1269
    aput v52, v54, v39

    .line 1270
    .line 1271
    aget v1, v48, v25

    .line 1272
    .line 1273
    mul-float/2addr v13, v1

    .line 1274
    aput v13, v54, v25

    .line 1275
    .line 1276
    const/16 v1, 0x23

    .line 1277
    .line 1278
    aget v1, v48, v1

    .line 1279
    .line 1280
    mul-float/2addr v8, v1

    .line 1281
    const/16 v1, 0x23

    .line 1282
    .line 1283
    aput v8, v54, v1

    .line 1284
    .line 1285
    :goto_4
    move/from16 v1, p2

    .line 1286
    .line 1287
    move/from16 v2, v62

    .line 1288
    .line 1289
    :goto_5
    if-ge v1, v2, :cond_4

    .line 1290
    .line 1291
    add-int v3, v1, v57

    .line 1292
    .line 1293
    iget-object v2, v0, Lq41/o;->H:[F

    .line 1294
    .line 1295
    aget v2, v2, v1

    .line 1296
    .line 1297
    aput v2, v7, v3

    .line 1298
    .line 1299
    add-int/lit8 v1, v1, 0x1

    .line 1300
    .line 1301
    const/16 v2, 0x12

    .line 1302
    .line 1303
    goto :goto_5

    .line 1304
    :cond_4
    iget-object v1, v0, Lq41/o;->I:[F

    .line 1305
    .line 1306
    aget v2, v1, p2

    .line 1307
    .line 1308
    iget-object v3, v0, Lq41/o;->f:[[F

    .line 1309
    .line 1310
    aget-object v3, v3, p1

    .line 1311
    .line 1312
    aget v4, v3, v57

    .line 1313
    .line 1314
    add-float/2addr v2, v4

    .line 1315
    aput v2, v7, v57

    .line 1316
    .line 1317
    const/16 v62, 0x12

    .line 1318
    .line 1319
    aget v2, v1, v62

    .line 1320
    .line 1321
    aput v2, v3, v57

    .line 1322
    .line 1323
    add-int/lit8 v2, v57, 0x1

    .line 1324
    .line 1325
    aget v4, v1, v23

    .line 1326
    .line 1327
    aget v5, v3, v2

    .line 1328
    .line 1329
    add-float/2addr v4, v5

    .line 1330
    aput v4, v7, v2

    .line 1331
    .line 1332
    aget v4, v1, v22

    .line 1333
    .line 1334
    aput v4, v3, v2

    .line 1335
    .line 1336
    add-int/lit8 v2, v57, 0x2

    .line 1337
    .line 1338
    const/4 v4, 0x2

    .line 1339
    aget v4, v1, v4

    .line 1340
    .line 1341
    aget v5, v3, v2

    .line 1342
    .line 1343
    add-float/2addr v4, v5

    .line 1344
    aput v4, v7, v2

    .line 1345
    .line 1346
    aget v4, v1, v21

    .line 1347
    .line 1348
    aput v4, v3, v2

    .line 1349
    .line 1350
    add-int/lit8 v2, v57, 0x3

    .line 1351
    .line 1352
    const/4 v4, 0x3

    .line 1353
    aget v4, v1, v4

    .line 1354
    .line 1355
    aget v5, v3, v2

    .line 1356
    .line 1357
    add-float/2addr v4, v5

    .line 1358
    aput v4, v7, v2

    .line 1359
    .line 1360
    aget v4, v1, v20

    .line 1361
    .line 1362
    aput v4, v3, v2

    .line 1363
    .line 1364
    add-int/lit8 v2, v57, 0x4

    .line 1365
    .line 1366
    aget v4, v1, v24

    .line 1367
    .line 1368
    aget v5, v3, v2

    .line 1369
    .line 1370
    add-float/2addr v4, v5

    .line 1371
    aput v4, v7, v2

    .line 1372
    .line 1373
    aget v4, v1, v19

    .line 1374
    .line 1375
    aput v4, v3, v2

    .line 1376
    .line 1377
    add-int/lit8 v2, v57, 0x5

    .line 1378
    .line 1379
    const/4 v4, 0x5

    .line 1380
    aget v4, v1, v4

    .line 1381
    .line 1382
    aget v5, v3, v2

    .line 1383
    .line 1384
    add-float/2addr v4, v5

    .line 1385
    aput v4, v7, v2

    .line 1386
    .line 1387
    aget v4, v1, v18

    .line 1388
    .line 1389
    aput v4, v3, v2

    .line 1390
    .line 1391
    add-int/lit8 v2, v57, 0x6

    .line 1392
    .line 1393
    const/4 v4, 0x6

    .line 1394
    aget v4, v1, v4

    .line 1395
    .line 1396
    aget v5, v3, v2

    .line 1397
    .line 1398
    add-float/2addr v4, v5

    .line 1399
    aput v4, v7, v2

    .line 1400
    .line 1401
    aget v4, v1, v17

    .line 1402
    .line 1403
    aput v4, v3, v2

    .line 1404
    .line 1405
    add-int/lit8 v2, v57, 0x7

    .line 1406
    .line 1407
    const/4 v4, 0x7

    .line 1408
    aget v4, v1, v4

    .line 1409
    .line 1410
    aget v5, v3, v2

    .line 1411
    .line 1412
    add-float/2addr v4, v5

    .line 1413
    aput v4, v7, v2

    .line 1414
    .line 1415
    aget v4, v1, v16

    .line 1416
    .line 1417
    aput v4, v3, v2

    .line 1418
    .line 1419
    add-int/lit8 v2, v57, 0x8

    .line 1420
    .line 1421
    const/16 v4, 0x8

    .line 1422
    .line 1423
    aget v4, v1, v4

    .line 1424
    .line 1425
    aget v5, v3, v2

    .line 1426
    .line 1427
    add-float/2addr v4, v5

    .line 1428
    aput v4, v7, v2

    .line 1429
    .line 1430
    aget v4, v1, v47

    .line 1431
    .line 1432
    aput v4, v3, v2

    .line 1433
    .line 1434
    add-int/lit8 v2, v57, 0x9

    .line 1435
    .line 1436
    const/16 v4, 0x9

    .line 1437
    .line 1438
    aget v4, v1, v4

    .line 1439
    .line 1440
    aget v5, v3, v2

    .line 1441
    .line 1442
    add-float/2addr v4, v5

    .line 1443
    aput v4, v7, v2

    .line 1444
    .line 1445
    aget v4, v1, v46

    .line 1446
    .line 1447
    aput v4, v3, v2

    .line 1448
    .line 1449
    add-int/lit8 v2, v57, 0xa

    .line 1450
    .line 1451
    const/16 v4, 0xa

    .line 1452
    .line 1453
    aget v4, v1, v4

    .line 1454
    .line 1455
    aget v5, v3, v2

    .line 1456
    .line 1457
    add-float/2addr v4, v5

    .line 1458
    aput v4, v7, v2

    .line 1459
    .line 1460
    aget v4, v1, v45

    .line 1461
    .line 1462
    aput v4, v3, v2

    .line 1463
    .line 1464
    add-int/lit8 v2, v57, 0xb

    .line 1465
    .line 1466
    const/16 v4, 0xb

    .line 1467
    .line 1468
    aget v4, v1, v4

    .line 1469
    .line 1470
    aget v5, v3, v2

    .line 1471
    .line 1472
    add-float/2addr v4, v5

    .line 1473
    aput v4, v7, v2

    .line 1474
    .line 1475
    aget v4, v1, v44

    .line 1476
    .line 1477
    aput v4, v3, v2

    .line 1478
    .line 1479
    add-int/lit8 v2, v57, 0xc

    .line 1480
    .line 1481
    const/16 v4, 0xc

    .line 1482
    .line 1483
    aget v4, v1, v4

    .line 1484
    .line 1485
    aget v5, v3, v2

    .line 1486
    .line 1487
    add-float/2addr v4, v5

    .line 1488
    aput v4, v7, v2

    .line 1489
    .line 1490
    aget v4, v1, v43

    .line 1491
    .line 1492
    aput v4, v3, v2

    .line 1493
    .line 1494
    add-int/lit8 v2, v57, 0xd

    .line 1495
    .line 1496
    const/16 v4, 0xd

    .line 1497
    .line 1498
    aget v4, v1, v4

    .line 1499
    .line 1500
    aget v5, v3, v2

    .line 1501
    .line 1502
    add-float/2addr v4, v5

    .line 1503
    aput v4, v7, v2

    .line 1504
    .line 1505
    aget v4, v1, v42

    .line 1506
    .line 1507
    aput v4, v3, v2

    .line 1508
    .line 1509
    add-int/lit8 v2, v57, 0xe

    .line 1510
    .line 1511
    const/16 v4, 0xe

    .line 1512
    .line 1513
    aget v4, v1, v4

    .line 1514
    .line 1515
    aget v5, v3, v2

    .line 1516
    .line 1517
    add-float/2addr v4, v5

    .line 1518
    aput v4, v7, v2

    .line 1519
    .line 1520
    aget v4, v1, v40

    .line 1521
    .line 1522
    aput v4, v3, v2

    .line 1523
    .line 1524
    add-int/lit8 v2, v57, 0xf

    .line 1525
    .line 1526
    const/16 v4, 0xf

    .line 1527
    .line 1528
    aget v4, v1, v4

    .line 1529
    .line 1530
    aget v5, v3, v2

    .line 1531
    .line 1532
    add-float/2addr v4, v5

    .line 1533
    aput v4, v7, v2

    .line 1534
    .line 1535
    aget v4, v1, v39

    .line 1536
    .line 1537
    aput v4, v3, v2

    .line 1538
    .line 1539
    add-int/lit8 v2, v57, 0x10

    .line 1540
    .line 1541
    const/16 v4, 0x10

    .line 1542
    .line 1543
    aget v4, v1, v4

    .line 1544
    .line 1545
    aget v5, v3, v2

    .line 1546
    .line 1547
    add-float/2addr v4, v5

    .line 1548
    aput v4, v7, v2

    .line 1549
    .line 1550
    aget v4, v1, v25

    .line 1551
    .line 1552
    aput v4, v3, v2

    .line 1553
    .line 1554
    add-int/lit8 v2, v57, 0x11

    .line 1555
    .line 1556
    const/16 v4, 0x11

    .line 1557
    .line 1558
    aget v4, v1, v4

    .line 1559
    .line 1560
    aget v5, v3, v2

    .line 1561
    .line 1562
    add-float/2addr v4, v5

    .line 1563
    aput v4, v7, v2

    .line 1564
    .line 1565
    const/16 v4, 0x23

    .line 1566
    .line 1567
    aget v1, v1, v4

    .line 1568
    .line 1569
    aput v1, v3, v2

    .line 1570
    .line 1571
    add-int/lit8 v3, v57, 0x12

    .line 1572
    .line 1573
    move-object/from16 v1, v51

    .line 1574
    .line 1575
    goto/16 :goto_0

    .line 1576
    .line 1577
    :cond_5
    return-void
.end method

.method public final d(III)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lq41/o;->g:[[F

    .line 3
    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    aget-object p1, v1, v0

    .line 10
    .line 11
    aput v2, p1, p3

    .line 12
    .line 13
    aget-object p1, v1, v3

    .line 14
    .line 15
    aput v2, p1, p3

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    and-int/lit8 v4, p1, 0x1

    .line 19
    .line 20
    sget-object v5, Lq41/o;->O:[[F

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    aget-object v0, v1, v0

    .line 25
    .line 26
    aget-object p2, v5, p2

    .line 27
    .line 28
    add-int/2addr p1, v3

    .line 29
    ushr-int/2addr p1, v3

    .line 30
    aget p1, p2, p1

    .line 31
    .line 32
    aput p1, v0, p3

    .line 33
    .line 34
    aget-object p1, v1, v3

    .line 35
    .line 36
    aput v2, p1, p3

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    aget-object v0, v1, v0

    .line 40
    .line 41
    aput v2, v0, p3

    .line 42
    .line 43
    aget-object v0, v1, v3

    .line 44
    .line 45
    aget-object p2, v5, p2

    .line 46
    .line 47
    ushr-int/2addr p1, v3

    .line 48
    aget p1, p2, p1

    .line 49
    .line 50
    aput p1, v0, p3

    .line 51
    .line 52
    return-void
.end method

.method public final e(I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    iget-object v2, v0, Lq41/o;->d:[[[F

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    iget-object v4, v0, Lq41/o;->c:[[[F

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget v6, v0, Lq41/o;->u:I

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-ne v6, v7, :cond_1

    .line 16
    .line 17
    move v6, v5

    .line 18
    :goto_0
    if-ge v6, v1, :cond_34

    .line 19
    .line 20
    move v7, v5

    .line 21
    :goto_1
    if-ge v7, v3, :cond_0

    .line 22
    .line 23
    aget-object v8, v2, v5

    .line 24
    .line 25
    aget-object v8, v8, v6

    .line 26
    .line 27
    aget-object v9, v4, v5

    .line 28
    .line 29
    aget-object v9, v9, v6

    .line 30
    .line 31
    aget v10, v9, v7

    .line 32
    .line 33
    aput v10, v8, v7

    .line 34
    .line 35
    add-int/lit8 v10, v7, 0x1

    .line 36
    .line 37
    aget v11, v9, v10

    .line 38
    .line 39
    aput v11, v8, v10

    .line 40
    .line 41
    add-int/lit8 v10, v7, 0x2

    .line 42
    .line 43
    aget v9, v9, v10

    .line 44
    .line 45
    aput v9, v8, v10

    .line 46
    .line 47
    add-int/lit8 v7, v7, 0x3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v6, v0, Lq41/o;->p:Lq41/o$a;

    .line 54
    .line 55
    iget-object v6, v6, Lq41/o$a;->b:[Lq41/o$f;

    .line 56
    .line 57
    aget-object v6, v6, v5

    .line 58
    .line 59
    iget-object v6, v6, Lq41/o$f;->b:[Lq41/o$d;

    .line 60
    .line 61
    aget-object v6, v6, p1

    .line 62
    .line 63
    iget-object v8, v0, Lq41/o;->j:Lq41/i;

    .line 64
    .line 65
    iget v9, v8, Lq41/i;->d:I

    .line 66
    .line 67
    iget v10, v8, Lq41/i;->f:I

    .line 68
    .line 69
    if-ne v10, v7, :cond_2

    .line 70
    .line 71
    and-int/lit8 v11, v9, 0x2

    .line 72
    .line 73
    if-eqz v11, :cond_2

    .line 74
    .line 75
    move v11, v7

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move v11, v5

    .line 78
    :goto_2
    if-ne v10, v7, :cond_3

    .line 79
    .line 80
    and-int/2addr v9, v7

    .line 81
    if-eqz v9, :cond_3

    .line 82
    .line 83
    move v9, v7

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move v9, v5

    .line 86
    :goto_3
    iget v8, v8, Lq41/i;->e:I

    .line 87
    .line 88
    const/4 v10, 0x2

    .line 89
    if-eqz v8, :cond_5

    .line 90
    .line 91
    if-ne v8, v10, :cond_4

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move v8, v5

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    :goto_4
    move v8, v7

    .line 97
    :goto_5
    iget v12, v6, Lq41/o$d;->d:I

    .line 98
    .line 99
    and-int/2addr v12, v7

    .line 100
    move v13, v5

    .line 101
    :goto_6
    const/16 v14, 0x240

    .line 102
    .line 103
    move/from16 v16, v5

    .line 104
    .line 105
    const/4 v5, 0x7

    .line 106
    move/from16 v17, v7

    .line 107
    .line 108
    iget-object v7, v0, Lq41/o;->G:[F

    .line 109
    .line 110
    const/16 p1, 0x0

    .line 111
    .line 112
    iget-object v15, v0, Lq41/o;->F:[I

    .line 113
    .line 114
    if-ge v13, v14, :cond_6

    .line 115
    .line 116
    aput v5, v15, v13

    .line 117
    .line 118
    aput p1, v7, v13

    .line 119
    .line 120
    add-int/lit8 v13, v13, 0x1

    .line 121
    .line 122
    move/from16 v5, v16

    .line 123
    .line 124
    move/from16 v7, v17

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_6
    iget-object v13, v0, Lq41/o;->g:[[F

    .line 128
    .line 129
    if-eqz v9, :cond_2d

    .line 130
    .line 131
    iget v3, v6, Lq41/o$d;->e:I

    .line 132
    .line 133
    const/16 v19, 0x11

    .line 134
    .line 135
    sget-object v20, Lq41/o;->P:[F

    .line 136
    .line 137
    iget-object v1, v0, Lq41/o;->q:[Lq41/o$e;

    .line 138
    .line 139
    iget v14, v0, Lq41/o;->x:I

    .line 140
    .line 141
    iget-object v5, v0, Lq41/o;->J:[Lq41/o$b;

    .line 142
    .line 143
    const/16 v21, -0x1

    .line 144
    .line 145
    if-eqz v3, :cond_23

    .line 146
    .line 147
    iget v3, v6, Lq41/o$d;->f:I

    .line 148
    .line 149
    if-ne v3, v10, :cond_23

    .line 150
    .line 151
    iget v3, v6, Lq41/o$d;->g:I

    .line 152
    .line 153
    const/4 v6, 0x3

    .line 154
    if-eqz v3, :cond_19

    .line 155
    .line 156
    move/from16 v3, v16

    .line 157
    .line 158
    move v10, v3

    .line 159
    :goto_7
    move-object/from16 v24, v1

    .line 160
    .line 161
    if-ge v3, v6, :cond_11

    .line 162
    .line 163
    const/16 v1, 0xc

    .line 164
    .line 165
    const/16 v25, 0x2

    .line 166
    .line 167
    :goto_8
    if-lt v1, v6, :cond_9

    .line 168
    .line 169
    aget-object v6, v5, v14

    .line 170
    .line 171
    iget-object v6, v6, Lq41/o$b;->b:[I

    .line 172
    .line 173
    aget v26, v6, v1

    .line 174
    .line 175
    add-int/lit8 v27, v1, 0x1

    .line 176
    .line 177
    aget v6, v6, v27

    .line 178
    .line 179
    sub-int v6, v6, v26

    .line 180
    .line 181
    shl-int/lit8 v27, v26, 0x2

    .line 182
    .line 183
    sub-int v27, v27, v26

    .line 184
    .line 185
    add-int/lit8 v26, v3, 0x1

    .line 186
    .line 187
    mul-int v26, v26, v6

    .line 188
    .line 189
    add-int v26, v26, v27

    .line 190
    .line 191
    add-int/lit8 v26, v26, -0x1

    .line 192
    .line 193
    :goto_9
    if-lez v6, :cond_8

    .line 194
    .line 195
    aget-object v27, v4, v17

    .line 196
    .line 197
    div-int/lit8 v28, v26, 0x12

    .line 198
    .line 199
    aget-object v27, v27, v28

    .line 200
    .line 201
    rem-int/lit8 v28, v26, 0x12

    .line 202
    .line 203
    aget v27, v27, v28

    .line 204
    .line 205
    cmpl-float v27, v27, p1

    .line 206
    .line 207
    if-eqz v27, :cond_7

    .line 208
    .line 209
    move/from16 v25, v1

    .line 210
    .line 211
    const/16 v1, -0xa

    .line 212
    .line 213
    const/16 v6, -0xa

    .line 214
    .line 215
    :cond_7
    add-int/lit8 v6, v6, -0x1

    .line 216
    .line 217
    add-int/lit8 v26, v26, -0x1

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_8
    add-int/lit8 v1, v1, -0x1

    .line 221
    .line 222
    const/4 v6, 0x3

    .line 223
    goto :goto_8

    .line 224
    :cond_9
    add-int/lit8 v1, v25, 0x1

    .line 225
    .line 226
    if-le v1, v10, :cond_a

    .line 227
    .line 228
    move v10, v1

    .line 229
    :cond_a
    :goto_a
    const/16 v6, 0xc

    .line 230
    .line 231
    if-ge v1, v6, :cond_e

    .line 232
    .line 233
    aget-object v6, v5, v14

    .line 234
    .line 235
    iget-object v6, v6, Lq41/o$b;->b:[I

    .line 236
    .line 237
    aget v25, v6, v1

    .line 238
    .line 239
    add-int/lit8 v26, v1, 0x1

    .line 240
    .line 241
    aget v6, v6, v26

    .line 242
    .line 243
    sub-int v6, v6, v25

    .line 244
    .line 245
    shl-int/lit8 v27, v25, 0x2

    .line 246
    .line 247
    sub-int v27, v27, v25

    .line 248
    .line 249
    mul-int v25, v3, v6

    .line 250
    .line 251
    add-int v25, v25, v27

    .line 252
    .line 253
    move/from16 v29, v25

    .line 254
    .line 255
    move/from16 v25, v1

    .line 256
    .line 257
    move/from16 v1, v29

    .line 258
    .line 259
    :goto_b
    if-lez v6, :cond_d

    .line 260
    .line 261
    move-object/from16 v27, v2

    .line 262
    .line 263
    aget-object v2, v24, v17

    .line 264
    .line 265
    iget-object v2, v2, Lq41/o$e;->b:[[I

    .line 266
    .line 267
    aget-object v2, v2, v3

    .line 268
    .line 269
    aget v2, v2, v25

    .line 270
    .line 271
    aput v2, v15, v1

    .line 272
    .line 273
    move/from16 v28, v3

    .line 274
    .line 275
    const/4 v3, 0x7

    .line 276
    if-eq v2, v3, :cond_c

    .line 277
    .line 278
    if-eqz v8, :cond_b

    .line 279
    .line 280
    invoke-virtual {v0, v2, v12, v1}, Lq41/o;->d(III)V

    .line 281
    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_b
    aget v2, v20, v2

    .line 285
    .line 286
    aput v2, v7, v1

    .line 287
    .line 288
    :cond_c
    :goto_c
    add-int/lit8 v1, v1, 0x1

    .line 289
    .line 290
    add-int/lit8 v6, v6, -0x1

    .line 291
    .line 292
    move-object/from16 v2, v27

    .line 293
    .line 294
    move/from16 v3, v28

    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_d
    move/from16 v1, v26

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_e
    move-object/from16 v27, v2

    .line 301
    .line 302
    move/from16 v28, v3

    .line 303
    .line 304
    aget-object v1, v5, v14

    .line 305
    .line 306
    iget-object v1, v1, Lq41/o$b;->b:[I

    .line 307
    .line 308
    const/16 v2, 0xa

    .line 309
    .line 310
    aget v2, v1, v2

    .line 311
    .line 312
    const/16 v3, 0xb

    .line 313
    .line 314
    aget v3, v1, v3

    .line 315
    .line 316
    sub-int v6, v3, v2

    .line 317
    .line 318
    shl-int/lit8 v25, v2, 0x2

    .line 319
    .line 320
    sub-int v25, v25, v2

    .line 321
    .line 322
    mul-int v2, v28, v6

    .line 323
    .line 324
    add-int v2, v2, v25

    .line 325
    .line 326
    const/16 v23, 0xc

    .line 327
    .line 328
    aget v1, v1, v23

    .line 329
    .line 330
    sub-int/2addr v1, v3

    .line 331
    shl-int/lit8 v6, v3, 0x2

    .line 332
    .line 333
    sub-int/2addr v6, v3

    .line 334
    mul-int v3, v28, v1

    .line 335
    .line 336
    add-int/2addr v3, v6

    .line 337
    :goto_d
    if-lez v1, :cond_10

    .line 338
    .line 339
    aget v6, v15, v2

    .line 340
    .line 341
    aput v6, v15, v3

    .line 342
    .line 343
    if-eqz v8, :cond_f

    .line 344
    .line 345
    aget-object v6, v13, v16

    .line 346
    .line 347
    aget v25, v6, v2

    .line 348
    .line 349
    aput v25, v6, v3

    .line 350
    .line 351
    aget-object v6, v13, v17

    .line 352
    .line 353
    aget v25, v6, v2

    .line 354
    .line 355
    aput v25, v6, v3

    .line 356
    .line 357
    goto :goto_e

    .line 358
    :cond_f
    aget v6, v7, v2

    .line 359
    .line 360
    aput v6, v7, v3

    .line 361
    .line 362
    :goto_e
    add-int/lit8 v3, v3, 0x1

    .line 363
    .line 364
    add-int/lit8 v1, v1, -0x1

    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_10
    add-int/lit8 v3, v28, 0x1

    .line 368
    .line 369
    move-object/from16 v1, v24

    .line 370
    .line 371
    move-object/from16 v2, v27

    .line 372
    .line 373
    const/4 v6, 0x3

    .line 374
    goto/16 :goto_7

    .line 375
    .line 376
    :cond_11
    move-object/from16 v27, v2

    .line 377
    .line 378
    move v1, v6

    .line 379
    if-gt v10, v1, :cond_2e

    .line 380
    .line 381
    move/from16 v1, v19

    .line 382
    .line 383
    move/from16 v2, v21

    .line 384
    .line 385
    const/4 v10, 0x2

    .line 386
    :cond_12
    :goto_f
    if-ltz v10, :cond_14

    .line 387
    .line 388
    aget-object v3, v4, v17

    .line 389
    .line 390
    aget-object v3, v3, v10

    .line 391
    .line 392
    aget v3, v3, v1

    .line 393
    .line 394
    cmpl-float v3, v3, p1

    .line 395
    .line 396
    if-eqz v3, :cond_13

    .line 397
    .line 398
    shl-int/lit8 v2, v10, 0x4

    .line 399
    .line 400
    shl-int/lit8 v3, v10, 0x1

    .line 401
    .line 402
    add-int/2addr v2, v3

    .line 403
    add-int/2addr v2, v1

    .line 404
    move/from16 v10, v21

    .line 405
    .line 406
    goto :goto_f

    .line 407
    :cond_13
    add-int/lit8 v1, v1, -0x1

    .line 408
    .line 409
    if-gez v1, :cond_12

    .line 410
    .line 411
    add-int/lit8 v10, v10, -0x1

    .line 412
    .line 413
    move/from16 v1, v19

    .line 414
    .line 415
    goto :goto_f

    .line 416
    :cond_14
    move/from16 v1, v16

    .line 417
    .line 418
    :goto_10
    aget-object v3, v5, v14

    .line 419
    .line 420
    iget-object v3, v3, Lq41/o$b;->a:[I

    .line 421
    .line 422
    aget v3, v3, v1

    .line 423
    .line 424
    if-gt v3, v2, :cond_15

    .line 425
    .line 426
    add-int/lit8 v1, v1, 0x1

    .line 427
    .line 428
    goto :goto_10

    .line 429
    :cond_15
    :goto_11
    const/16 v2, 0x8

    .line 430
    .line 431
    if-ge v1, v2, :cond_2e

    .line 432
    .line 433
    aget-object v2, v5, v14

    .line 434
    .line 435
    iget-object v2, v2, Lq41/o$b;->a:[I

    .line 436
    .line 437
    add-int/lit8 v6, v1, 0x1

    .line 438
    .line 439
    aget v10, v2, v6

    .line 440
    .line 441
    aget v2, v2, v1

    .line 442
    .line 443
    sub-int/2addr v10, v2

    .line 444
    :goto_12
    if-lez v10, :cond_18

    .line 445
    .line 446
    aget-object v2, v24, v17

    .line 447
    .line 448
    iget-object v2, v2, Lq41/o$e;->a:[I

    .line 449
    .line 450
    aget v2, v2, v1

    .line 451
    .line 452
    aput v2, v15, v3

    .line 453
    .line 454
    move/from16 v19, v1

    .line 455
    .line 456
    const/4 v1, 0x7

    .line 457
    if-eq v2, v1, :cond_17

    .line 458
    .line 459
    if-eqz v8, :cond_16

    .line 460
    .line 461
    invoke-virtual {v0, v2, v12, v3}, Lq41/o;->d(III)V

    .line 462
    .line 463
    .line 464
    goto :goto_13

    .line 465
    :cond_16
    aget v1, v20, v2

    .line 466
    .line 467
    aput v1, v7, v3

    .line 468
    .line 469
    :cond_17
    :goto_13
    add-int/lit8 v3, v3, 0x1

    .line 470
    .line 471
    add-int/lit8 v10, v10, -0x1

    .line 472
    .line 473
    move/from16 v1, v19

    .line 474
    .line 475
    goto :goto_12

    .line 476
    :cond_18
    move v1, v6

    .line 477
    goto :goto_11

    .line 478
    :cond_19
    move-object/from16 v24, v1

    .line 479
    .line 480
    move-object/from16 v27, v2

    .line 481
    .line 482
    move v2, v6

    .line 483
    move/from16 v1, v16

    .line 484
    .line 485
    :goto_14
    if-ge v1, v2, :cond_2e

    .line 486
    .line 487
    move/from16 v6, v21

    .line 488
    .line 489
    const/16 v3, 0xc

    .line 490
    .line 491
    :goto_15
    if-ltz v3, :cond_1c

    .line 492
    .line 493
    aget-object v10, v5, v14

    .line 494
    .line 495
    iget-object v10, v10, Lq41/o$b;->b:[I

    .line 496
    .line 497
    aget v19, v10, v3

    .line 498
    .line 499
    add-int/lit8 v22, v3, 0x1

    .line 500
    .line 501
    aget v10, v10, v22

    .line 502
    .line 503
    sub-int v10, v10, v19

    .line 504
    .line 505
    shl-int/lit8 v22, v19, 0x2

    .line 506
    .line 507
    sub-int v22, v22, v19

    .line 508
    .line 509
    add-int/lit8 v19, v1, 0x1

    .line 510
    .line 511
    mul-int v19, v19, v10

    .line 512
    .line 513
    add-int v19, v19, v22

    .line 514
    .line 515
    add-int/lit8 v19, v19, -0x1

    .line 516
    .line 517
    :goto_16
    if-lez v10, :cond_1b

    .line 518
    .line 519
    aget-object v22, v4, v17

    .line 520
    .line 521
    div-int/lit8 v25, v19, 0x12

    .line 522
    .line 523
    aget-object v22, v22, v25

    .line 524
    .line 525
    rem-int/lit8 v25, v19, 0x12

    .line 526
    .line 527
    aget v22, v22, v25

    .line 528
    .line 529
    cmpl-float v22, v22, p1

    .line 530
    .line 531
    if-eqz v22, :cond_1a

    .line 532
    .line 533
    move v6, v3

    .line 534
    const/16 v3, -0xa

    .line 535
    .line 536
    const/16 v10, -0xa

    .line 537
    .line 538
    :cond_1a
    add-int/lit8 v10, v10, -0x1

    .line 539
    .line 540
    add-int/lit8 v19, v19, -0x1

    .line 541
    .line 542
    goto :goto_16

    .line 543
    :cond_1b
    add-int/lit8 v3, v3, -0x1

    .line 544
    .line 545
    goto :goto_15

    .line 546
    :cond_1c
    add-int/lit8 v6, v6, 0x1

    .line 547
    .line 548
    :goto_17
    const/16 v3, 0xc

    .line 549
    .line 550
    if-ge v6, v3, :cond_20

    .line 551
    .line 552
    aget-object v3, v5, v14

    .line 553
    .line 554
    iget-object v3, v3, Lq41/o$b;->b:[I

    .line 555
    .line 556
    aget v10, v3, v6

    .line 557
    .line 558
    add-int/lit8 v19, v6, 0x1

    .line 559
    .line 560
    aget v3, v3, v19

    .line 561
    .line 562
    sub-int/2addr v3, v10

    .line 563
    shl-int/lit8 v22, v10, 0x2

    .line 564
    .line 565
    sub-int v22, v22, v10

    .line 566
    .line 567
    mul-int v10, v1, v3

    .line 568
    .line 569
    add-int v10, v10, v22

    .line 570
    .line 571
    :goto_18
    if-lez v3, :cond_1f

    .line 572
    .line 573
    aget-object v2, v24, v17

    .line 574
    .line 575
    iget-object v2, v2, Lq41/o$e;->b:[[I

    .line 576
    .line 577
    aget-object v2, v2, v1

    .line 578
    .line 579
    aget v2, v2, v6

    .line 580
    .line 581
    aput v2, v15, v10

    .line 582
    .line 583
    move/from16 v22, v1

    .line 584
    .line 585
    const/4 v1, 0x7

    .line 586
    if-eq v2, v1, :cond_1e

    .line 587
    .line 588
    if-eqz v8, :cond_1d

    .line 589
    .line 590
    invoke-virtual {v0, v2, v12, v10}, Lq41/o;->d(III)V

    .line 591
    .line 592
    .line 593
    goto :goto_19

    .line 594
    :cond_1d
    aget v1, v20, v2

    .line 595
    .line 596
    aput v1, v7, v10

    .line 597
    .line 598
    :cond_1e
    :goto_19
    add-int/lit8 v10, v10, 0x1

    .line 599
    .line 600
    add-int/lit8 v3, v3, -0x1

    .line 601
    .line 602
    move/from16 v1, v22

    .line 603
    .line 604
    const/4 v2, 0x3

    .line 605
    goto :goto_18

    .line 606
    :cond_1f
    move/from16 v6, v19

    .line 607
    .line 608
    goto :goto_17

    .line 609
    :cond_20
    move/from16 v22, v1

    .line 610
    .line 611
    aget-object v1, v5, v14

    .line 612
    .line 613
    iget-object v1, v1, Lq41/o$b;->b:[I

    .line 614
    .line 615
    const/16 v2, 0xa

    .line 616
    .line 617
    aget v2, v1, v2

    .line 618
    .line 619
    const/16 v3, 0xb

    .line 620
    .line 621
    aget v3, v1, v3

    .line 622
    .line 623
    sub-int v6, v3, v2

    .line 624
    .line 625
    shl-int/lit8 v10, v2, 0x2

    .line 626
    .line 627
    sub-int/2addr v10, v2

    .line 628
    mul-int v2, v22, v6

    .line 629
    .line 630
    add-int/2addr v2, v10

    .line 631
    const/16 v23, 0xc

    .line 632
    .line 633
    aget v1, v1, v23

    .line 634
    .line 635
    sub-int/2addr v1, v3

    .line 636
    shl-int/lit8 v6, v3, 0x2

    .line 637
    .line 638
    sub-int/2addr v6, v3

    .line 639
    mul-int v3, v22, v1

    .line 640
    .line 641
    add-int/2addr v3, v6

    .line 642
    :goto_1a
    if-lez v1, :cond_22

    .line 643
    .line 644
    aget v6, v15, v2

    .line 645
    .line 646
    aput v6, v15, v3

    .line 647
    .line 648
    if-eqz v8, :cond_21

    .line 649
    .line 650
    aget-object v6, v13, v16

    .line 651
    .line 652
    aget v10, v6, v2

    .line 653
    .line 654
    aput v10, v6, v3

    .line 655
    .line 656
    aget-object v6, v13, v17

    .line 657
    .line 658
    aget v10, v6, v2

    .line 659
    .line 660
    aput v10, v6, v3

    .line 661
    .line 662
    goto :goto_1b

    .line 663
    :cond_21
    aget v6, v7, v2

    .line 664
    .line 665
    aput v6, v7, v3

    .line 666
    .line 667
    :goto_1b
    add-int/lit8 v3, v3, 0x1

    .line 668
    .line 669
    add-int/lit8 v1, v1, -0x1

    .line 670
    .line 671
    goto :goto_1a

    .line 672
    :cond_22
    add-int/lit8 v1, v22, 0x1

    .line 673
    .line 674
    const/4 v2, 0x3

    .line 675
    goto/16 :goto_14

    .line 676
    .line 677
    :cond_23
    move-object/from16 v24, v1

    .line 678
    .line 679
    move-object/from16 v27, v2

    .line 680
    .line 681
    const/16 v1, 0x1f

    .line 682
    .line 683
    move/from16 v3, v16

    .line 684
    .line 685
    :goto_1c
    move/from16 v2, v19

    .line 686
    .line 687
    :cond_24
    :goto_1d
    if-ltz v1, :cond_26

    .line 688
    .line 689
    aget-object v6, v4, v17

    .line 690
    .line 691
    aget-object v6, v6, v1

    .line 692
    .line 693
    aget v6, v6, v2

    .line 694
    .line 695
    cmpl-float v6, v6, p1

    .line 696
    .line 697
    if-eqz v6, :cond_25

    .line 698
    .line 699
    shl-int/lit8 v3, v1, 0x4

    .line 700
    .line 701
    shl-int/lit8 v1, v1, 0x1

    .line 702
    .line 703
    add-int/2addr v3, v1

    .line 704
    add-int/2addr v3, v2

    .line 705
    move/from16 v1, v21

    .line 706
    .line 707
    goto :goto_1d

    .line 708
    :cond_25
    add-int/lit8 v2, v2, -0x1

    .line 709
    .line 710
    if-gez v2, :cond_24

    .line 711
    .line 712
    add-int/lit8 v1, v1, -0x1

    .line 713
    .line 714
    goto :goto_1c

    .line 715
    :cond_26
    move/from16 v1, v16

    .line 716
    .line 717
    :goto_1e
    aget-object v2, v5, v14

    .line 718
    .line 719
    iget-object v2, v2, Lq41/o$b;->a:[I

    .line 720
    .line 721
    aget v2, v2, v1

    .line 722
    .line 723
    if-gt v2, v3, :cond_27

    .line 724
    .line 725
    add-int/lit8 v1, v1, 0x1

    .line 726
    .line 727
    goto :goto_1e

    .line 728
    :cond_27
    :goto_1f
    const/16 v3, 0x15

    .line 729
    .line 730
    if-ge v1, v3, :cond_2b

    .line 731
    .line 732
    aget-object v3, v5, v14

    .line 733
    .line 734
    iget-object v3, v3, Lq41/o$b;->a:[I

    .line 735
    .line 736
    add-int/lit8 v6, v1, 0x1

    .line 737
    .line 738
    aget v10, v3, v6

    .line 739
    .line 740
    aget v3, v3, v1

    .line 741
    .line 742
    sub-int/2addr v10, v3

    .line 743
    :goto_20
    if-lez v10, :cond_2a

    .line 744
    .line 745
    aget-object v3, v24, v17

    .line 746
    .line 747
    iget-object v3, v3, Lq41/o$e;->a:[I

    .line 748
    .line 749
    aget v3, v3, v1

    .line 750
    .line 751
    aput v3, v15, v2

    .line 752
    .line 753
    move/from16 v19, v1

    .line 754
    .line 755
    const/4 v1, 0x7

    .line 756
    if-eq v3, v1, :cond_29

    .line 757
    .line 758
    if-eqz v8, :cond_28

    .line 759
    .line 760
    invoke-virtual {v0, v3, v12, v2}, Lq41/o;->d(III)V

    .line 761
    .line 762
    .line 763
    goto :goto_21

    .line 764
    :cond_28
    aget v1, v20, v3

    .line 765
    .line 766
    aput v1, v7, v2

    .line 767
    .line 768
    :cond_29
    :goto_21
    add-int/lit8 v2, v2, 0x1

    .line 769
    .line 770
    add-int/lit8 v10, v10, -0x1

    .line 771
    .line 772
    move/from16 v1, v19

    .line 773
    .line 774
    goto :goto_20

    .line 775
    :cond_2a
    move v1, v6

    .line 776
    goto :goto_1f

    .line 777
    :cond_2b
    aget-object v1, v5, v14

    .line 778
    .line 779
    iget-object v1, v1, Lq41/o$b;->a:[I

    .line 780
    .line 781
    const/16 v3, 0x14

    .line 782
    .line 783
    aget v3, v1, v3

    .line 784
    .line 785
    const/16 v5, 0x15

    .line 786
    .line 787
    aget v1, v1, v5

    .line 788
    .line 789
    const/16 v5, 0x240

    .line 790
    .line 791
    rsub-int v14, v1, 0x240

    .line 792
    .line 793
    :goto_22
    if-lez v14, :cond_2e

    .line 794
    .line 795
    if-ge v2, v5, :cond_2e

    .line 796
    .line 797
    aget v1, v15, v3

    .line 798
    .line 799
    aput v1, v15, v2

    .line 800
    .line 801
    if-eqz v8, :cond_2c

    .line 802
    .line 803
    aget-object v1, v13, v16

    .line 804
    .line 805
    aget v6, v1, v3

    .line 806
    .line 807
    aput v6, v1, v2

    .line 808
    .line 809
    aget-object v1, v13, v17

    .line 810
    .line 811
    aget v6, v1, v3

    .line 812
    .line 813
    aput v6, v1, v2

    .line 814
    .line 815
    goto :goto_23

    .line 816
    :cond_2c
    aget v1, v7, v3

    .line 817
    .line 818
    aput v1, v7, v2

    .line 819
    .line 820
    :goto_23
    add-int/lit8 v2, v2, 0x1

    .line 821
    .line 822
    add-int/lit8 v14, v14, -0x1

    .line 823
    .line 824
    goto :goto_22

    .line 825
    :cond_2d
    move-object/from16 v27, v2

    .line 826
    .line 827
    :cond_2e
    move/from16 v1, v16

    .line 828
    .line 829
    move v2, v1

    .line 830
    const/16 v3, 0x20

    .line 831
    .line 832
    :goto_24
    if-ge v1, v3, :cond_34

    .line 833
    .line 834
    move/from16 v5, v16

    .line 835
    .line 836
    const/16 v6, 0x12

    .line 837
    .line 838
    :goto_25
    if-ge v5, v6, :cond_33

    .line 839
    .line 840
    aget v10, v15, v2

    .line 841
    .line 842
    const/4 v12, 0x7

    .line 843
    if-ne v10, v12, :cond_30

    .line 844
    .line 845
    if-eqz v11, :cond_2f

    .line 846
    .line 847
    aget-object v10, v27, v16

    .line 848
    .line 849
    aget-object v10, v10, v1

    .line 850
    .line 851
    aget-object v14, v4, v16

    .line 852
    .line 853
    aget-object v14, v14, v1

    .line 854
    .line 855
    aget v18, v14, v5

    .line 856
    .line 857
    aget-object v19, v4, v17

    .line 858
    .line 859
    aget-object v19, v19, v1

    .line 860
    .line 861
    aget v20, v19, v5

    .line 862
    .line 863
    add-float v18, v18, v20

    .line 864
    .line 865
    const v20, 0x3f3504f3

    .line 866
    .line 867
    .line 868
    mul-float v18, v18, v20

    .line 869
    .line 870
    aput v18, v10, v5

    .line 871
    .line 872
    aget-object v10, v27, v17

    .line 873
    .line 874
    aget-object v10, v10, v1

    .line 875
    .line 876
    aget v14, v14, v5

    .line 877
    .line 878
    aget v18, v19, v5

    .line 879
    .line 880
    sub-float v14, v14, v18

    .line 881
    .line 882
    const v18, 0x3f3504f3

    .line 883
    .line 884
    .line 885
    mul-float v14, v14, v18

    .line 886
    .line 887
    aput v14, v10, v5

    .line 888
    .line 889
    goto :goto_26

    .line 890
    :cond_2f
    aget-object v10, v27, v16

    .line 891
    .line 892
    aget-object v10, v10, v1

    .line 893
    .line 894
    aget-object v14, v4, v16

    .line 895
    .line 896
    aget-object v14, v14, v1

    .line 897
    .line 898
    aget v14, v14, v5

    .line 899
    .line 900
    aput v14, v10, v5

    .line 901
    .line 902
    aget-object v10, v27, v17

    .line 903
    .line 904
    aget-object v10, v10, v1

    .line 905
    .line 906
    aget-object v14, v4, v17

    .line 907
    .line 908
    aget-object v14, v14, v1

    .line 909
    .line 910
    aget v14, v14, v5

    .line 911
    .line 912
    aput v14, v10, v5

    .line 913
    .line 914
    goto :goto_26

    .line 915
    :cond_30
    if-eqz v9, :cond_32

    .line 916
    .line 917
    if-eqz v8, :cond_31

    .line 918
    .line 919
    aget-object v10, v27, v16

    .line 920
    .line 921
    aget-object v10, v10, v1

    .line 922
    .line 923
    aget-object v14, v4, v16

    .line 924
    .line 925
    aget-object v14, v14, v1

    .line 926
    .line 927
    aget v18, v14, v5

    .line 928
    .line 929
    aget-object v19, v13, v16

    .line 930
    .line 931
    aget v19, v19, v2

    .line 932
    .line 933
    mul-float v18, v18, v19

    .line 934
    .line 935
    aput v18, v10, v5

    .line 936
    .line 937
    aget-object v10, v27, v17

    .line 938
    .line 939
    aget-object v10, v10, v1

    .line 940
    .line 941
    aget v14, v14, v5

    .line 942
    .line 943
    aget-object v18, v13, v17

    .line 944
    .line 945
    aget v18, v18, v2

    .line 946
    .line 947
    mul-float v14, v14, v18

    .line 948
    .line 949
    aput v14, v10, v5

    .line 950
    .line 951
    goto :goto_26

    .line 952
    :cond_31
    aget-object v10, v27, v17

    .line 953
    .line 954
    aget-object v10, v10, v1

    .line 955
    .line 956
    aget-object v14, v4, v16

    .line 957
    .line 958
    aget-object v14, v14, v1

    .line 959
    .line 960
    aget v14, v14, v5

    .line 961
    .line 962
    const/high16 v18, 0x3f800000    # 1.0f

    .line 963
    .line 964
    aget v19, v7, v2

    .line 965
    .line 966
    add-float v19, v19, v18

    .line 967
    .line 968
    div-float v14, v14, v19

    .line 969
    .line 970
    aput v14, v10, v5

    .line 971
    .line 972
    aget-object v10, v27, v16

    .line 973
    .line 974
    aget-object v10, v10, v1

    .line 975
    .line 976
    aget v18, v7, v2

    .line 977
    .line 978
    mul-float v14, v14, v18

    .line 979
    .line 980
    aput v14, v10, v5

    .line 981
    .line 982
    :cond_32
    :goto_26
    add-int/lit8 v2, v2, 0x1

    .line 983
    .line 984
    add-int/lit8 v5, v5, 0x1

    .line 985
    .line 986
    goto/16 :goto_25

    .line 987
    .line 988
    :cond_33
    const/4 v12, 0x7

    .line 989
    add-int/lit8 v1, v1, 0x1

    .line 990
    .line 991
    goto/16 :goto_24

    .line 992
    .line 993
    :cond_34
    return-void
.end method
