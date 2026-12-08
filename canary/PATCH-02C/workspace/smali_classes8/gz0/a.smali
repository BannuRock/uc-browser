.class public final Lgz0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lgz0/c;


# instance fields
.field public final a:Lcom/yandex/div/core/view2/k;

.field public final b:Lcom/yandex/div/core/view2/b0;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/core/view2/b0;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "divView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "divBinder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgz0/a;->a:Lcom/yandex/div/core/view2/k;

    .line 15
    .line 16
    iput-object p2, p0, Lgz0/a;->b:Lcom/yandex/div/core/view2/b0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div2/da$b;Ljava/util/List;Lcom/yandex/div/json/expressions/g;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "state"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "paths"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "resolver"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lgz0/a;->a:Lcom/yandex/div/core/view2/k;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v7, v1, Lcom/yandex/div2/da$b;->a:Lcom/yandex/div2/y0;

    .line 32
    .line 33
    sget-object v8, Lcom/yandex/div/core/state/h;->f:Lcom/yandex/div/core/state/h$a;

    .line 34
    .line 35
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/yandex/div/core/state/h$a;->c(Lcom/yandex/div2/da$b;)Lcom/yandex/div/core/state/h;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_8

    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    if-eq v9, v10, :cond_7

    .line 50
    .line 51
    check-cast v2, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_6

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_5

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Lcom/yandex/div/core/state/h;

    .line 78
    .line 79
    check-cast v9, Lcom/yandex/div/core/state/h;

    .line 80
    .line 81
    sget-object v12, Lcom/yandex/div/core/state/h;->f:Lcom/yandex/div/core/state/h$a;

    .line 82
    .line 83
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v12, "somePath"

    .line 87
    .line 88
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v12, "otherPath"

    .line 92
    .line 93
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-wide v12, v9, Lcom/yandex/div/core/state/h;->a:J

    .line 97
    .line 98
    iget-wide v14, v11, Lcom/yandex/div/core/state/h;->a:J

    .line 99
    .line 100
    cmp-long v12, v12, v14

    .line 101
    .line 102
    if-eqz v12, :cond_0

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    goto :goto_3

    .line 106
    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v13, v9, Lcom/yandex/div/core/state/h;->b:Ljava/util/List;

    .line 112
    .line 113
    check-cast v13, Ljava/lang/Iterable;

    .line 114
    .line 115
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    move v14, v5

    .line 120
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-eqz v15, :cond_3

    .line 125
    .line 126
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    add-int/lit8 v16, v14, 0x1

    .line 131
    .line 132
    if-gez v14, :cond_1

    .line 133
    .line 134
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 135
    .line 136
    .line 137
    :cond_1
    check-cast v15, Lkotlin/Pair;

    .line 138
    .line 139
    iget-object v5, v11, Lcom/yandex/div/core/state/h;->b:Ljava/util/List;

    .line 140
    .line 141
    invoke-static {v5, v14}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lkotlin/Pair;

    .line 146
    .line 147
    if-eqz v5, :cond_3

    .line 148
    .line 149
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_2

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move/from16 v14, v16

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    :goto_2
    new-instance v5, Lcom/yandex/div/core/state/h;

    .line 164
    .line 165
    iget-wide v13, v9, Lcom/yandex/div/core/state/h;->a:J

    .line 166
    .line 167
    iget-object v9, v9, Lcom/yandex/div/core/state/h;->c:Ljava/util/List;

    .line 168
    .line 169
    invoke-static {v9, v12, v10}, Lcom/yandex/div/core/state/h$a;->a(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-direct {v5, v13, v14, v12, v9}, Lcom/yandex/div/core/state/h;-><init>(JLjava/util/List;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    move-object v9, v5

    .line 177
    :goto_3
    if-nez v9, :cond_4

    .line 178
    .line 179
    move-object v9, v8

    .line 180
    :cond_4
    const/4 v5, 0x0

    .line 181
    goto :goto_0

    .line 182
    :cond_5
    check-cast v9, Lcom/yandex/div/core/state/h;

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_6
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 186
    .line 187
    const-string v2, "Empty collection can\'t be reduced."

    .line 188
    .line 189
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v1

    .line 193
    :cond_7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object v9, v2

    .line 198
    check-cast v9, Lcom/yandex/div/core/state/h;

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    move-object v9, v8

    .line 202
    :goto_4
    iget-object v2, v9, Lcom/yandex/div/core/state/h;->b:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_b

    .line 209
    .line 210
    sget-object v2, Lcom/yandex/div/core/state/d;->a:Lcom/yandex/div/core/state/d;

    .line 211
    .line 212
    const-string v5, "rootView"

    .line 213
    .line 214
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v6, v1, v9, v3}, Lcom/yandex/div/core/state/d;->f(Landroid/view/View;Lcom/yandex/div2/da$b;Lcom/yandex/div/core/state/h;Lcom/yandex/div/json/expressions/g;)Lkotlin/Pair;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-nez v1, :cond_9

    .line 225
    .line 226
    return-void

    .line 227
    :cond_9
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    .line 232
    .line 233
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lcom/yandex/div2/y0$n;

    .line 238
    .line 239
    if-eqz v2, :cond_b

    .line 240
    .line 241
    iget-object v3, v2, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;->F:Lcom/yandex/div/core/state/h;

    .line 242
    .line 243
    if-nez v3, :cond_a

    .line 244
    .line 245
    move-object v8, v9

    .line 246
    goto :goto_5

    .line 247
    :cond_a
    move-object v8, v3

    .line 248
    :goto_5
    move-object v7, v1

    .line 249
    move-object v6, v2

    .line 250
    :cond_b
    const-string v1, "view"

    .line 251
    .line 252
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v6}, Lcom/yandex/div/core/view2/divs/i;->K(Landroid/view/View;)Lcom/yandex/div/core/view2/g;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-nez v2, :cond_c

    .line 260
    .line 261
    iget-object v2, v4, Lcom/yandex/div/core/view2/k;->b0:Lcom/yandex/div/core/view2/g;

    .line 262
    .line 263
    :cond_c
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8}, Lcom/yandex/div/core/state/h;->d()Lcom/yandex/div/core/state/h;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iget-object v3, v0, Lgz0/a;->b:Lcom/yandex/div/core/view2/b0;

    .line 271
    .line 272
    invoke-virtual {v3, v2, v6, v7, v1}, Lcom/yandex/div/core/view2/b0;->b(Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/y0;Lcom/yandex/div/core/state/h;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Lcom/yandex/div/core/view2/b0;->a()V

    .line 276
    .line 277
    .line 278
    return-void
.end method
