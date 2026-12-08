.class public Lcom/uc/nezha/plugin/adblock/d;
.super Lcom/uc/nezha/plugin/adblock/ADBlockFilter;
.source "ProGuard"


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/uc/nezha/plugin/adblock/ADBlockFilter;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/uc/nezha/plugin/adblock/d;->e:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/uc/nezha/plugin/adblock/d;->f:Ljava/util/List;

    .line 11
    .line 12
    const/16 v2, 0x111

    .line 13
    .line 14
    if-ne v2, p2, :cond_13

    .line 15
    .line 16
    const/4 p2, 0x6

    .line 17
    iput p2, p0, Lcom/uc/nezha/plugin/adblock/ADBlockFilter;->b:I

    .line 18
    .line 19
    const-string p2, "#%#//scriptlet"

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljp0/j;->c(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    array-length p2, p1

    .line 26
    const-string v2, ","

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-ne p2, v3, :cond_12

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    aget-object v4, p1, p2

    .line 33
    .line 34
    invoke-static {v4, v2}, Lcom/uc/nezha/plugin/adblock/ADBlockFilter;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/nezha/plugin/adblock/ADBlockFilter$a;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/uc/nezha/plugin/adblock/ADBlockFilter;->c:Lcom/uc/nezha/plugin/adblock/ADBlockFilter$a;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    aget-object p1, p1, v2

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_11

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-lt v4, v3, :cond_11

    .line 54
    .line 55
    const-string v4, "("

    .line 56
    .line 57
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_11

    .line 62
    .line 63
    const-string v5, ")"

    .line 64
    .line 65
    invoke-virtual {p1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_0

    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-lt v1, v3, :cond_a

    .line 78
    .line 79
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_a

    .line 84
    .line 85
    invoke-virtual {p1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_1
    invoke-static {v2, v2, p1}, Landroidx/concurrent/futures/a;->h(IILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v4, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    move v6, p2

    .line 108
    move v7, v6

    .line 109
    move v8, v7

    .line 110
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-ge v6, v9, :cond_7

    .line 115
    .line 116
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    const/16 v10, 0x5c

    .line 121
    .line 122
    if-ne v9, v10, :cond_3

    .line 123
    .line 124
    if-nez v7, :cond_2

    .line 125
    .line 126
    if-eqz v8, :cond_3

    .line 127
    .line 128
    :cond_2
    add-int/lit8 v10, v6, 0x1

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-ge v10, v11, :cond_3

    .line 135
    .line 136
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    move v6, v10

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    const/16 v10, 0x27

    .line 149
    .line 150
    if-ne v9, v10, :cond_4

    .line 151
    .line 152
    if-nez v8, :cond_4

    .line 153
    .line 154
    xor-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    const/16 v10, 0x22

    .line 161
    .line 162
    if-ne v9, v10, :cond_5

    .line 163
    .line 164
    if-nez v7, :cond_5

    .line 165
    .line 166
    xor-int/lit8 v8, v8, 0x1

    .line 167
    .line 168
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    const/16 v10, 0x2c

    .line 173
    .line 174
    if-ne v9, v10, :cond_6

    .line 175
    .line 176
    if-nez v7, :cond_6

    .line 177
    .line 178
    if-nez v8, :cond_6

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    new-instance v5, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    :goto_1
    add-int/2addr v6, v2

    .line 201
    goto :goto_0

    .line 202
    :cond_7
    if-nez v7, :cond_9

    .line 203
    .line 204
    if-eqz v8, :cond_8

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_8
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-lez v1, :cond_b

    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_9
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_a
    :goto_3
    new-instance v4, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    :cond_b
    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_10

    .line 241
    .line 242
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    check-cast p2, Ljava/lang/String;

    .line 247
    .line 248
    if-eqz p2, :cond_f

    .line 249
    .line 250
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-ge v0, v3, :cond_c

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_c
    const-string v0, "\'"

    .line 258
    .line 259
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_d

    .line 264
    .line 265
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_e

    .line 270
    .line 271
    :cond_d
    const-string v0, "\""

    .line 272
    .line 273
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_f

    .line 278
    .line 279
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_f

    .line 284
    .line 285
    :cond_e
    invoke-static {v2, v2, p2}, Landroidx/concurrent/futures/a;->h(IILjava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    :cond_f
    :goto_5
    iput-object p2, p0, Lcom/uc/nezha/plugin/adblock/d;->e:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    invoke-virtual {v4, v2, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    iput-object p2, p0, Lcom/uc/nezha/plugin/adblock/d;->f:Ljava/util/List;

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_10
    iput-object v0, p0, Lcom/uc/nezha/plugin/adblock/d;->e:Ljava/lang/String;

    .line 303
    .line 304
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 305
    .line 306
    iput-object p2, p0, Lcom/uc/nezha/plugin/adblock/d;->f:Ljava/util/List;

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_11
    :goto_6
    iput-object v0, p0, Lcom/uc/nezha/plugin/adblock/d;->e:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v1, p0, Lcom/uc/nezha/plugin/adblock/d;->f:Ljava/util/List;

    .line 312
    .line 313
    :goto_7
    invoke-virtual {p0, p1}, Lcom/uc/nezha/plugin/adblock/ADBlockFilter;->d(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_12
    invoke-static {v0, v2}, Lcom/uc/nezha/plugin/adblock/ADBlockFilter;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/nezha/plugin/adblock/ADBlockFilter$a;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    iput-object p1, p0, Lcom/uc/nezha/plugin/adblock/ADBlockFilter;->c:Lcom/uc/nezha/plugin/adblock/ADBlockFilter$a;

    .line 322
    .line 323
    iput-object v0, p0, Lcom/uc/nezha/plugin/adblock/d;->e:Ljava/lang/String;

    .line 324
    .line 325
    iput-object v1, p0, Lcom/uc/nezha/plugin/adblock/d;->f:Ljava/util/List;

    .line 326
    .line 327
    invoke-virtual {p0, v0}, Lcom/uc/nezha/plugin/adblock/ADBlockFilter;->d(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_13
    return-void
.end method
