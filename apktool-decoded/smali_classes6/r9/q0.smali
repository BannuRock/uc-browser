.class public final Lr9/q0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lr9/c;


# static fields
.field public static final a:Lr9/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr9/q0;

    .line 2
    .line 3
    invoke-direct {v0}, Lr9/q0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr9/q0;->a:Lr9/q0;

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


# virtual methods
.method public final a(Lu9/a;Lo9/e;)Ljava/util/ArrayList;
    .locals 26

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    const-string v0, "adData"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "requestInfo"

    .line 11
    .line 12
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v14, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lu9/a;->c:Ljava/util/List;

    .line 21
    .line 22
    iget-object v15, v1, Lu9/a;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v16

    .line 28
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_b

    .line 33
    .line 34
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Lu9/a$b;

    .line 40
    .line 41
    iget-object v0, v2, Lu9/a$b;->a:Ljava/util/List;

    .line 42
    .line 43
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    move-object v6, v5

    .line 63
    check-cast v6, Lu9/a$c;

    .line 64
    .line 65
    iget-object v7, v4, Lo9/e;->b:Ll9/d;

    .line 66
    .line 67
    sget-object v8, Lo9/f;->n:Lo9/f$b;

    .line 68
    .line 69
    iget-object v6, v6, Lu9/a$c;->l:Lu9/a$d;

    .line 70
    .line 71
    iget v6, v6, Lu9/a$d;->a:I

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v6}, Lo9/f$b;->a(I)Lo9/f;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string v8, "type"

    .line 84
    .line 85
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v7, v7, Ll9/d;->a:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_0

    .line 95
    .line 96
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v17

    .line 104
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    move-object v10, v0

    .line 115
    check-cast v10, Lu9/a$c;

    .line 116
    .line 117
    new-instance v18, Lo9/x;

    .line 118
    .line 119
    iget-object v0, v1, Lu9/a;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, v2, Lu9/a$b;->b:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v5, v1, Lu9/a;->b:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v6, v10, Lu9/a$c;->b:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v7, v10, Lu9/a$c;->f:Ljava/lang/String;

    .line 128
    .line 129
    const-string v8, ""

    .line 130
    .line 131
    if-nez v7, :cond_2

    .line 132
    .line 133
    move-object/from16 v23, v8

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_2
    move-object/from16 v23, v7

    .line 137
    .line 138
    :goto_3
    iget-object v7, v10, Lu9/a$c;->p:Ljava/lang/Double;

    .line 139
    .line 140
    if-nez v15, :cond_3

    .line 141
    .line 142
    move-object/from16 v25, v8

    .line 143
    .line 144
    :goto_4
    move-object/from16 v19, v0

    .line 145
    .line 146
    move-object/from16 v20, v3

    .line 147
    .line 148
    move-object/from16 v21, v5

    .line 149
    .line 150
    move-object/from16 v22, v6

    .line 151
    .line 152
    move-object/from16 v24, v7

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_3
    move-object/from16 v25, v15

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :goto_5
    invoke-direct/range {v18 .. v25}, Lo9/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v9, v18

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 165
    .line 166
    invoke-static {}, Lo9/v1;->d()Ln81/b;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v5, v10, Lu9/a$c;->c:Ljava/lang/String;

    .line 171
    .line 172
    const-string v6, "str"

    .line 173
    .line 174
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget-object v6, Lo9/x;->b:Lo9/x$a;

    .line 178
    .line 179
    iget-object v7, v9, Lo9/x;->a:Ljava/util/Map;

    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v6, Lo9/x;->c:Lkotlin/text/Regex;

    .line 185
    .line 186
    new-instance v11, Lo9/w;

    .line 187
    .line 188
    invoke-direct {v11, v7}, Lo9/w;-><init>(Ljava/util/Map;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v5, v11}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v6, Lu9/i;->b:Lu9/i$e;

    .line 199
    .line 200
    invoke-virtual {v6}, Lu9/i$e;->serializer()Li81/c;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v0, v6, v5}, Ln81/b;->b(Li81/b;Ljava/lang/String;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lu9/i;

    .line 209
    .line 210
    iget-object v0, v0, Lu9/i;->a:Lu9/i$b;

    .line 211
    .line 212
    iget-object v5, v0, Lu9/i$b;->s:Lkotlin/Lazy;

    .line 213
    .line 214
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-lez v5, :cond_4

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_4
    iget-object v5, v0, Lu9/i$b;->j:Lkotlin/Lazy;

    .line 228
    .line 229
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Ljava/lang/String;

    .line 234
    .line 235
    if-eqz v5, :cond_5

    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-lez v5, :cond_5

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_5
    iget-object v5, v0, Lu9/i$b;->n:Lkotlin/Lazy;

    .line 245
    .line 246
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v5, :cond_6

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-lez v5, :cond_6

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_6
    move-object v0, v3

    .line 262
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 266
    goto :goto_7

    .line 267
    :catchall_0
    move-exception v0

    .line 268
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 269
    .line 270
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_7

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_7
    move-object v3, v0

    .line 286
    :goto_8
    move-object v11, v3

    .line 287
    check-cast v11, Lu9/i$b;

    .line 288
    .line 289
    if-eqz v11, :cond_9

    .line 290
    .line 291
    new-instance v0, Lu9/h;

    .line 292
    .line 293
    iget-object v5, v1, Lu9/a;->a:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v6, v2, Lu9/a$b;->b:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v7, v1, Lu9/a;->b:Ljava/lang/String;

    .line 298
    .line 299
    if-nez v15, :cond_8

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_8
    move-object v8, v15

    .line 303
    :goto_9
    const/4 v12, 0x1

    .line 304
    const/4 v13, 0x0

    .line 305
    const/4 v3, 0x0

    .line 306
    move-object/from16 v18, v2

    .line 307
    .line 308
    move-object v2, v0

    .line 309
    invoke-direct/range {v2 .. v13}, Lu9/h;-><init>(Lia/g0;Lo9/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9/x;Lu9/a$c;Lu9/i$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-object/from16 v4, p2

    .line 316
    .line 317
    move-object/from16 v2, v18

    .line 318
    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :cond_9
    move-object/from16 v4, p2

    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :cond_a
    move-object/from16 v4, p2

    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_b
    return-object v14
.end method
