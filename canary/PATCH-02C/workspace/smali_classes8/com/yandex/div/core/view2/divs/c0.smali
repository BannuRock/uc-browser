.class public final Lcom/yandex/div/core/view2/divs/c0;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $actionLogType:Ljava/lang/String;

.field final synthetic $actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/k1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $divView:Lcom/yandex/div/core/view2/k;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $target:Landroid/view/View;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivActionBinder;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yandex/div/json/expressions/g;Ljava/lang/String;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/k;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/c0;->$actions:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/c0;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/c0;->$actionLogType:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/c0;->this$0:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/c0;->$divView:Lcom/yandex/div/core/view2/k;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/c0;->$target:Landroid/view/View;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "randomUUID().toString()"

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/media3/exoplayer/audio/m;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/c0;->$actions:Ljava/util/List;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/c0;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lb3/f;->h(Ljava/util/List;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Iterable;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/yandex/div/core/view2/divs/c0;->$actionLogType:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/c0;->this$0:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 22
    .line 23
    iget-object v3, v0, Lcom/yandex/div/core/view2/divs/c0;->$divView:Lcom/yandex/div/core/view2/k;

    .line 24
    .line 25
    iget-object v4, v0, Lcom/yandex/div/core/view2/divs/c0;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_14

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lcom/yandex/div2/k1;

    .line 42
    .line 43
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const-string v8, "long_click"

    .line 48
    .line 49
    const-string v10, "unhover"

    .line 50
    .line 51
    const-string v11, "blur"

    .line 52
    .line 53
    const-string v12, "click"

    .line 54
    .line 55
    const-string v13, "enter"

    .line 56
    .line 57
    const-string v14, "focus"

    .line 58
    .line 59
    const-string v15, "hover"

    .line 60
    .line 61
    const-string v0, "press"

    .line 62
    .line 63
    move-object/from16 v16, v1

    .line 64
    .line 65
    const-string v1, "release"

    .line 66
    .line 67
    move-object/from16 v17, v3

    .line 68
    .line 69
    const-string v3, "double_click"

    .line 70
    .line 71
    sparse-switch v6, :sswitch_data_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :sswitch_0
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_0

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_0
    iget-object v6, v2, Lcom/yandex/div/core/view2/divs/DivActionBinder;->b:Lcom/yandex/div/core/i;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :sswitch_1
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_1

    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_1
    iget-object v6, v2, Lcom/yandex/div/core/view2/divs/DivActionBinder;->b:Lcom/yandex/div/core/i;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :sswitch_2
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_2

    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :cond_2
    iget-object v6, v2, Lcom/yandex/div/core/view2/divs/DivActionBinder;->b:Lcom/yandex/div/core/i;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :sswitch_3
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget-object v6, v2, Lcom/yandex/div/core/view2/divs/DivActionBinder;->b:Lcom/yandex/div/core/i;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :sswitch_4
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-nez v6, :cond_4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    iget-object v6, v2, Lcom/yandex/div/core/view2/divs/DivActionBinder;->b:Lcom/yandex/div/core/i;

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :sswitch_5
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_5

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    iget-object v6, v2, Lcom/yandex/div/core/view2/divs/DivActionBinder;->b:Lcom/yandex/div/core/i;

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :sswitch_6
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_6

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    iget-object v6, v2, Lcom/yandex/div/core/view2/divs/DivActionBinder;->b:Lcom/yandex/div/core/i;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :sswitch_7
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-nez v6, :cond_7

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_7
    iget-object v6, v2, Lcom/yandex/div/core/view2/divs/DivActionBinder;->b:Lcom/yandex/div/core/i;

    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :sswitch_8
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-nez v6, :cond_8

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_8
    iget-object v6, v2, Lcom/yandex/div/core/view2/divs/DivActionBinder;->b:Lcom/yandex/div/core/i;

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :sswitch_9
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-nez v6, :cond_9

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_9
    iget-object v6, v2, Lcom/yandex/div/core/view2/divs/DivActionBinder;->b:Lcom/yandex/div/core/i;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    :goto_1
    iget-object v6, v2, Lcom/yandex/div/core/view2/divs/DivActionBinder;->c:Lcom/yandex/div/core/view2/divs/j;

    .line 211
    .line 212
    invoke-virtual {v6, v5, v4}, Lcom/yandex/div/core/view2/divs/j;->b(Lcom/yandex/div2/k1;Lcom/yandex/div/json/expressions/g;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    sparse-switch v6, :sswitch_data_1

    .line 220
    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :sswitch_a
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_a

    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :cond_a
    move-object v6, v3

    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :sswitch_b
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_b

    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :cond_b
    move-object v6, v1

    .line 244
    goto :goto_3

    .line 245
    :sswitch_c
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_c

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_c
    move-object v6, v0

    .line 253
    goto :goto_3

    .line 254
    :sswitch_d
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_d

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_d
    move-object v6, v15

    .line 262
    goto :goto_3

    .line 263
    :sswitch_e
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_e

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_e
    move-object v6, v14

    .line 271
    goto :goto_3

    .line 272
    :sswitch_f
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_f

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_f
    move-object v6, v13

    .line 280
    goto :goto_3

    .line 281
    :sswitch_10
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_10

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_10
    move-object v6, v12

    .line 289
    goto :goto_3

    .line 290
    :sswitch_11
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_11

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_11
    move-object v6, v11

    .line 298
    goto :goto_3

    .line 299
    :sswitch_12
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_12

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_12
    move-object v6, v10

    .line 307
    goto :goto_3

    .line 308
    :sswitch_13
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_13

    .line 313
    .line 314
    :goto_2
    const-string v8, "external"

    .line 315
    .line 316
    :cond_13
    move-object v6, v8

    .line 317
    :goto_3
    const/16 v8, 0x20

    .line 318
    .line 319
    move-object/from16 v3, v17

    .line 320
    .line 321
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->c(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/k1;Ljava/lang/String;Ljava/lang/String;I)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v0, p0

    .line 325
    .line 326
    move-object/from16 v1, v16

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    return-object v0

    .line 333
    :sswitch_data_0
    .sparse-switch
        -0x1432ddfb -> :sswitch_9
        -0x11240dbd -> :sswitch_8
        0x2e3067 -> :sswitch_7
        0x5a5c588 -> :sswitch_6
        0x5c306d8 -> :sswitch_5
        0x5d154d8 -> :sswitch_4
        0x5edc93c -> :sswitch_3
        0x65fa443 -> :sswitch_2
        0x41012807 -> :sswitch_1
        0x51e7c39a -> :sswitch_0
    .end sparse-switch

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :sswitch_data_1
    .sparse-switch
        -0x1432ddfb -> :sswitch_13
        -0x11240dbd -> :sswitch_12
        0x2e3067 -> :sswitch_11
        0x5a5c588 -> :sswitch_10
        0x5c306d8 -> :sswitch_f
        0x5d154d8 -> :sswitch_e
        0x5edc93c -> :sswitch_d
        0x65fa443 -> :sswitch_c
        0x41012807 -> :sswitch_b
        0x51e7c39a -> :sswitch_a
    .end sparse-switch
.end method
