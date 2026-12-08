.class final Lcom/google/android/material/color/ColorResourcesTableCreator;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/color/ColorResourcesTableCreator$ColorResource;,
        Lcom/google/android/material/color/ColorResourcesTableCreator$PackageInfo;,
        Lcom/google/android/material/color/ColorResourcesTableCreator$ResEntry;,
        Lcom/google/android/material/color/ColorResourcesTableCreator$TypeChunk;,
        Lcom/google/android/material/color/ColorResourcesTableCreator$TypeSpecChunk;,
        Lcom/google/android/material/color/ColorResourcesTableCreator$PackageChunk;,
        Lcom/google/android/material/color/ColorResourcesTableCreator$StringStyledSpan;,
        Lcom/google/android/material/color/ColorResourcesTableCreator$StringPoolChunk;,
        Lcom/google/android/material/color/ColorResourcesTableCreator$ResChunkHeader;,
        Lcom/google/android/material/color/ColorResourcesTableCreator$ResTable;
    }
.end annotation


# static fields
.field public static a:B

.field public static final b:Lcom/google/android/material/color/ColorResourcesTableCreator$PackageInfo;

.field public static final c:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/material/color/ColorResourcesTableCreator$PackageInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "android"

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/material/color/ColorResourcesTableCreator$PackageInfo;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/material/color/ColorResourcesTableCreator;->b:Lcom/google/android/material/color/ColorResourcesTableCreator$PackageInfo;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/material/color/ColorResourcesTableCreator$1;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/google/android/material/color/ColorResourcesTableCreator;->c:Ljava/util/Comparator;

    .line 17
    .line 18
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(I)[B
    .locals 5

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    shr-int/lit8 v1, p0, 0x8

    .line 5
    .line 6
    and-int/lit16 v1, v1, 0xff

    .line 7
    .line 8
    int-to-byte v1, v1

    .line 9
    shr-int/lit8 v2, p0, 0x10

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0xff

    .line 12
    .line 13
    int-to-byte v2, v2

    .line 14
    shr-int/lit8 p0, p0, 0x18

    .line 15
    .line 16
    and-int/lit16 p0, p0, 0xff

    .line 17
    .line 18
    int-to-byte p0, p0

    .line 19
    const/4 v3, 0x4

    .line 20
    new-array v3, v3, [B

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-byte v0, v3, v4

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-byte v1, v3, v0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-byte v2, v3, v0

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aput-byte p0, v3, v0

    .line 33
    .line 34
    return-object v3
.end method

.method public static b(C)[B
    .locals 3

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    shr-int/lit8 p0, p0, 0x8

    .line 5
    .line 6
    and-int/lit16 p0, p0, 0xff

    .line 7
    .line 8
    int-to-byte p0, p0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-byte v0, v1, v2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput-byte p0, v1, v0

    .line 17
    .line 18
    return-object v1
.end method

.method public static c(Landroid/content/Context;Ljava/util/Map;)[B
    .locals 10

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_c

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/material/color/ColorResourcesTableCreator$PackageInfo;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v2, 0x7f

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, Lcom/google/android/material/color/ColorResourcesTableCreator$PackageInfo;-><init>(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/util/Map$Entry;

    .line 48
    .line 49
    new-instance v4, Lcom/google/android/material/color/ColorResourcesTableCreator$ColorResource;

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-direct {v4, v6, v7, v8}, Lcom/google/android/material/color/ColorResourcesTableCreator$ColorResource;-><init>(ILjava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string v6, "color"

    .line 111
    .line 112
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    iget-byte v3, v4, Lcom/google/android/material/color/ColorResourcesTableCreator$ColorResource;->a:B

    .line 119
    .line 120
    if-ne v3, v5, :cond_0

    .line 121
    .line 122
    sget-object v3, Lcom/google/android/material/color/ColorResourcesTableCreator;->b:Lcom/google/android/material/color/ColorResourcesTableCreator$PackageInfo;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_0
    if-ne v3, v2, :cond_2

    .line 126
    .line 127
    move-object v3, v0

    .line 128
    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_1

    .line 133
    .line 134
    new-instance v5, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-object v3, v4

    .line 152
    goto :goto_0

    .line 153
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    const-string p1, "Not supported with unknown package id: "

    .line 156
    .line 157
    invoke-static {p1, v3}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    const-string p1, "Non color resource found: name="

    .line 168
    .line 169
    const-string v0, ", typeId="

    .line 170
    .line 171
    invoke-static {p1, v7, v0}, Le;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-byte v0, v4, Lcom/google/android/material/color/ColorResourcesTableCreator$ColorResource;->b:B

    .line 176
    .line 177
    and-int/lit16 v0, v0, 0xff

    .line 178
    .line 179
    invoke-static {v0, p1}, Landroidx/concurrent/futures/a;->k(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :cond_4
    iget-byte p0, v3, Lcom/google/android/material/color/ColorResourcesTableCreator$ColorResource;->b:B

    .line 188
    .line 189
    sput-byte p0, Lcom/google/android/material/color/ColorResourcesTableCreator;->a:B

    .line 190
    .line 191
    if-eqz p0, :cond_b

    .line 192
    .line 193
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 194
    .line 195
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance p1, Lcom/google/android/material/color/ColorResourcesTableCreator$ResTable;

    .line 199
    .line 200
    invoke-direct {p1, v1}, Lcom/google/android/material/color/ColorResourcesTableCreator$ResTable;-><init>(Ljava/util/HashMap;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p1, Lcom/google/android/material/color/ColorResourcesTableCreator$ResTable;->a:Lcom/google/android/material/color/ColorResourcesTableCreator$ResChunkHeader;

    .line 204
    .line 205
    invoke-virtual {v0, p0}, Lcom/google/android/material/color/ColorResourcesTableCreator$ResChunkHeader;->a(Ljava/io/ByteArrayOutputStream;)V

    .line 206
    .line 207
    .line 208
    iget v0, p1, Lcom/google/android/material/color/ColorResourcesTableCreator$ResTable;->b:I

    .line 209
    .line 210
    invoke-static {v0}, Lcom/google/android/material/color/ColorResourcesTableCreator;->a(I)[B

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p1, Lcom/google/android/material/color/ColorResourcesTableCreator$ResTable;->c:Lcom/google/android/material/color/ColorResourcesTableCreator$StringPoolChunk;

    .line 218
    .line 219
    invoke-virtual {v0, p0}, Lcom/google/android/material/color/ColorResourcesTableCreator$StringPoolChunk;->a(Ljava/io/ByteArrayOutputStream;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p1, Lcom/google/android/material/color/ColorResourcesTableCreator$ResTable;->d:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_a

    .line 233
    .line 234
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lcom/google/android/material/color/ColorResourcesTableCreator$PackageChunk;

    .line 239
    .line 240
    iget-object v1, v0, Lcom/google/android/material/color/ColorResourcesTableCreator$PackageChunk;->c:Lcom/google/android/material/color/ColorResourcesTableCreator$StringPoolChunk;

    .line 241
    .line 242
    iget-object v2, v0, Lcom/google/android/material/color/ColorResourcesTableCreator$PackageChunk;->a:Lcom/google/android/material/color/ColorResourcesTableCreator$ResChunkHeader;

    .line 243
    .line 244
    invoke-virtual {v2, p0}, Lcom/google/android/material/color/ColorResourcesTableCreator$ResChunkHeader;->a(Ljava/io/ByteArrayOutputStream;)V

    .line 245
    .line 246
    .line 247
    iget-object v2, v0, Lcom/google/android/material/color/ColorResourcesTableCreator$PackageChunk;->b:Lcom/google/android/material/color/ColorResourcesTableCreator$PackageInfo;

    .line 248
    .line 249
    iget v3, v2, Lcom/google/android/material/color/ColorResourcesTableCreator$PackageInfo;->a:I

    .line 250
    .line 251
    invoke-static {v3}, Lcom/google/android/material/color/ColorResourcesTableCreator;->a(I)[B

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {p0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 256
    .line 257
    .line 258
    iget-object v2, v2, Lcom/google/android/material/color/ColorResourcesTableCreator$PackageInfo;->b:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const/4 v3, 0x0

    .line 265
    move v4, v3

    .line 266
    :goto_2
    const/16 v6, 0x80

    .line 267
    .line 268
    if-ge v4, v6, :cond_7

    .line 269
    .line 270
    array-length v6, v2

    .line 271
    if-ge v4, v6, :cond_6

    .line 272
    .line 273
    aget-char v6, v2, v4

    .line 274
    .line 275
    invoke-static {v6}, Lcom/google/android/material/color/ColorResourcesTableCreator;->b(C)[B

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {p0, v6}, Ljava/io/OutputStream;->write([B)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_6
    invoke-static {v3}, Lcom/google/android/material/color/ColorResourcesTableCreator;->b(C)[B

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {p0, v6}, Ljava/io/OutputStream;->write([B)V

    .line 288
    .line 289
    .line 290
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_7
    const/16 v2, 0x120

    .line 294
    .line 295
    invoke-static {v2}, Lcom/google/android/material/color/ColorResourcesTableCreator;->a(I)[B

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {p0, v4}, Ljava/io/OutputStream;->write([B)V

    .line 300
    .line 301
    .line 302
    invoke-static {v3}, Lcom/google/android/material/color/ColorResourcesTableCreator;->a(I)[B

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {p0, v4}, Ljava/io/OutputStream;->write([B)V

    .line 307
    .line 308
    .line 309
    iget v4, v1, Lcom/google/android/material/color/ColorResourcesTableCreator$StringPoolChunk;->l:I

    .line 310
    .line 311
    add-int/2addr v4, v2

    .line 312
    invoke-static {v4}, Lcom/google/android/material/color/ColorResourcesTableCreator;->a(I)[B

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 317
    .line 318
    .line 319
    invoke-static {v3}, Lcom/google/android/material/color/ColorResourcesTableCreator;->a(I)[B

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 324
    .line 325
    .line 326
    invoke-static {v3}, Lcom/google/android/material/color/ColorResourcesTableCreator;->a(I)[B

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, p0}, Lcom/google/android/material/color/ColorResourcesTableCreator$StringPoolChunk;->a(Ljava/io/ByteArrayOutputStream;)V

    .line 334
    .line 335
    .line 336
    iget-object v1, v0, Lcom/google/android/material/color/ColorResourcesTableCreator$PackageChunk;->d:Lcom/google/android/material/color/ColorResourcesTableCreator$StringPoolChunk;

    .line 337
    .line 338
    invoke-virtual {v1, p0}, Lcom/google/android/material/color/ColorResourcesTableCreator$StringPoolChunk;->a(Ljava/io/ByteArrayOutputStream;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v0, Lcom/google/android/material/color/ColorResourcesTableCreator$PackageChunk;->e:Lcom/google/android/material/color/ColorResourcesTableCreator$TypeSpecChunk;

    .line 342
    .line 343
    iget-object v1, v0, Lcom/google/android/material/color/ColorResourcesTableCreator$TypeSpecChunk;->a:Lcom/google/android/material/color/ColorResourcesTableCreator$ResChunkHeader;

    .line 344
    .line 345
    invoke-virtual {v1, p0}, Lcom/google/android/material/color/ColorResourcesTableCreator$ResChunkHeader;->a(Ljava/io/ByteArrayOutputStream;)V

    .line 346
    .line 347
    .line 348
    const/4 v1, 0x4

    .line 349
    new-array v2, v1, [B

    .line 350
    .line 351
    sget-byte v4, Lcom/google/android/material/color/ColorResourcesTableCreator;->a:B

    .line 352
    .line 353
    aput-byte v4, v2, v3

    .line 354
    .line 355
    aput-byte v3, v2, v5

    .line 356
    .line 357
    const/4 v4, 0x2

    .line 358
    aput-byte v3, v2, v4

    .line 359
    .line 360
    const/4 v6, 0x3

    .line 361
    aput-byte v3, v2, v6

    .line 362
    .line 363
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 364
    .line 365
    .line 366
    iget v2, v0, Lcom/google/android/material/color/ColorResourcesTableCreator$TypeSpecChunk;->b:I

    .line 367
    .line 368
    invoke-static {v2}, Lcom/google/android/material/color/ColorResourcesTableCreator;->a(I)[B

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 373
    .line 374
    .line 375
    iget-object v2, v0, Lcom/google/android/material/color/ColorResourcesTableCreator$TypeSpecChunk;->c:[I

    .line 376
    .line 377
    array-length v7, v2

    .line 378
    move v8, v3

    .line 379
    :goto_4
    if-ge v8, v7, :cond_8

    .line 380
    .line 381
    aget v9, v2, v8

    .line 382
    .line 383
    invoke-static {v9}, Lcom/google/android/material/color/ColorResourcesTableCreator;->a(I)[B

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    invoke-virtual {p0, v9}, Ljava/io/OutputStream;->write([B)V

    .line 388
    .line 389
    .line 390
    add-int/lit8 v8, v8, 0x1

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_8
    iget-object v0, v0, Lcom/google/android/material/color/ColorResourcesTableCreator$TypeSpecChunk;->d:Lcom/google/android/material/color/ColorResourcesTableCreator$TypeChunk;

    .line 394
    .line 395
    iget-object v2, v0, Lcom/google/android/material/color/ColorResourcesTableCreator$TypeChunk;->a:Lcom/google/android/material/color/ColorResourcesTableCreator$ResChunkHeader;

    .line 396
    .line 397
    iget-object v7, v0, Lcom/google/android/material/color/ColorResourcesTableCreator$TypeChunk;->d:[I

    .line 398
    .line 399
    invoke-virtual {v2, p0}, Lcom/google/android/material/color/ColorResourcesTableCreator$ResChunkHeader;->a(Ljava/io/ByteArrayOutputStream;)V

    .line 400
    .line 401
    .line 402
    new-array v2, v1, [B

    .line 403
    .line 404
    sget-byte v8, Lcom/google/android/material/color/ColorResourcesTableCreator;->a:B

    .line 405
    .line 406
    aput-byte v8, v2, v3

    .line 407
    .line 408
    aput-byte v3, v2, v5

    .line 409
    .line 410
    aput-byte v3, v2, v4

    .line 411
    .line 412
    aput-byte v3, v2, v6

    .line 413
    .line 414
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 415
    .line 416
    .line 417
    iget v2, v0, Lcom/google/android/material/color/ColorResourcesTableCreator$TypeChunk;->b:I

    .line 418
    .line 419
    invoke-static {v2}, Lcom/google/android/material/color/ColorResourcesTableCreator;->a(I)[B

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 424
    .line 425
    .line 426
    array-length v2, v7

    .line 427
    mul-int/2addr v2, v1

    .line 428
    add-int/lit8 v2, v2, 0x54

    .line 429
    .line 430
    invoke-static {v2}, Lcom/google/android/material/color/ColorResourcesTableCreator;->a(I)[B

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 435
    .line 436
    .line 437
    iget-object v1, v0, Lcom/google/android/material/color/ColorResourcesTableCreator$TypeChunk;->c:[B

    .line 438
    .line 439
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 440
    .line 441
    .line 442
    array-length v1, v7

    .line 443
    move v2, v3

    .line 444
    :goto_5
    if-ge v2, v1, :cond_9

    .line 445
    .line 446
    aget v6, v7, v2

    .line 447
    .line 448
    invoke-static {v6}, Lcom/google/android/material/color/ColorResourcesTableCreator;->a(I)[B

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-virtual {p0, v6}, Ljava/io/OutputStream;->write([B)V

    .line 453
    .line 454
    .line 455
    add-int/lit8 v2, v2, 0x1

    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_9
    iget-object v0, v0, Lcom/google/android/material/color/ColorResourcesTableCreator$TypeChunk;->e:[Lcom/google/android/material/color/ColorResourcesTableCreator$ResEntry;

    .line 459
    .line 460
    array-length v1, v0

    .line 461
    :goto_6
    if-ge v3, v1, :cond_5

    .line 462
    .line 463
    aget-object v2, v0, v3

    .line 464
    .line 465
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    const/16 v6, 0x8

    .line 469
    .line 470
    invoke-static {v6}, Lcom/google/android/material/color/ColorResourcesTableCreator;->d(S)[B

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    invoke-virtual {p0, v7}, Ljava/io/OutputStream;->write([B)V

    .line 475
    .line 476
    .line 477
    invoke-static {v4}, Lcom/google/android/material/color/ColorResourcesTableCreator;->d(S)[B

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    invoke-virtual {p0, v7}, Ljava/io/OutputStream;->write([B)V

    .line 482
    .line 483
    .line 484
    iget v7, v2, Lcom/google/android/material/color/ColorResourcesTableCreator$ResEntry;->a:I

    .line 485
    .line 486
    invoke-static {v7}, Lcom/google/android/material/color/ColorResourcesTableCreator;->a(I)[B

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    invoke-virtual {p0, v7}, Ljava/io/OutputStream;->write([B)V

    .line 491
    .line 492
    .line 493
    invoke-static {v6}, Lcom/google/android/material/color/ColorResourcesTableCreator;->d(S)[B

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    invoke-virtual {p0, v6}, Ljava/io/OutputStream;->write([B)V

    .line 498
    .line 499
    .line 500
    new-array v6, v4, [B

    .line 501
    .line 502
    fill-array-data v6, :array_0

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0, v6}, Ljava/io/OutputStream;->write([B)V

    .line 506
    .line 507
    .line 508
    iget v2, v2, Lcom/google/android/material/color/ColorResourcesTableCreator$ResEntry;->b:I

    .line 509
    .line 510
    invoke-static {v2}, Lcom/google/android/material/color/ColorResourcesTableCreator;->a(I)[B

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 515
    .line 516
    .line 517
    add-int/lit8 v3, v3, 0x1

    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_a
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    return-object p0

    .line 525
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 526
    .line 527
    const-string p1, "No color resources found for harmonization."

    .line 528
    .line 529
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw p0

    .line 533
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 534
    .line 535
    const-string p1, "No color resources provided for harmonization."

    .line 536
    .line 537
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw p0

    .line 541
    :array_0
    .array-data 1
        0x0t
        0x1ct
    .end array-data
.end method

.method public static d(S)[B
    .locals 3

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    shr-int/lit8 p0, p0, 0x8

    .line 5
    .line 6
    and-int/lit16 p0, p0, 0xff

    .line 7
    .line 8
    int-to-byte p0, p0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-byte v0, v1, v2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput-byte p0, v1, v0

    .line 17
    .line 18
    return-object v1
.end method
