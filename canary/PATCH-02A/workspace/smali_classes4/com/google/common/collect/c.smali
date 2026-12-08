.class public final synthetic Lcom/google/common/collect/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/function/BinaryOperator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/common/collect/c;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/common/collect/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lcom/google/common/collect/ImmutableTable$Builder;

    .line 8
    .line 9
    check-cast p2, Lcom/google/common/collect/ImmutableTable$Builder;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/google/common/collect/ImmutableTable$Builder;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/google/common/collect/ImmutableTable$Builder;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "Conflicting values "

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, " and "

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :pswitch_1
    check-cast p1, Lcom/google/common/collect/Multiset;

    .line 48
    .line 49
    check-cast p2, Lcom/google/common/collect/Multiset;

    .line 50
    .line 51
    sget v0, Lcom/google/common/collect/ImmutableSortedMultiset;->y:I

    .line 52
    .line 53
    invoke-interface {p1, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lcom/google/common/collect/ImmutableSortedMap$Builder;

    .line 58
    .line 59
    check-cast p2, Lcom/google/common/collect/ImmutableSortedMap$Builder;

    .line 60
    .line 61
    iget v0, p1, Lcom/google/common/collect/ImmutableMap$Builder;->c:I

    .line 62
    .line 63
    iget v2, p2, Lcom/google/common/collect/ImmutableMap$Builder;->c:I

    .line 64
    .line 65
    add-int/2addr v0, v2

    .line 66
    iget-object v2, p1, Lcom/google/common/collect/ImmutableSortedMap$Builder;->f:[Ljava/lang/Object;

    .line 67
    .line 68
    array-length v3, v2

    .line 69
    if-le v0, v3, :cond_0

    .line 70
    .line 71
    array-length v2, v2

    .line 72
    invoke-static {v2, v0}, Lcom/google/common/collect/ImmutableCollection$Builder;->a(II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p1, Lcom/google/common/collect/ImmutableSortedMap$Builder;->f:[Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p1, Lcom/google/common/collect/ImmutableSortedMap$Builder;->f:[Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v2, p1, Lcom/google/common/collect/ImmutableSortedMap$Builder;->g:[Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p1, Lcom/google/common/collect/ImmutableSortedMap$Builder;->g:[Ljava/lang/Object;

    .line 91
    .line 92
    :cond_0
    iget-object v0, p2, Lcom/google/common/collect/ImmutableSortedMap$Builder;->f:[Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v2, p1, Lcom/google/common/collect/ImmutableSortedMap$Builder;->f:[Ljava/lang/Object;

    .line 95
    .line 96
    iget v3, p1, Lcom/google/common/collect/ImmutableMap$Builder;->c:I

    .line 97
    .line 98
    iget v4, p2, Lcom/google/common/collect/ImmutableMap$Builder;->c:I

    .line 99
    .line 100
    invoke-static {v0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p2, Lcom/google/common/collect/ImmutableSortedMap$Builder;->g:[Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v2, p1, Lcom/google/common/collect/ImmutableSortedMap$Builder;->g:[Ljava/lang/Object;

    .line 106
    .line 107
    iget v3, p1, Lcom/google/common/collect/ImmutableMap$Builder;->c:I

    .line 108
    .line 109
    iget v4, p2, Lcom/google/common/collect/ImmutableMap$Builder;->c:I

    .line 110
    .line 111
    invoke-static {v0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 112
    .line 113
    .line 114
    iget v0, p1, Lcom/google/common/collect/ImmutableMap$Builder;->c:I

    .line 115
    .line 116
    iget p2, p2, Lcom/google/common/collect/ImmutableMap$Builder;->c:I

    .line 117
    .line 118
    add-int/2addr v0, p2

    .line 119
    iput v0, p1, Lcom/google/common/collect/ImmutableMap$Builder;->c:I

    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_3
    check-cast p1, Lcom/google/common/collect/ImmutableSetMultimap$Builder;

    .line 123
    .line 124
    check-cast p2, Lcom/google/common/collect/ImmutableSetMultimap$Builder;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Lcom/google/common/collect/ImmutableMultimap$Builder;->a(Lcom/google/common/collect/ImmutableMultimap$Builder;)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_4
    check-cast p1, Lcom/google/common/collect/ImmutableListMultimap$Builder;

    .line 131
    .line 132
    check-cast p2, Lcom/google/common/collect/ImmutableListMultimap$Builder;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lcom/google/common/collect/ImmutableMultimap$Builder;->a(Lcom/google/common/collect/ImmutableMultimap$Builder;)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_5
    check-cast p1, Lcom/google/common/collect/ImmutableSortedSet$Builder;

    .line 139
    .line 140
    check-cast p2, Lcom/google/common/collect/ImmutableSortedSet$Builder;

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Lcom/google/common/collect/ImmutableSortedSet$Builder;->e(Lcom/google/common/collect/ImmutableSortedSet$Builder;)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_6
    check-cast p1, Lcom/google/common/collect/ImmutableMap$Builder;

    .line 147
    .line 148
    check-cast p2, Lcom/google/common/collect/ImmutableMap$Builder;

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :pswitch_7
    check-cast p1, Lcom/google/common/collect/ImmutableRangeMap$Builder;

    .line 156
    .line 157
    check-cast p2, Lcom/google/common/collect/ImmutableRangeMap$Builder;

    .line 158
    .line 159
    iget-object v0, p1, Lcom/google/common/collect/ImmutableRangeMap$Builder;->a:Ljava/util/ArrayList;

    .line 160
    .line 161
    iget-object p2, p2, Lcom/google/common/collect/ImmutableRangeMap$Builder;->a:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
    :pswitch_8
    check-cast p1, Lcom/google/common/collect/ImmutableSet$Builder;

    .line 168
    .line 169
    check-cast p2, Lcom/google/common/collect/ImmutableSet$Builder;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lcom/google/common/collect/ImmutableSet$Builder;->d(Lcom/google/common/collect/ImmutableSet$Builder;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lcom/google/common/collect/ImmutableRangeSet$Builder;

    .line 177
    .line 178
    check-cast p2, Lcom/google/common/collect/ImmutableRangeSet$Builder;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object p2, p2, Lcom/google/common/collect/ImmutableRangeSet$Builder;->a:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Lcom/google/common/collect/ImmutableRangeSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableRangeSet$Builder;

    .line 186
    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_a
    check-cast p1, Lcom/google/common/collect/ImmutableBiMap$Builder;

    .line 190
    .line 191
    check-cast p2, Lcom/google/common/collect/ImmutableBiMap$Builder;

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Lcom/google/common/collect/ImmutableBiMap$Builder;->e(Lcom/google/common/collect/ImmutableBiMap$Builder;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :pswitch_b
    check-cast p1, Lcom/google/common/collect/MoreCollectors$ToOptionalState;

    .line 198
    .line 199
    check-cast p2, Lcom/google/common/collect/MoreCollectors$ToOptionalState;

    .line 200
    .line 201
    iget-object v0, p1, Lcom/google/common/collect/MoreCollectors$ToOptionalState;->a:Ljava/lang/Object;

    .line 202
    .line 203
    if-nez v0, :cond_1

    .line 204
    .line 205
    move-object p1, p2

    .line 206
    goto :goto_0

    .line 207
    :cond_1
    iget-object v0, p2, Lcom/google/common/collect/MoreCollectors$ToOptionalState;->a:Ljava/lang/Object;

    .line 208
    .line 209
    if-nez v0, :cond_2

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_2
    iget-object v0, p1, Lcom/google/common/collect/MoreCollectors$ToOptionalState;->b:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_3

    .line 219
    .line 220
    new-instance v0, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object v0, p1, Lcom/google/common/collect/MoreCollectors$ToOptionalState;->b:Ljava/util/List;

    .line 226
    .line 227
    :cond_3
    iget-object v0, p1, Lcom/google/common/collect/MoreCollectors$ToOptionalState;->b:Ljava/util/List;

    .line 228
    .line 229
    iget-object v1, p2, Lcom/google/common/collect/MoreCollectors$ToOptionalState;->a:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    iget-object v0, p1, Lcom/google/common/collect/MoreCollectors$ToOptionalState;->b:Ljava/util/List;

    .line 235
    .line 236
    iget-object p2, p2, Lcom/google/common/collect/MoreCollectors$ToOptionalState;->b:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 239
    .line 240
    .line 241
    iget-object p2, p1, Lcom/google/common/collect/MoreCollectors$ToOptionalState;->b:Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    const/4 v0, 0x4

    .line 248
    if-gt p2, v0, :cond_4

    .line 249
    .line 250
    :goto_0
    return-object p1

    .line 251
    :cond_4
    iget-object p2, p1, Lcom/google/common/collect/MoreCollectors$ToOptionalState;->b:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-interface {p2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 262
    .line 263
    .line 264
    const/4 p2, 0x1

    .line 265
    invoke-virtual {p1, p2}, Lcom/google/common/collect/MoreCollectors$ToOptionalState;->b(Z)V

    .line 266
    .line 267
    .line 268
    const/4 p1, 0x0

    .line 269
    throw p1

    .line 270
    :pswitch_c
    check-cast p1, Lcom/google/common/collect/TopKSelector;

    .line 271
    .line 272
    check-cast p2, Lcom/google/common/collect/TopKSelector;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    :goto_1
    iget v0, p2, Lcom/google/common/collect/TopKSelector;->d:I

    .line 278
    .line 279
    if-ge v1, v0, :cond_5

    .line 280
    .line 281
    iget-object v0, p2, Lcom/google/common/collect/TopKSelector;->c:[Ljava/lang/Object;

    .line 282
    .line 283
    aget-object v0, v0, v1

    .line 284
    .line 285
    invoke-virtual {p1, v0}, Lcom/google/common/collect/TopKSelector;->offer(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    add-int/lit8 v1, v1, 0x1

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_5
    return-object p1

    .line 292
    :pswitch_d
    sget-object v0, Lcom/google/common/collect/CollectCollectors;->a:Ljava/util/stream/Collector;

    .line 293
    .line 294
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 295
    .line 296
    new-instance v1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v2, "Multiple values for key: "

    .line 299
    .line 300
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string p1, ", "

    .line 307
    .line 308
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :pswitch_e
    check-cast p1, Lcom/google/common/collect/Multimap;

    .line 323
    .line 324
    check-cast p2, Lcom/google/common/collect/Multimap;

    .line 325
    .line 326
    sget-object v0, Lcom/google/common/collect/CollectCollectors;->a:Ljava/util/stream/Collector;

    .line 327
    .line 328
    invoke-interface {p1, p2}, Lcom/google/common/collect/Multimap;->putAll(Lcom/google/common/collect/Multimap;)Z

    .line 329
    .line 330
    .line 331
    return-object p1

    .line 332
    :pswitch_f
    check-cast p1, Lcom/google/common/collect/Multiset;

    .line 333
    .line 334
    check-cast p2, Lcom/google/common/collect/Multiset;

    .line 335
    .line 336
    sget-object v0, Lcom/google/common/collect/CollectCollectors;->a:Ljava/util/stream/Collector;

    .line 337
    .line 338
    invoke-interface {p1, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 339
    .line 340
    .line 341
    return-object p1

    .line 342
    :pswitch_10
    check-cast p1, Lcom/google/common/collect/CollectCollectors$EnumMapAccumulator;

    .line 343
    .line 344
    check-cast p2, Lcom/google/common/collect/CollectCollectors$EnumMapAccumulator;

    .line 345
    .line 346
    iget-object v0, p1, Lcom/google/common/collect/CollectCollectors$EnumMapAccumulator;->b:Ljava/util/EnumMap;

    .line 347
    .line 348
    if-nez v0, :cond_6

    .line 349
    .line 350
    move-object p1, p2

    .line 351
    goto :goto_2

    .line 352
    :cond_6
    iget-object p2, p2, Lcom/google/common/collect/CollectCollectors$EnumMapAccumulator;->b:Ljava/util/EnumMap;

    .line 353
    .line 354
    if-nez p2, :cond_7

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_7
    new-instance v0, Lcom/google/common/collect/l;

    .line 358
    .line 359
    invoke-direct {v0, p1}, Lcom/google/common/collect/l;-><init>(Lcom/google/common/collect/CollectCollectors$EnumMapAccumulator;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {p2, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 363
    .line 364
    .line 365
    :goto_2
    return-object p1

    .line 366
    :pswitch_11
    check-cast p1, Lcom/google/common/collect/Multiset;

    .line 367
    .line 368
    check-cast p2, Lcom/google/common/collect/Multiset;

    .line 369
    .line 370
    sget-object v0, Lcom/google/common/collect/CollectCollectors;->a:Ljava/util/stream/Collector;

    .line 371
    .line 372
    invoke-interface {p1, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 373
    .line 374
    .line 375
    return-object p1

    .line 376
    :pswitch_12
    check-cast p1, Lcom/google/common/collect/Multimap;

    .line 377
    .line 378
    check-cast p2, Lcom/google/common/collect/Multimap;

    .line 379
    .line 380
    sget-object v0, Lcom/google/common/collect/CollectCollectors;->a:Ljava/util/stream/Collector;

    .line 381
    .line 382
    invoke-interface {p1, p2}, Lcom/google/common/collect/Multimap;->putAll(Lcom/google/common/collect/Multimap;)Z

    .line 383
    .line 384
    .line 385
    return-object p1

    .line 386
    :pswitch_13
    check-cast p1, Lcom/google/common/collect/ImmutableList$Builder;

    .line 387
    .line 388
    check-cast p2, Lcom/google/common/collect/ImmutableList$Builder;

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iget-object v0, p2, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->a:[Ljava/lang/Object;

    .line 394
    .line 395
    iget p2, p2, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->b:I

    .line 396
    .line 397
    invoke-virtual {p1, p2, v0}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->b(I[Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    return-object p1

    .line 401
    :pswitch_14
    check-cast p1, Lcom/google/common/collect/CollectCollectors$EnumSetAccumulator;

    .line 402
    .line 403
    check-cast p2, Lcom/google/common/collect/CollectCollectors$EnumSetAccumulator;

    .line 404
    .line 405
    iget-object v0, p1, Lcom/google/common/collect/CollectCollectors$EnumSetAccumulator;->a:Ljava/util/EnumSet;

    .line 406
    .line 407
    if-nez v0, :cond_8

    .line 408
    .line 409
    move-object p1, p2

    .line 410
    goto :goto_3

    .line 411
    :cond_8
    iget-object p2, p2, Lcom/google/common/collect/CollectCollectors$EnumSetAccumulator;->a:Ljava/util/EnumSet;

    .line 412
    .line 413
    if-nez p2, :cond_9

    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_9
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 417
    .line 418
    .line 419
    :goto_3
    return-object p1

    .line 420
    nop

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
