.class public Lcom/taurusx/tax/x/m;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static t:Lorg/json/JSONObject;

.field public static final w:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x33

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/taurusx/tax/x/e6;->z([B)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Lcom/taurusx/tax/x/m;->z:Ljava/lang/String;

    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    fill-array-data v0, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/taurusx/tax/x/e6;->z([B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/taurusx/tax/x/m;->w:Ljava/lang/String;

    .line 24
    .line 25
    const/16 v0, 0x35

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_2

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/taurusx/tax/x/e6;->z([B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/taurusx/tax/x/m;->y:Ljava/lang/String;

    .line 37
    .line 38
    const/16 v0, 0x2c

    .line 39
    .line 40
    new-array v0, v0, [B

    .line 41
    .line 42
    fill-array-data v0, :array_3

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/taurusx/tax/x/e6;->z([B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/taurusx/tax/x/m;->c:Ljava/lang/String;

    .line 50
    .line 51
    const/16 v0, 0x2c

    .line 52
    .line 53
    new-array v0, v0, [B

    .line 54
    .line 55
    fill-array-data v0, :array_4

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/taurusx/tax/x/e6;->z([B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/taurusx/tax/x/m;->o:Ljava/lang/String;

    .line 63
    .line 64
    const/16 v0, 0x2d

    .line 65
    .line 66
    new-array v0, v0, [B

    .line 67
    .line 68
    fill-array-data v0, :array_5

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/taurusx/tax/x/e6;->z([B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/taurusx/tax/x/m;->s:Ljava/lang/String;

    .line 76
    .line 77
    const/16 v0, 0x43

    .line 78
    .line 79
    new-array v0, v0, [B

    .line 80
    .line 81
    fill-array-data v0, :array_6

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcom/taurusx/tax/x/e6;->z([B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lcom/taurusx/tax/x/m;->a:Ljava/lang/String;

    .line 89
    .line 90
    const/16 v0, 0x27

    .line 91
    .line 92
    new-array v0, v0, [B

    .line 93
    .line 94
    fill-array-data v0, :array_7

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/taurusx/tax/x/e6;->z([B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/taurusx/tax/x/m;->n:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lcom/taurusx/tax/x/m;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :array_0
    .array-data 1
        -0x7bt
        0xft
        -0x3bt
        -0x55t
        -0x57t
        0x42t
        -0x17t
        -0x43t
        -0x1et
        -0x2t
        0x1at
        0x1et
        -0x68t
        -0x2ft
        0x7bt
        0x7bt
        -0x17t
        -0x1bt
        0x0t
        0x8t
        -0x7et
        -0x74t
        0x7at
        0x27t
        -0x7t
        -0x6t
        0x40t
        0x1at
        -0x76t
        -0x6dt
        0x27t
        0x27t
        -0x6t
        -0x5ct
        0xdt
        0x1t
        -0x7at
        -0x3ct
        0x27t
        0x27t
        -0x6t
        -0x5bt
        0x18t
        0x5ft
        -0x3ct
        -0x78t
        0x3bt
        0x3at
        -0x14t
        -0x1dt
        0x9t
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_1
    .array-data 1
        0x5ft
        -0x12t
        -0x32t
        0x6ft
        0x3ct
        0x24t
        0x23t
        0x78t
        -0x27t
        -0x3bt
        -0x2bt
        -0x2ft
        0x6bt
        0x22t
        0x74t
        0x74t
        -0x2et
        -0x22t
        -0x31t
        -0x39t
        0x71t
        0x7ft
        0x75t
        0x28t
        -0x3et
        -0x3ft
        -0x71t
        -0x2bt
        0x79t
        0x60t
        0x28t
        0x3ft
        -0x26t
        -0x61t
        -0x3et
        -0x32t
        0x75t
        0x37t
        0x28t
        0x28t
        -0x3ft
        -0x62t
        -0x29t
        -0x70t
        0x37t
        0x7bt
        0x34t
        0x35t
        -0x29t
        -0x28t
        -0x3at
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_2
    .array-data 1
        0x68t
        0x74t
        -0x7ft
        -0x3et
        0x79t
        -0x3at
        0x2bt
        0x65t
        0x74t
        0x68t
        0x37t
        0x33t
        -0x34t
        -0x7bt
        0x61t
        0x61t
        0x7ft
        0x73t
        0x2dt
        0x25t
        -0x2at
        -0x28t
        0x60t
        0x3dt
        0x6ft
        0x6ct
        0x6dt
        0x37t
        -0x22t
        -0x39t
        0x3dt
        0x2at
        0x77t
        0x7bt
        0x2ct
        0x6dt
        -0x24t
        -0x30t
        0x23t
        0x61t
        0x6ft
        0x6ft
        0x33t
        0x6ct
        -0x37t
        -0x72t
        0x61t
        0x2dt
        0x73t
        0x72t
        0x25t
        0x2at
        -0x28t
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    nop

    .line 205
    :array_3
    .array-data 1
        0x1bt
        0x4at
        -0x6t
        -0x74t
        0x31t
        -0x45t
        -0xbt
        -0x36t
        0x39t
        0x25t
        0x2t
        0x6t
        -0x7t
        -0x50t
        0x10t
        0x10t
        0x22t
        0x35t
        0x1dt
        0x58t
        -0x7t
        -0x7t
        0x4ft
        0x11t
        0x25t
        0x30t
        0xet
        0x5t
        -0x7t
        -0x6t
        0x11t
        0x5ct
        0x3et
        0x3ct
        0x59t
        0x5t
        -0x7t
        -0x6t
        0x10t
        0x49t
        0x60t
        0x7et
        0x17t
        0x12t
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_4
    .array-data 1
        -0x4at
        -0x60t
        0x20t
        0x5t
        0x30t
        0x28t
        0x42t
        -0x25t
        0x7et
        0x62t
        0x51t
        0x55t
        0x6bt
        0x22t
        -0x4at
        -0x4at
        0x65t
        0x65t
        0x55t
        0x40t
        0x60t
        0x7bt
        -0x49t
        -0x13t
        0x77t
        0x6et
        0x56t
        0x56t
        0x68t
        0x36t
        -0x6t
        -0xat
        0x7bt
        0x39t
        0x56t
        0x56t
        0x68t
        0x37t
        -0x11t
        -0x58t
        0x39t
        0x73t
        0x5dt
        0x46t
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_5
    .array-data 1
        -0x33t
        -0x4bt
        0xat
        -0x43t
        0x2ct
        -0x7ft
        -0x10t
        0x6at
        0x10t
        0xct
        -0x3dt
        -0x39t
        -0x22t
        -0x69t
        -0x4bt
        -0x4bt
        0x1dt
        0xet
        -0x2et
        -0x27t
        -0x27t
        -0x7dt
        -0x17t
        -0x17t
        0x8t
        0x56t
        -0x3dt
        -0x2at
        -0x2bt
        -0x22t
        -0x17t
        -0x16t
        0x56t
        0x1bt
        -0x28t
        -0x26t
        -0x7et
        -0x25t
        -0x55t
        -0x4bt
        0x1dt
        0xet
        -0x2et
        -0x27t
        -0x27t
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    nop

    .line 285
    :array_6
    .array-data 1
        -0x39t
        -0x65t
        0x68t
        0x47t
        -0x31t
        0x55t
        -0x3t
        -0x58t
        0x2t
        0x34t
        0x5bt
        0x5bt
        -0x16t
        -0x17t
        0x6ft
        0x7at
        0x73t
        0x2et
        0x5bt
        0x4dt
        -0x12t
        -0x18t
        0x34t
        0x36t
        0x37t
        0x71t
        0x74t
        0x4et
        -0x49t
        -0x20t
        0x14t
        0x78t
        0x6t
        0x6ct
        0x2t
        0x16t
        -0x49t
        -0x39t
        0x7et
        0x9t
        0x72t
        0x2et
        0x5bt
        0x4dt
        -0xat
        -0x5t
        0x37t
        0x9t
        0x72t
        0x32t
        0x4at
        0x5bt
        -0x4bt
        -0xdt
        0x38t
        0x25t
        0x74t
        0x7t
        0x0t
        0x10t
        -0x47t
        -0x39t
        0x7bt
        0x7ft
        0x75t
        0x63t
        0xbt
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :array_7
    .array-data 1
        0x67t
        0x1dt
        -0x71t
        -0x36t
        -0x53t
        -0x5ct
        -0x46t
        -0x30t
        0x12t
        0xet
        0x31t
        0x35t
        0x33t
        0x26t
        0x45t
        0x5bt
        0x43t
        0x48t
        0x6bt
        0x71t
        0x3ft
        0x27t
        0x58t
        0x58t
        0x4ft
        0x54t
        0x74t
        0x7ct
        0x30t
        0x26t
        0x19t
        0x19t
        0xat
        0x55t
        0x33t
        0x74t
        0x26t
        0x68t
        0xet
    .end array-data
.end method

.method public static a()J
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "f_ea980fc9.f_ae1fbfc5"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public static c()I
    .locals 2

    .line 1
    const/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "f_bb4cfb18"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public static e()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "f_27b79583"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public static f()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1388

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "f_03673ebb"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public static g()Lorg/json/JSONArray;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "f_cec3cda1"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lorg/json/JSONArray;

    .line 13
    .line 14
    return-object v0
.end method

.method public static h()Z
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string v1, "f_a2b537a5"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static i()F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "f_be8a171a"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public static k()Z
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string v1, "f_e1bef2c6"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static l()I
    .locals 2

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "f_5a0bc21c"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public static m()F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "f_0eb332fb"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public static n()F
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "f_ea980fc9.f_b773d261"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public static o()I
    .locals 2

    .line 1
    const/16 v0, 0x1388

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "f_eddca38a"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public static p()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "f_9e8b0ae4"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public static r()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "f_75d392f3"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public static s()J
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x3

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "f_ea980fc9.f_9b39f6b2"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public static t()F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "f_f154ed69"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public static u()Z
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string v1, "f_3b83f4a5"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static v()I
    .locals 2

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "f_ebb5aed7"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public static w()Ljava/lang/String;
    .locals 2

    const-string v0, "f_ddd43ce5"

    const-string v1, ""

    .line 17
    invoke-static {v0, v1}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static w(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "taurusx"

    if-eqz v0, :cond_0

    const-string p0, "save config error : ad config is empty"

    .line 2
    invoke-static {v1, p0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "save config error : context is null"

    .line 4
    invoke-static {v1, p0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-static {}, Lcom/taurusx/tax/x/m;->y()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "save config error : nathTaxFilePath is null"

    .line 7
    invoke-static {v1, p0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_2
    :try_start_0
    sget-object v2, Lcom/taurusx/tax/x/g6;->a:Ljava/lang/String;

    .line 9
    sget-object v3, Lcom/taurusx/tax/x/g6;->n:Ljava/lang/String;

    .line 10
    invoke-static {p0, v2, v3}, Lcom/taurusx/tax/x/y5;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 11
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 13
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    const/4 p0, 0x1

    .line 14
    invoke-static {p0}, Lcom/taurusx/tax/x/m;->z(Z)V

    const-string p0, "update ad config success"

    .line 15
    invoke-static {v1, p0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "save config error : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static x()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x7530

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "f_1f7c1907"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public static y()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/io/File;

    .line 14
    .line 15
    const-string v2, "nath_tax_cfg"

    .line 16
    .line 17
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/io/File;

    .line 24
    .line 25
    const-string v2, "tax_ad_cfg_file.cfg"

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public static z()J
    .locals 3

    .line 39
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x708

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "f_846e18a9"

    invoke-static {v1, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static z(Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;)Lcom/taurusx/tax/x/a;
    .locals 19

    move-object/from16 v1, p0

    const-string v2, ","

    const-string v3, ""

    const-string v4, "taurusx"

    if-nez v1, :cond_0

    const-string v0, "Request global config with context null, ignore"

    .line 97
    invoke-static {v4, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    sget-object v0, Lcom/taurusx/tax/x/a;->INTERNAL_ERROR:Lcom/taurusx/tax/x/a;

    const-string v1, "Request global config with context null"

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    move-result-object v0

    return-object v0

    .line 99
    :cond_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Request global config with appId empty, ignore"

    .line 100
    invoke-static {v4, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    sget-object v0, Lcom/taurusx/tax/x/a;->INTERNAL_ERROR:Lcom/taurusx/tax/x/a;

    const-string v1, "Request global config with appId empty"

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    move-result-object v0

    return-object v0

    .line 102
    :cond_1
    sget-object v0, Lcom/taurusx/tax/x/m;->z:Ljava/lang/String;

    sget-object v5, Lcom/taurusx/tax/x/m;->w:Ljava/lang/String;

    sget-object v6, Lcom/taurusx/tax/x/m;->y:Ljava/lang/String;

    filled-new-array {v0, v0, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    .line 103
    sget-object v0, Lcom/taurusx/tax/x/a;->INTERNAL_ERROR:Lcom/taurusx/tax/x/a;

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/4 v8, 0x4

    if-ge v7, v8, :cond_16

    move-object/from16 v8, p1

    .line 104
    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 105
    rem-int/lit8 v0, v7, 0x4

    aget-object v0, v5, v0

    .line 106
    const-string v9, "config url : "

    const-string v10, " with index "

    .line 107
    invoke-static {v9, v0, v10}, Le;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 108
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    new-instance v9, Lcom/taurusx/tax/x/u2;

    sget-object v10, Lcom/taurusx/tax/x/t2;->POST:Lcom/taurusx/tax/x/t2;

    invoke-direct {v9, v10}, Lcom/taurusx/tax/x/u2;-><init>(Lcom/taurusx/tax/x/t2;)V

    .line 110
    iput-object v0, v9, Lcom/taurusx/tax/x/u2;->z:Ljava/lang/String;

    .line 111
    invoke-static {}, Lcom/taurusx/tax/x/n;->w()Ljava/util/Map;

    move-result-object v0

    .line 112
    iput-object v0, v9, Lcom/taurusx/tax/x/u2;->c:Ljava/util/Map;

    .line 113
    new-instance v10, Lcom/taurusx/tax/x/m4;

    invoke-direct {v10}, Lcom/taurusx/tax/x/m4;-><init>()V

    move-object/from16 v11, p2

    .line 114
    iput-object v11, v10, Lcom/taurusx/tax/x/m4;->y:Ljava/lang/String;

    .line 115
    invoke-static {v1, v10}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Lcom/taurusx/tax/x/m4;)V

    const/4 v12, 0x1

    .line 116
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 117
    invoke-static {v1}, Lcom/taurusx/tax/x/l6;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    .line 118
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_4

    invoke-virtual {v13, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_4

    .line 119
    invoke-virtual {v13, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    .line 120
    array-length v14, v13

    if-lez v14, :cond_2

    .line 121
    aget-object v14, v13, v6

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v16, v2

    :goto_1
    move-object/from16 v17, v5

    goto/16 :goto_5

    :cond_2
    move-object v14, v3

    .line 122
    :goto_2
    array-length v15, v13

    if-le v15, v12, :cond_3

    .line 123
    aget-object v13, v13, v12

    goto :goto_3

    :cond_3
    move-object v13, v3

    goto :goto_3

    :cond_4
    move-object v13, v3

    move-object v14, v13

    .line 124
    :goto_3
    invoke-static {}, Lcom/taurusx/tax/x/l6;->w()Ljava/lang/String;

    move-result-object v15

    .line 125
    invoke-static {}, Lcom/taurusx/tax/x/l6;->y()Ljava/lang/String;

    move-result-object v6

    .line 126
    invoke-static {}, Lcom/taurusx/tax/x/l6;->z()Ljava/lang/String;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v2

    .line 127
    :try_start_1
    invoke-static {}, Lcom/taurusx/tax/x/l6;->o()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v17, v5

    .line 128
    :try_start_2
    invoke-static {}, Lcom/taurusx/tax/x/l6;->c()Ljava/lang/String;

    move-result-object v5

    .line 129
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_5

    const-string v8, "ap_ver"

    .line 130
    invoke-virtual {v0, v8, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    .line 131
    :cond_5
    :goto_4
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    const-string v8, "ap_adp_ver"

    .line 132
    invoke-virtual {v0, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    :cond_6
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    const-string v8, "is_adp_ver"

    .line 134
    invoke-virtual {v0, v8, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    :cond_7
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    const-string v8, "pg_adp_ver"

    .line 136
    invoke-virtual {v0, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    :cond_8
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    const-string v6, "am_adp_ver"

    .line 138
    invoke-virtual {v0, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    :cond_9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    const-string v6, "tp_adp_ver"

    .line 140
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    :cond_a
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "to_adp_ver"

    .line 142
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    :cond_b
    invoke-virtual {v10, v0}, Lcom/taurusx/tax/x/m4;->z(Lorg/json/JSONObject;)Lcom/taurusx/tax/x/m4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_1

    .line 144
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Build request body with adp versions error: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    :goto_6
    invoke-virtual {v10}, Lcom/taurusx/tax/x/m4;->z()Lorg/json/JSONObject;

    move-result-object v0

    .line 146
    iput-object v0, v9, Lcom/taurusx/tax/x/u2;->w:Lorg/json/JSONObject;

    const/4 v2, 0x1

    .line 147
    invoke-static {v9, v2}, Lcom/taurusx/tax/x/n;->z(Lcom/taurusx/tax/x/u2;I)Lcom/taurusx/tax/x/s2;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 148
    iget-object v5, v0, Lcom/taurusx/tax/x/s2;->c:Ljava/lang/String;

    .line 149
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_14

    .line 150
    :try_start_3
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "f_f9b9824b"

    .line 151
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    const-string v5, "f_e288abc5"

    .line 152
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v5, :cond_14

    .line 153
    iget-object v0, v0, Lcom/taurusx/tax/x/s2;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/taurusx/tax/x/m;->w(Ljava/lang/String;)V

    .line 154
    invoke-static {}, Lcom/taurusx/tax/x/q6;->z()Lcom/taurusx/tax/x/q6;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v6, "pref_log_update_time"

    invoke-virtual {v0, v1, v6, v4, v5}, Lcom/taurusx/tax/x/q6;->z(Landroid/content/Context;Ljava/lang/String;J)V

    .line 155
    invoke-static {}, Lcom/taurusx/tax/x/q6;->z()Lcom/taurusx/tax/x/q6;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v6, "pref_last_config_req_time"

    invoke-virtual {v0, v1, v6, v4, v5}, Lcom/taurusx/tax/x/q6;->z(Landroid/content/Context;Ljava/lang/String;J)V

    .line 156
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "f_2c999aaa"

    invoke-static {v4, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_11

    .line 157
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_11

    .line 158
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    .line 159
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    .line 160
    invoke-static {}, Lcom/taurusx/tax/x/q6;->z()Lcom/taurusx/tax/x/q6;

    move-result-object v5

    sget-object v6, Lcom/taurusx/tax/x/q6;->y:Ljava/lang/String;

    invoke-virtual {v5, v1, v6}, Lcom/taurusx/tax/x/q6;->w(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 161
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    .line 162
    invoke-static {}, Lcom/taurusx/tax/x/q6;->z()Lcom/taurusx/tax/x/q6;

    move-result-object v5

    invoke-virtual {v5, v1, v6, v4}, Lcom/taurusx/tax/x/q6;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    move v4, v2

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    .line 163
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 164
    invoke-static {}, Lcom/taurusx/tax/x/q6;->z()Lcom/taurusx/tax/x/q6;

    move-result-object v7

    sget-object v8, Lcom/taurusx/tax/x/q6;->w:Ljava/lang/String;

    invoke-virtual {v7, v1, v8}, Lcom/taurusx/tax/x/q6;->z(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/32 v7, 0x5265c00

    cmp-long v5, v5, v7

    if-lez v5, :cond_d

    move v6, v2

    goto :goto_8

    :cond_d
    const/4 v6, 0x0

    :goto_8
    if-nez v4, :cond_e

    if-eqz v6, :cond_12

    .line 165
    :cond_e
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 166
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    .line 167
    :cond_f
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    .line 168
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 169
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 170
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f

    .line 171
    invoke-static {v1, v5}, Lcom/taurusx/tax/x/i2;->z(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    .line 172
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_9

    .line 173
    :cond_10
    invoke-static {}, Lcom/taurusx/tax/x/q6;->z()Lcom/taurusx/tax/x/q6;

    move-result-object v0

    sget-object v3, Lcom/taurusx/tax/x/q6;->w:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/taurusx/tax/x/q6;->z(Landroid/content/Context;Ljava/lang/String;J)V

    .line 174
    invoke-static {}, Lcom/taurusx/tax/x/q6;->z()Lcom/taurusx/tax/x/q6;

    move-result-object v0

    sget-object v3, Lcom/taurusx/tax/x/q6;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v3, v2}, Lcom/taurusx/tax/x/q6;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    .line 175
    :cond_11
    invoke-static {}, Lcom/taurusx/tax/x/q6;->z()Lcom/taurusx/tax/x/q6;

    move-result-object v0

    sget-object v2, Lcom/taurusx/tax/x/q6;->c:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/taurusx/tax/x/q6;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 176
    :catch_0
    :cond_12
    :goto_a
    invoke-static {v1}, Lcom/taurusx/tax/x/z6;->w(Landroid/content/Context;)Z

    .line 177
    invoke-static {}, Lcom/taurusx/tax/x/m;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, Lcom/taurusx/tax/x/m;->h()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    invoke-static {v1}, Lcom/taurusx/tax/x/z6;->z(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-static {}, Lcom/taurusx/tax/x/m;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_13

    .line 180
    invoke-static {}, Lcom/taurusx/tax/x/m;->r()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 181
    invoke-static {v1, v0, v2}, Lcom/taurusx/tax/x/d7;->z(ILjava/lang/String;Lcom/taurusx/tax/x/f7;)V

    .line 182
    :cond_13
    sget-object v0, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    goto :goto_c

    :catch_1
    :cond_14
    if-eqz v0, :cond_15

    .line 183
    iget v2, v0, Lcom/taurusx/tax/x/s2;->z:I

    iget v5, v0, Lcom/taurusx/tax/x/s2;->w:I

    iget-object v6, v0, Lcom/taurusx/tax/x/s2;->y:Ljava/lang/String;

    iget-object v0, v0, Lcom/taurusx/tax/x/s2;->c:Ljava/lang/String;

    invoke-static {v2, v5, v6, v0}, Lcom/taurusx/tax/x/a;->convertFromResponseStatus(IILjava/lang/String;Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    move-result-object v0

    goto :goto_b

    .line 184
    :cond_15
    sget-object v0, Lcom/taurusx/tax/x/a;->INTERNAL_ERROR:Lcom/taurusx/tax/x/a;

    const-string v2, "Config response is empty or invalid"

    invoke-virtual {v0, v2}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    move-result-object v0

    :goto_b
    int-to-long v5, v7

    const-wide/16 v8, 0xbb8

    mul-long/2addr v5, v8

    .line 185
    :try_start_5
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v16

    move-object/from16 v5, v17

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_16
    :goto_c
    return-object v0
.end method

.method public static z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/taurusx/tax/x/m;->z(Z)V

    .line 2
    sget-object v1, Lcom/taurusx/tax/x/m;->t:Lorg/json/JSONObject;

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_9

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_0
    const-string v2, "\\."

    .line 4
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 5
    array-length v2, p0

    if-lez v2, :cond_a

    .line 6
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_a

    .line 7
    aget-object v2, p0, v0

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 8
    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v2, :cond_7

    .line 9
    instance-of v2, p1, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    .line 10
    aget-object v2, p0, v0

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    .line 11
    :cond_1
    instance-of v2, p1, Ljava/lang/Long;

    if-eqz v2, :cond_2

    .line 12
    aget-object v2, p0, v0

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    move-object v3, v2

    goto :goto_2

    .line 13
    :cond_2
    instance-of v2, p1, Ljava/lang/Float;

    if-eqz v2, :cond_3

    .line 14
    aget-object v2, p0, v0

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_1

    .line 16
    :cond_3
    instance-of v2, p1, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    .line 17
    aget-object v2, p0, v0

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    .line 18
    :cond_4
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_5

    .line 19
    aget-object v2, p0, v0

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 20
    :cond_5
    instance-of v2, p1, Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    .line 21
    aget-object v2, p0, v0

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    .line 22
    :cond_6
    aget-object v2, p0, v0

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    .line 23
    :cond_7
    aget-object v2, p0, v0

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 24
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_5

    .line 25
    :cond_9
    :goto_4
    invoke-static {}, Lcom/taurusx/tax/log/LogUtil;->getCallClassAndMethod()Ljava/lang/String;

    :cond_a
    :goto_5
    if-eqz v3, :cond_b

    return-object v3

    :cond_b
    return-object p1
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    const/4 v1, 0x0

    .line 190
    :try_start_0
    invoke-static {}, Lcom/taurusx/tax/core/TaxLibInterface;->z()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 191
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Build request body with device ext failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "taurusx"

    invoke-static {v3, v2}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v1

    .line 192
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v1

    .line 193
    :cond_0
    new-instance v3, Lcom/taurusx/tax/x/u2;

    sget-object v4, Lcom/taurusx/tax/x/t2;->POST:Lcom/taurusx/tax/x/t2;

    invoke-direct {v3, v4}, Lcom/taurusx/tax/x/u2;-><init>(Lcom/taurusx/tax/x/t2;)V

    .line 194
    iput-object p1, v3, Lcom/taurusx/tax/x/u2;->z:Ljava/lang/String;

    .line 195
    invoke-static {}, Lcom/taurusx/tax/x/n;->w()Ljava/util/Map;

    move-result-object p1

    .line 196
    iput-object p1, v3, Lcom/taurusx/tax/x/u2;->c:Ljava/util/Map;

    .line 197
    new-instance p1, Lcom/taurusx/tax/x/m4;

    invoke-direct {p1}, Lcom/taurusx/tax/x/m4;-><init>()V

    .line 198
    iput-object p2, p1, Lcom/taurusx/tax/x/m4;->y:Ljava/lang/String;

    .line 199
    invoke-static {p0, p1}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Lcom/taurusx/tax/x/m4;)V

    .line 200
    :try_start_1
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 201
    sget-object p2, Lcom/taurusx/tax/x/h6;->e:Ljava/lang/String;

    if-nez p3, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    sget-object p2, Lcom/taurusx/tax/x/h6;->l:Ljava/lang/String;

    invoke-virtual {p0, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    invoke-virtual {p1, p0}, Lcom/taurusx/tax/x/m4;->z(Lorg/json/JSONObject;)Lcom/taurusx/tax/x/m4;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 204
    :catch_0
    invoke-virtual {p1}, Lcom/taurusx/tax/x/m4;->z()Lorg/json/JSONObject;

    move-result-object p0

    .line 205
    iput-object p0, v3, Lcom/taurusx/tax/x/u2;->w:Lorg/json/JSONObject;

    const/4 p0, 0x3

    .line 206
    invoke-static {v3, p0}, Lcom/taurusx/tax/x/n;->z(Lcom/taurusx/tax/x/u2;I)Lcom/taurusx/tax/x/s2;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 207
    :try_start_2
    iget p1, p0, Lcom/taurusx/tax/x/s2;->w:I

    if-nez p1, :cond_2

    .line 208
    iget-object p0, p0, Lcom/taurusx/tax/x/s2;->c:Ljava/lang/String;

    .line 209
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 210
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "f_42c34112"

    .line 211
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 212
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-nez p1, :cond_2

    return-object p0

    :catch_1
    :cond_2
    return-object v1
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 47
    new-instance v2, Lcom/taurusx/tax/x/j8;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/taurusx/tax/x/j8;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    .line 48
    invoke-static {}, Lcom/taurusx/tax/x/w7;->z()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 14

    .line 49
    sget-object v2, Lcom/taurusx/tax/x/a;->INTERNAL_ERROR:Lcom/taurusx/tax/x/a;

    const/4 v3, 0x0

    .line 50
    :try_start_0
    invoke-static {p0}, Lcom/taurusx/tax/x/m;->z(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    .line 51
    sget-object v0, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v10, v3

    :goto_0
    move-object v2, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 52
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/taurusx/tax/x/m;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    invoke-static {p0, v0, p1}, Lcom/taurusx/tax/x/m;->z(Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move v10, v4

    goto :goto_0

    .line 54
    :goto_1
    :try_start_2
    sget-object v0, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    if-ne v2, v0, :cond_1

    .line 55
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/taurusx/tax/x/s;->z()Lcom/taurusx/tax/x/h2;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 56
    sget-object v5, Lcom/taurusx/tax/x/m;->s:Ljava/lang/String;

    const-string v6, "f_f9b9824b"

    invoke-static {v6, v5}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 57
    iput-object v5, v0, Lcom/taurusx/tax/x/h2;->y:Ljava/lang/String;

    goto :goto_2

    :catchall_1
    move-exception v0

    move v3, v10

    goto :goto_3

    .line 58
    :cond_1
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v8, v5, p2

    .line 59
    sget-object v0, Lcom/taurusx/tax/x/m;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    .line 60
    new-instance v5, Lcom/taurusx/tax/x/b;

    invoke-direct {v5}, Lcom/taurusx/tax/x/b;-><init>()V

    if-eqz v10, :cond_2

    add-int/lit8 v3, v0, 0x1

    :cond_2
    move v11, v3

    .line 61
    invoke-virtual {v2}, Lcom/taurusx/tax/x/a;->getCode()I

    move-result v12

    .line 62
    invoke-virtual {v2, v4}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    move-result-object v13

    move-wide/from16 v6, p2

    .line 63
    invoke-virtual/range {v5 .. v13}, Lcom/taurusx/tax/x/b;->z(JJZIILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_2
    move-exception v0

    move v3, v4

    .line 64
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Global config update task run exception: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "taurusx"

    invoke-static {v4, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v10, v3

    :goto_4
    if-eqz v10, :cond_4

    .line 65
    :try_start_3
    sget-object v0, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    if-ne v2, v0, :cond_4

    const-string v0, "f_03637ef6"

    const-string v2, ""

    .line 66
    invoke-static {v0, v2}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 67
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "f_b51ffc09"

    .line 68
    invoke-static {v3, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    .line 69
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-nez v0, :cond_3

    .line 70
    :try_start_4
    invoke-static {}, Lcom/taurusx/tax/x/q6;->z()Lcom/taurusx/tax/x/q6;

    move-result-object v0

    sget-object v5, Lcom/taurusx/tax/x/q6;->s:Ljava/lang/String;

    invoke-virtual {v0, p0, v5}, Lcom/taurusx/tax/x/q6;->z(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_5
    const-string v5, "taurusx"

    const-string v6, "Get last sid time error"

    .line 71
    invoke-static {v5, v6, v0}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide v3, 0x7fffffffffffffffL

    .line 73
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "f_cbc80e68"

    invoke-static {v3, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-ltz v0, :cond_4

    .line 74
    invoke-static {p0}, Lcom/taurusx/tax/x/n;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 75
    invoke-static {p0, v2, p1, v0}, Lcom/taurusx/tax/x/m;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 76
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 78
    :try_start_6
    invoke-static {}, Lcom/taurusx/tax/x/q6;->z()Lcom/taurusx/tax/x/q6;

    move-result-object v0

    sget-object v4, Lcom/taurusx/tax/x/q6;->s:Ljava/lang/String;

    invoke-virtual {v0, p0, v4, v2, v3}, Lcom/taurusx/tax/x/q6;->z(Landroid/content/Context;Ljava/lang/String;J)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_6

    :catch_1
    move-exception v0

    :try_start_7
    const-string v2, "taurusx"

    const-string v3, "Save last sid time error"

    .line 79
    invoke-static {v2, v3, v0}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 80
    :goto_6
    :try_start_8
    invoke-static {}, Lcom/taurusx/tax/x/q6;->z()Lcom/taurusx/tax/x/q6;

    move-result-object v0

    sget-object v2, Lcom/taurusx/tax/x/q6;->o:Ljava/lang/String;

    invoke-virtual {v0, p0, v2, v1}, Lcom/taurusx/tax/x/q6;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_8

    :catch_2
    move-exception v0

    :try_start_9
    const-string v1, "taurusx"

    const-string v2, "Save last sid error"

    .line 81
    invoke-static {v1, v2, v0}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_8

    .line 82
    :cond_3
    :try_start_a
    invoke-static {}, Lcom/taurusx/tax/x/q6;->z()Lcom/taurusx/tax/x/q6;

    move-result-object v0

    sget-object v1, Lcom/taurusx/tax/x/q6;->s:Ljava/lang/String;

    invoke-virtual {v0, p0, v1, v3, v4}, Lcom/taurusx/tax/x/q6;->z(Landroid/content/Context;Ljava/lang/String;J)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_7

    :catch_3
    move-exception v0

    :try_start_b
    const-string v1, "taurusx"

    const-string v2, "Save last sid time error"

    .line 83
    invoke-static {v1, v2, v0}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_7
    const-string v0, ""

    .line 84
    :try_start_c
    invoke-static {}, Lcom/taurusx/tax/x/q6;->z()Lcom/taurusx/tax/x/q6;

    move-result-object v1

    sget-object v2, Lcom/taurusx/tax/x/q6;->o:Ljava/lang/String;

    invoke-virtual {v1, p0, v2, v0}, Lcom/taurusx/tax/x/q6;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_8

    :catch_4
    move-exception v0

    :try_start_d
    const-string v1, "taurusx"

    const-string v2, "Save last sid error"

    .line 85
    invoke-static {v1, v2, v0}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 86
    :catchall_3
    :cond_4
    :goto_8
    :try_start_e
    sget-object v0, Lcom/taurusx/tax/x/o;->y:Lcom/taurusx/tax/x/o;

    if-nez v0, :cond_6

    .line 87
    const-class v1, Lcom/taurusx/tax/x/o;

    monitor-enter v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 88
    :try_start_f
    sget-object v0, Lcom/taurusx/tax/x/o;->y:Lcom/taurusx/tax/x/o;

    if-nez v0, :cond_5

    .line 89
    new-instance v0, Lcom/taurusx/tax/x/o;

    invoke-direct {v0, p0}, Lcom/taurusx/tax/x/o;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/taurusx/tax/x/o;->y:Lcom/taurusx/tax/x/o;

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_a

    .line 90
    :cond_5
    :goto_9
    monitor-exit v1

    goto :goto_b

    :goto_a
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    throw p0

    .line 91
    :cond_6
    :goto_b
    sget-object p0, Lcom/taurusx/tax/x/o;->y:Lcom/taurusx/tax/x/o;

    .line 92
    invoke-virtual {p0}, Lcom/taurusx/tax/x/o;->z()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    goto :goto_c

    :catchall_5
    move-exception v0

    move-object p0, v0

    const-string v0, "taurusx"

    const-string v1, "anr handler start "

    .line 93
    invoke-static {v0, v1, p0}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    return-void
.end method

.method public static z(Z)V
    .locals 3

    .line 26
    sget-object v0, Lcom/taurusx/tax/x/m;->t:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_2

    goto :goto_2

    .line 28
    :cond_2
    invoke-static {}, Lcom/taurusx/tax/x/m;->y()Ljava/lang/String;

    move-result-object p0

    .line 29
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    .line 30
    :cond_3
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-static {v1}, Lcom/taurusx/tax/x/l6;->z(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object p0, v0

    .line 32
    :goto_1
    :try_start_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 33
    sget-object v1, Lcom/taurusx/tax/x/g6;->a:Ljava/lang/String;

    .line 34
    sget-object v2, Lcom/taurusx/tax/x/g6;->n:Ljava/lang/String;

    .line 35
    invoke-static {p0, v1, v2}, Lcom/taurusx/tax/x/y5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 36
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, v1

    goto :goto_2

    :catch_1
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    :cond_4
    :goto_2
    sput-object v0, Lcom/taurusx/tax/x/m;->t:Lorg/json/JSONObject;

    return-void
.end method

.method public static z(Landroid/content/Context;)Z
    .locals 10

    .line 40
    const-string v0, "global config expired : "

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/taurusx/tax/x/q6;->z()Lcom/taurusx/tax/x/q6;

    move-result-object v2

    const-string v3, "pref_last_config_req_time"

    invoke-virtual {v2, p0, v3}, Lcom/taurusx/tax/x/q6;->z(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v2

    .line 41
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x12c

    invoke-virtual {p0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "f_b9c4a790"

    invoke-static {v7, v6}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 42
    invoke-virtual {p0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    cmp-long v8, v6, v8

    if-gtz v8, :cond_0

    .line 43
    invoke-virtual {p0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    .line 44
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-long/2addr v4, v2

    cmp-long p0, v4, v6

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    const-string v2, "taurusx"

    .line 45
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return p0

    :catch_0
    return v1
.end method

.method public static z(Ljava/lang/String;)Z
    .locals 4

    .line 94
    invoke-static {}, Lcom/taurusx/tax/x/m;->g()Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 95
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 96
    :try_start_0
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
