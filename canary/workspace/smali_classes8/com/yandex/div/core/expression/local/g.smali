.class public final Lcom/yandex/div/core/expression/local/g;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/yandex/div/evaluable/g;

.field public final b:Lcom/yandex/div/core/view2/errors/c;

.field public final c:Lcom/yandex/div/core/i;

.field public final d:Lcom/yandex/div/core/view2/divs/DivActionBinder;

.field public e:Z

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Lcom/yandex/div/core/t0;

.field public final h:Lcom/yandex/div/core/expression/local/h;

.field public i:Lcom/yandex/div/core/expression/e;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/yandex/div/evaluable/g;Lcom/yandex/div/core/view2/errors/c;Lcom/yandex/div/core/i;Lcom/yandex/div/core/view2/divs/DivActionBinder;)V
    .locals 1
    .param p1    # Lcom/yandex/div/evaluable/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/errors/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/view2/divs/DivActionBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "evaluator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorCollector"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "div2Logger"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "divActionBinder"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yandex/div/core/expression/local/g;->a:Lcom/yandex/div/evaluable/g;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/div/core/expression/local/g;->b:Lcom/yandex/div/core/view2/errors/c;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/div/core/expression/local/g;->c:Lcom/yandex/div/core/i;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/div/core/expression/local/g;->d:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 31
    .line 32
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/yandex/div/core/expression/local/g;->f:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    new-instance p1, Lcom/yandex/div/core/t0;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/yandex/div/core/t0;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/yandex/div/core/expression/local/g;->g:Lcom/yandex/div/core/t0;

    .line 45
    .line 46
    new-instance p1, Lcom/yandex/div/core/expression/local/h;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/yandex/div/core/expression/local/h;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/yandex/div/core/expression/local/g;->h:Lcom/yandex/div/core/expression/local/h;

    .line 52
    .line 53
    new-instance p1, Lcom/yandex/div/core/expression/local/f;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/yandex/div/core/expression/local/f;-><init>(Lcom/yandex/div/core/expression/local/g;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/yandex/div/core/expression/local/g;->j:Lkotlin/Lazy;

    .line 63
    .line 64
    return-void
.end method

.method public static a(Lcom/yandex/div/core/expression/local/g;Ljava/lang/String;Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/expression/e;I)Lcom/yandex/div/core/expression/e;
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p3, v1

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p5, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move-object p5, p4

    .line 14
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p4, "path"

    .line 18
    .line 19
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "div"

    .line 23
    .line 24
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/g;->h:Lcom/yandex/div/core/expression/local/h;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p4, v0, Lcom/yandex/div/core/expression/local/h;->b:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {p4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    check-cast p4, Lcom/yandex/div/core/expression/local/h$a;

    .line 42
    .line 43
    if-eqz p4, :cond_2

    .line 44
    .line 45
    iget-object p4, p4, Lcom/yandex/div/core/expression/local/h$a;->a:Lcom/yandex/div/core/expression/e;

    .line 46
    .line 47
    if-nez p4, :cond_3

    .line 48
    .line 49
    :cond_2
    move-object p4, p3

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    return-object p4

    .line 52
    :goto_1
    const/4 p3, 0x0

    .line 53
    invoke-virtual/range {p0 .. p5}, Lcom/yandex/div/core/expression/local/g;->b(Ljava/lang/String;Lcom/yandex/div2/y0;Lcom/yandex/div/core/expression/e;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/expression/e;)Lcom/yandex/div/core/expression/e;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/yandex/div2/y0;Lcom/yandex/div/core/expression/e;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/expression/e;)Lcom/yandex/div/core/expression/e;
    .locals 20

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    if-nez p3, :cond_2

    .line 9
    .line 10
    if-nez p5, :cond_1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lcom/yandex/div/core/expression/local/g;->c(Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/core/expression/e;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v8

    .line 20
    :goto_0
    if-nez v1, :cond_3

    .line 21
    .line 22
    iget-object v1, v2, Lcom/yandex/div/core/expression/local/g;->i:Lcom/yandex/div/core/expression/e;

    .line 23
    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    new-instance v0, Ljava/lang/AssertionError;

    .line 27
    .line 28
    const-string v1, "Root runtime is not specified."

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v2, Lcom/yandex/div/core/expression/local/g;->b:Lcom/yandex/div/core/view2/errors/c;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/yandex/div/core/view2/errors/c;->a(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-object v8

    .line 39
    :cond_1
    move-object/from16 v1, p5

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object/from16 v1, p3

    .line 43
    .line 44
    :cond_3
    :goto_1
    if-nez p5, :cond_5

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Lcom/yandex/div/core/expression/local/g;->c(Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/core/expression/e;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v9, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    move-object v9, v8

    .line 55
    goto :goto_2

    .line 56
    :cond_5
    move-object/from16 v9, p5

    .line 57
    .line 58
    :goto_2
    const/16 v0, 0xa

    .line 59
    .line 60
    const-string v3, "<this>"

    .line 61
    .line 62
    if-eqz p2, :cond_6

    .line 63
    .line 64
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    invoke-interface {v4}, Lcom/yandex/div2/q7;->c()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_6

    .line 75
    .line 76
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v4, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v5, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-static {v4, v0}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lcom/yandex/div2/ws;

    .line 105
    .line 106
    invoke-static {v6}, Lcom/yandex/div/core/expression/variables/d;->a(Lcom/yandex/div2/ws;)Liz0/c;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move-object v5, v8

    .line 115
    :cond_7
    if-eqz p2, :cond_8

    .line 116
    .line 117
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_8

    .line 122
    .line 123
    invoke-interface {v4}, Lcom/yandex/div2/q7;->u()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move-object v10, v4

    .line 128
    goto :goto_4

    .line 129
    :cond_8
    move-object v10, v8

    .line 130
    :goto_4
    if-eqz p2, :cond_9

    .line 131
    .line 132
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-eqz v4, :cond_9

    .line 137
    .line 138
    invoke-interface {v4}, Lcom/yandex/div2/q7;->w()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    goto :goto_5

    .line 143
    :cond_9
    move-object v4, v8

    .line 144
    :goto_5
    iget-object v11, v2, Lcom/yandex/div/core/expression/local/g;->h:Lcom/yandex/div/core/expression/local/h;

    .line 145
    .line 146
    if-eqz v5, :cond_a

    .line 147
    .line 148
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_d

    .line 153
    .line 154
    :cond_a
    move-object v6, v10

    .line 155
    check-cast v6, Ljava/util/Collection;

    .line 156
    .line 157
    if-eqz v6, :cond_b

    .line 158
    .line 159
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_d

    .line 164
    .line 165
    :cond_b
    move-object v6, v4

    .line 166
    check-cast v6, Ljava/util/Collection;

    .line 167
    .line 168
    if-eqz v6, :cond_c

    .line 169
    .line 170
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_d

    .line 175
    .line 176
    :cond_c
    move-object v8, v9

    .line 177
    goto/16 :goto_10

    .line 178
    .line 179
    :cond_d
    new-instance v13, Lcom/yandex/div/core/expression/variables/s;

    .line 180
    .line 181
    iget-object v6, v1, Lcom/yandex/div/core/expression/e;->b:Lcom/yandex/div/core/expression/variables/o;

    .line 182
    .line 183
    invoke-direct {v13, v6}, Lcom/yandex/div/core/expression/variables/s;-><init>(Lcom/yandex/div/core/expression/variables/o;)V

    .line 184
    .line 185
    .line 186
    if-eqz v5, :cond_f

    .line 187
    .line 188
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_e

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_e
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_f

    .line 204
    .line 205
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Liz0/c;

    .line 210
    .line 211
    invoke-virtual {v13, v6}, Lcom/yandex/div/core/expression/variables/s;->a(Liz0/c;)V

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_f
    :goto_7
    iget-object v5, v1, Lcom/yandex/div/core/expression/e;->d:Lcom/yandex/div/core/expression/i;

    .line 216
    .line 217
    move-object v6, v4

    .line 218
    check-cast v6, Ljava/util/Collection;

    .line 219
    .line 220
    if-eqz v6, :cond_10

    .line 221
    .line 222
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_11

    .line 227
    .line 228
    :cond_10
    move-object/from16 p3, v9

    .line 229
    .line 230
    move-object v9, v8

    .line 231
    goto/16 :goto_a

    .line 232
    .line 233
    :cond_11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    check-cast v4, Ljava/lang/Iterable;

    .line 237
    .line 238
    new-instance v3, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-static {v4, v0}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_13

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Lcom/yandex/div2/vc;

    .line 262
    .line 263
    new-instance v6, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    new-instance v12, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    iget-object v14, v4, Lcom/yandex/div2/vc;->a:Ljava/util/List;

    .line 274
    .line 275
    check-cast v14, Ljava/lang/Iterable;

    .line 276
    .line 277
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    if-eqz v15, :cond_12

    .line 286
    .line 287
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    check-cast v15, Lcom/yandex/div2/wc;

    .line 292
    .line 293
    iget-object v8, v15, Lcom/yandex/div2/wc;->a:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    new-instance v8, Lcom/yandex/div/evaluable/o;

    .line 299
    .line 300
    iget-object v15, v15, Lcom/yandex/div2/wc;->b:Lcom/yandex/div2/hb;

    .line 301
    .line 302
    invoke-static {v15}, Lu01/a;->K(Lcom/yandex/div2/hb;)Lcom/yandex/div/evaluable/e;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    move-object/from16 p2, v0

    .line 307
    .line 308
    const/4 v0, 0x0

    .line 309
    move-object/from16 v18, v6

    .line 310
    .line 311
    const/4 v6, 0x2

    .line 312
    move-object/from16 p3, v9

    .line 313
    .line 314
    const/4 v9, 0x0

    .line 315
    invoke-direct {v8, v15, v0, v6, v9}, Lcom/yandex/div/evaluable/o;-><init>(Lcom/yandex/div/evaluable/e;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-object/from16 v0, p2

    .line 322
    .line 323
    move-object v8, v9

    .line 324
    move-object/from16 v6, v18

    .line 325
    .line 326
    move-object/from16 v9, p3

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_12
    move-object/from16 p2, v0

    .line 330
    .line 331
    move-object/from16 v18, v6

    .line 332
    .line 333
    move-object/from16 p3, v9

    .line 334
    .line 335
    move-object v9, v8

    .line 336
    new-instance v14, Lcom/yandex/div/core/expression/local/e;

    .line 337
    .line 338
    iget-object v15, v4, Lcom/yandex/div2/vc;->c:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v0, v4, Lcom/yandex/div2/vc;->d:Lcom/yandex/div2/hb;

    .line 341
    .line 342
    invoke-static {v0}, Lu01/a;->K(Lcom/yandex/div2/hb;)Lcom/yandex/div/evaluable/e;

    .line 343
    .line 344
    .line 345
    move-result-object v17

    .line 346
    iget-object v0, v4, Lcom/yandex/div2/vc;->b:Ljava/lang/String;

    .line 347
    .line 348
    move-object/from16 v19, v0

    .line 349
    .line 350
    move-object/from16 v16, v12

    .line 351
    .line 352
    invoke-direct/range {v14 .. v19}, Lcom/yandex/div/core/expression/local/e;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yandex/div/evaluable/e;Ljava/util/List;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-object/from16 v0, p2

    .line 359
    .line 360
    move-object/from16 v9, p3

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_13
    move-object/from16 p3, v9

    .line 364
    .line 365
    move-object v9, v8

    .line 366
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    const-string v0, "functions"

    .line 370
    .line 371
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance v0, Lcom/yandex/div/evaluable/v;

    .line 375
    .line 376
    invoke-direct {v0, v3}, Lcom/yandex/div/evaluable/v;-><init>(Ljava/util/List;)V

    .line 377
    .line 378
    .line 379
    new-instance v3, Lcom/yandex/div/core/expression/i;

    .line 380
    .line 381
    new-instance v4, Lah0/h;

    .line 382
    .line 383
    const/16 v6, 0x15

    .line 384
    .line 385
    invoke-direct {v4, v6, v0, v5}, Lah0/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-direct {v3, v4}, Lcom/yandex/div/core/expression/i;-><init>(Lcom/yandex/div/evaluable/p;)V

    .line 389
    .line 390
    .line 391
    move-object v8, v3

    .line 392
    goto :goto_b

    .line 393
    :goto_a
    move-object v8, v5

    .line 394
    :goto_b
    new-instance v0, Lcom/yandex/div/evaluable/f;

    .line 395
    .line 396
    iget-object v3, v2, Lcom/yandex/div/core/expression/local/g;->a:Lcom/yandex/div/evaluable/g;

    .line 397
    .line 398
    iget-object v3, v3, Lcom/yandex/div/evaluable/g;->a:Lcom/yandex/div/evaluable/f;

    .line 399
    .line 400
    iget-object v4, v3, Lcom/yandex/div/evaluable/f;->b:Lcom/yandex/div/evaluable/y;

    .line 401
    .line 402
    iget-object v3, v3, Lcom/yandex/div/evaluable/f;->d:Lcom/yandex/div/evaluable/b0;

    .line 403
    .line 404
    invoke-direct {v0, v13, v4, v8, v3}, Lcom/yandex/div/evaluable/f;-><init>(Lcom/yandex/div/evaluable/a0;Lcom/yandex/div/evaluable/y;Lcom/yandex/div/evaluable/p;Lcom/yandex/div/evaluable/b0;)V

    .line 405
    .line 406
    .line 407
    new-instance v15, Lcom/yandex/div/evaluable/g;

    .line 408
    .line 409
    invoke-direct {v15, v0}, Lcom/yandex/div/evaluable/g;-><init>(Lcom/yandex/div/evaluable/f;)V

    .line 410
    .line 411
    .line 412
    new-instance v14, Lcom/yandex/div/core/expression/d;

    .line 413
    .line 414
    const/16 v0, 0x2f

    .line 415
    .line 416
    invoke-static {v0, v7}, Lcom/noah/plugin/api/load/a;->p(CLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iget-object v1, v1, Lcom/yandex/div/core/expression/e;->a:Lcom/yandex/div/core/expression/d;

    .line 421
    .line 422
    if-eqz v1, :cond_14

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_14
    move-object v1, v9

    .line 426
    :goto_c
    if-eqz v1, :cond_15

    .line 427
    .line 428
    iget-object v1, v1, Lcom/yandex/div/core/expression/d;->b:Ljava/lang/String;

    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_15
    move-object v1, v9

    .line 432
    :goto_d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    iget-object v0, v2, Lcom/yandex/div/core/expression/local/g;->j:Lkotlin/Lazy;

    .line 440
    .line 441
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    move-object v6, v0

    .line 446
    check-cast v6, Lcom/yandex/div/core/expression/b;

    .line 447
    .line 448
    iget-object v5, v2, Lcom/yandex/div/core/expression/local/g;->b:Lcom/yandex/div/core/view2/errors/c;

    .line 449
    .line 450
    move-object v3, v13

    .line 451
    move-object v0, v14

    .line 452
    move-object v4, v15

    .line 453
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/expression/d;-><init>(Ljava/lang/String;Lcom/yandex/div/core/expression/local/g;Lcom/yandex/div/core/expression/variables/o;Lcom/yandex/div/evaluable/g;Lcom/yandex/div/core/view2/errors/c;Lcom/yandex/div/core/expression/b;)V

    .line 454
    .line 455
    .line 456
    move-object v0, v10

    .line 457
    check-cast v0, Ljava/util/Collection;

    .line 458
    .line 459
    if-eqz v0, :cond_17

    .line 460
    .line 461
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_16

    .line 466
    .line 467
    goto :goto_e

    .line 468
    :cond_16
    new-instance v12, Lcom/yandex/div/core/expression/triggers/h;

    .line 469
    .line 470
    iget-object v0, v2, Lcom/yandex/div/core/expression/local/g;->c:Lcom/yandex/div/core/i;

    .line 471
    .line 472
    iget-object v1, v2, Lcom/yandex/div/core/expression/local/g;->d:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 473
    .line 474
    iget-object v3, v2, Lcom/yandex/div/core/expression/local/g;->b:Lcom/yandex/div/core/view2/errors/c;

    .line 475
    .line 476
    move-object/from16 v17, v0

    .line 477
    .line 478
    move-object/from16 v18, v1

    .line 479
    .line 480
    move-object/from16 v16, v3

    .line 481
    .line 482
    invoke-direct/range {v12 .. v18}, Lcom/yandex/div/core/expression/triggers/h;-><init>(Lcom/yandex/div/core/expression/variables/o;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/evaluable/g;Lcom/yandex/div/core/view2/errors/c;Lcom/yandex/div/core/i;Lcom/yandex/div/core/view2/divs/DivActionBinder;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12, v10}, Lcom/yandex/div/core/expression/triggers/h;->b(Ljava/util/List;)V

    .line 486
    .line 487
    .line 488
    move-object v3, v12

    .line 489
    goto :goto_f

    .line 490
    :cond_17
    :goto_e
    move-object v3, v9

    .line 491
    :goto_f
    new-instance v0, Lcom/yandex/div/core/expression/e;

    .line 492
    .line 493
    move-object v5, v2

    .line 494
    move-object v4, v8

    .line 495
    move-object v2, v13

    .line 496
    move-object v1, v14

    .line 497
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/expression/e;-><init>(Lcom/yandex/div/core/expression/d;Lcom/yandex/div/core/expression/variables/o;Lcom/yandex/div/core/expression/triggers/h;Lcom/yandex/div/core/expression/i;Lcom/yandex/div/core/expression/local/g;)V

    .line 498
    .line 499
    .line 500
    move-object v2, v5

    .line 501
    const-string v1, "runtime"

    .line 502
    .line 503
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    const-string v1, "path"

    .line 507
    .line 508
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v0}, Lcom/yandex/div/core/expression/local/g;->d(Lcom/yandex/div/core/expression/e;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v8, p3

    .line 515
    .line 516
    invoke-virtual {v11, v0, v8, v7}, Lcom/yandex/div/core/expression/local/h;->c(Lcom/yandex/div/core/expression/e;Lcom/yandex/div/core/expression/e;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Lcom/yandex/div/core/expression/e;->b()V

    .line 520
    .line 521
    .line 522
    return-object v0

    .line 523
    :goto_10
    invoke-virtual {v11, v1, v8, v7}, Lcom/yandex/div/core/expression/local/h;->c(Lcom/yandex/div/core/expression/e;Lcom/yandex/div/core/expression/e;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1}, Lcom/yandex/div/core/expression/e;->b()V

    .line 527
    .line 528
    .line 529
    return-object v1
.end method

.method public final c(Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/core/expression/e;
    .locals 1

    .line 1
    const-string v0, "resolver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/g;->f:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yandex/div/core/expression/e;

    .line 13
    .line 14
    return-object p1
.end method

.method public final d(Lcom/yandex/div/core/expression/e;)V
    .locals 2

    .line 1
    const-string v0, "runtime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/g;->f:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/yandex/div/core/expression/e;->a:Lcom/yandex/div/core/expression/d;

    .line 9
    .line 10
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/g;->g:Lcom/yandex/div/core/t0;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/t0;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/core/expression/e;
    .locals 11

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "resolver"

    .line 7
    .line 8
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yandex/div/core/expression/local/g;->h:Lcom/yandex/div/core/expression/local/h;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lcom/yandex/div/core/expression/local/h;->b:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/yandex/div/core/expression/local/h$a;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, v2, Lcom/yandex/div/core/expression/local/h$a;->a:Lcom/yandex/div/core/expression/e;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v2, v3

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v4, v2, Lcom/yandex/div/core/expression/e;->a:Lcom/yandex/div/core/expression/d;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v4, v3

    .line 40
    :goto_1
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-virtual {p0, p3}, Lcom/yandex/div/core/expression/local/g;->c(Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/core/expression/e;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    if-nez v8, :cond_3

    .line 52
    .line 53
    new-instance p1, Ljava/lang/AssertionError;

    .line 54
    .line 55
    const-string p2, "ExpressionResolverImpl didn\'t call RuntimeStore#putRuntime on create."

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/yandex/div/core/expression/local/g;->b:Lcom/yandex/div/core/view2/errors/c;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lcom/yandex/div/core/view2/errors/c;->a(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_3
    if-eqz v2, :cond_4

    .line 67
    .line 68
    const-string p3, "runtime"

    .line 69
    .line 70
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance p3, Lcom/yandex/div/core/expression/local/i;

    .line 77
    .line 78
    invoke-direct {p3, v1}, Lcom/yandex/div/core/expression/local/i;-><init>(Lcom/yandex/div/core/expression/local/h;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2, p1, p3}, Lcom/yandex/div/core/expression/local/h;->a(Lcom/yandex/div/core/expression/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    const/4 v10, 0x0

    .line 85
    move-object v5, p0

    .line 86
    move-object v6, p1

    .line 87
    move-object v7, p2

    .line 88
    move-object v9, p4

    .line 89
    invoke-virtual/range {v5 .. v10}, Lcom/yandex/div/core/expression/local/g;->b(Ljava/lang/String;Lcom/yandex/div2/y0;Lcom/yandex/div/core/expression/e;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/expression/e;)Lcom/yandex/div/core/expression/e;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method
