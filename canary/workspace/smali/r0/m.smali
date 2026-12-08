.class public Lr0/m;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lr0/m$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr0/m$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lr0/m$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr0/m;->a:Lr0/m$a;

    .line 7
    .line 8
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

.method public static a(Landroid/content/Context;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_b

    .line 5
    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v2, Lr0/i;->a:Lt10/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    :try_start_1
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    :try_start_2
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move v3, v0

    .line 39
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Landroid/content/pm/PackageInfo;

    .line 50
    .line 51
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    if-le v3, v1, :cond_4

    .line 63
    .line 64
    return v1

    .line 65
    :catch_0
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 66
    :try_start_3
    new-instance v2, Ljava/io/BufferedReader;

    .line 67
    .line 68
    new-instance v3, Ljava/io/FileReader;

    .line 69
    .line 70
    const-string v4, "/proc/self/maps"

    .line 71
    .line 72
    invoke-direct {v3, v4}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 76
    .line 77
    .line 78
    :cond_5
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_7

    .line 83
    .line 84
    sget-object v4, Lr0/m;->a:Lr0/m$a;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 109
    .line 110
    .line 111
    :catch_1
    const/4 p0, 0x2

    .line 112
    return p0

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    goto :goto_4

    .line 115
    :cond_7
    :goto_3
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 116
    .line 117
    .line 118
    goto :goto_6

    .line 119
    :goto_4
    move-object v0, p0

    .line 120
    move-object p0, v2

    .line 121
    goto :goto_5

    .line 122
    :catchall_2
    move-exception v0

    .line 123
    :goto_5
    if-eqz p0, :cond_8

    .line 124
    .line 125
    :try_start_7
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 126
    .line 127
    .line 128
    :catch_2
    :cond_8
    throw v0

    .line 129
    :catch_3
    move-object v2, p0

    .line 130
    :catch_4
    if-eqz v2, :cond_9

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :catch_5
    :cond_9
    :goto_6
    const-string v2, "cat /proc/self/cgroup"

    .line 134
    .line 135
    invoke-static {v2}, Lb1/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string v3, "\n"

    .line 140
    .line 141
    if-eqz v2, :cond_10

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_a

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_a
    const-string/jumbo v4, "uid"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    const-string v5, "/pid"

    .line 158
    .line 159
    invoke-virtual {v2, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-gez v4, :cond_b

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_b
    if-gtz v5, :cond_c

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    :cond_c
    add-int/lit8 v4, v4, 0x4

    .line 173
    .line 174
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :try_start_8
    const-string v4, ""

    .line 179
    .line 180
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-eqz v2, :cond_10

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_d

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_d
    move v4, v0

    .line 194
    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-ge v4, v5, :cond_f

    .line 199
    .line 200
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-nez v5, :cond_e

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    const-string/jumbo v4, "u0_a%d"

    .line 223
    .line 224
    .line 225
    add-int/lit16 v2, v2, -0x2710

    .line 226
    .line 227
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 239
    :catch_6
    :cond_10
    :goto_8
    if-eqz p0, :cond_17

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_11

    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_11
    const-string/jumbo v2, "ps"

    .line 249
    .line 250
    .line 251
    invoke-static {v2}, Lb1/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-eqz v2, :cond_17

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_12

    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_12
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-eqz v2, :cond_17

    .line 269
    .line 270
    array-length v3, v2

    .line 271
    if-gtz v3, :cond_13

    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_13
    move v3, v0

    .line 275
    move v4, v3

    .line 276
    :goto_9
    array-length v5, v2

    .line 277
    if-ge v3, v5, :cond_16

    .line 278
    .line 279
    aget-object v5, v2, v3

    .line 280
    .line 281
    invoke-virtual {v5, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_15

    .line 286
    .line 287
    aget-object v5, v2, v3

    .line 288
    .line 289
    const-string v6, " "

    .line 290
    .line 291
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    aget-object v6, v2, v3

    .line 296
    .line 297
    if-gtz v5, :cond_14

    .line 298
    .line 299
    move v5, v0

    .line 300
    goto :goto_a

    .line 301
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 302
    .line 303
    :goto_a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    invoke-virtual {v6, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    new-instance v6, Ljava/io/File;

    .line 312
    .line 313
    sget-object v7, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 314
    .line 315
    const-string v7, "/data/data/"

    .line 316
    .line 317
    invoke-static {v7, v5}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_15

    .line 329
    .line 330
    add-int/lit8 v4, v4, 0x1

    .line 331
    .line 332
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_16
    if-le v4, v1, :cond_17

    .line 336
    .line 337
    const/4 p0, 0x3

    .line 338
    return p0

    .line 339
    :cond_17
    :goto_b
    return v0
.end method
