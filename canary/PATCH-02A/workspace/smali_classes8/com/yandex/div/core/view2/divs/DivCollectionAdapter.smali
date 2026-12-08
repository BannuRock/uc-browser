.class public abstract Lcom/yandex/div/core/view2/divs/DivCollectionAdapter;
.super Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$a;,
        Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;",
        ">",
        "Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter<",
        "TVH;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008 \u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003:\u0002\t\nB\u0015\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/DivCollectionAdapter;",
        "Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;",
        "VH",
        "Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;",
        "",
        "Lcom/yandex/div/internal/core/b;",
        "items",
        "<init>",
        "(Ljava/util/List;)V",
        "a",
        "b",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDivCollectionAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivCollectionAdapter.kt\ncom/yandex/div/core/view2/divs/DivCollectionAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,163:1\n1855#2,2:164\n766#2:166\n857#2,2:167\n1855#2,2:169\n*S KotlinDebug\n*F\n+ 1 DivCollectionAdapter.kt\ncom/yandex/div/core/view2/divs/DivCollectionAdapter\n*L\n52#1:164,2\n64#1:166\n64#1:167,2\n64#1:169,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/div/internal/core/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;-><init>(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->v:Lcom/yandex/div/core/view2/divs/t7;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yandex/div/internal/core/b;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p1, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/yandex/div2/q7;->f()Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_0
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView;Lcom/yandex/div/core/downloader/m;Lcom/yandex/div/core/view2/g;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "divPatchCache"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "bindingContext"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v2, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 20
    .line 21
    iget-object v4, v3, Lcom/yandex/div/core/view2/k;->r0:Lmy0/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v5, "tag"

    .line 27
    .line 28
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v5, v1, Lcom/yandex/div/core/downloader/m;->a:Landroidx/collection/ArrayMap;

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/yandex/div/core/downloader/o;

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    const/16 p3, 0x0

    .line 42
    .line 43
    goto/16 :goto_b

    .line 44
    .line 45
    :cond_0
    new-instance v6, Lcom/yandex/div/core/downloader/d;

    .line 46
    .line 47
    invoke-direct {v6, v4}, Lcom/yandex/div/core/downloader/d;-><init>(Lcom/yandex/div/core/downloader/o;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    :goto_0
    iget-object v9, v0, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->n:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    const/4 v11, 0x1

    .line 63
    if-ge v8, v10, :cond_4

    .line 64
    .line 65
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Lcom/yandex/div/internal/core/b;

    .line 70
    .line 71
    iget-object v10, v10, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 72
    .line 73
    invoke-virtual {v10}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-interface {v10}, Lcom/yandex/div2/q7;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    if-eqz v10, :cond_1

    .line 82
    .line 83
    iget-object v12, v3, Lcom/yandex/div/core/view2/k;->r0:Lmy0/a;

    .line 84
    .line 85
    invoke-virtual {v1, v12, v10}, Lcom/yandex/div/core/downloader/m;->a(Lmy0/a;Ljava/lang/String;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/4 v12, 0x0

    .line 91
    :goto_1
    if-eqz v12, :cond_3

    .line 92
    .line 93
    sget-object v13, Lcom/yandex/div2/qt;->y:Lcom/yandex/div2/qt;

    .line 94
    .line 95
    invoke-virtual {v0, v8, v13}, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->i(ILcom/yandex/div2/qt;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v9, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-static {v12, v2}, Lcom/yandex/div/internal/core/a;->l(Ljava/util/List;Lcom/yandex/div/json/expressions/g;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    invoke-interface {v9, v8, v13}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    invoke-static {v13}, Lkotlin/collections/s;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_2

    .line 121
    .line 122
    move-object v13, v9

    .line 123
    check-cast v13, Lkotlin/collections/IntIterator;

    .line 124
    .line 125
    invoke-virtual {v13}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    add-int/2addr v13, v8

    .line 130
    invoke-static {v0, v13}, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->k(Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    sub-int/2addr v9, v11

    .line 139
    add-int/2addr v8, v9

    .line 140
    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_3
    add-int/2addr v8, v11

    .line 144
    goto :goto_0

    .line 145
    :cond_4
    iget-object v1, v4, Lcom/yandex/div/core/downloader/o;->a:Landroidx/collection/ArrayMap;

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/Iterable;

    .line 152
    .line 153
    new-instance v4, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_6

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    move-object v10, v8

    .line 173
    check-cast v10, Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-nez v10, :cond_5

    .line 180
    .line 181
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_f

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    const/4 v10, 0x0

    .line 206
    :goto_5
    if-ge v10, v8, :cond_e

    .line 207
    .line 208
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    check-cast v13, Lcom/yandex/div/internal/core/b;

    .line 213
    .line 214
    iget-object v13, v13, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 215
    .line 216
    if-eqz p1, :cond_7

    .line 217
    .line 218
    move-object/from16 v14, p1

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_7
    move-object v14, v3

    .line 222
    :goto_6
    const-string v15, "parentView"

    .line 223
    .line 224
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v15, "parentDiv"

    .line 228
    .line 229
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string v15, "idToPatch"

    .line 233
    .line 234
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v15, "resolver"

    .line 238
    .line 239
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v15, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-static {v13, v4, v15}, Lcom/yandex/div/core/downloader/d;->l(Lcom/yandex/div2/y0;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    const/16 p3, 0x0

    .line 252
    .line 253
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v16

    .line 261
    if-eqz v16, :cond_8

    .line 262
    .line 263
    move-object/from16 p2, v1

    .line 264
    .line 265
    move/from16 v16, v11

    .line 266
    .line 267
    const/4 v1, 0x0

    .line 268
    goto :goto_9

    .line 269
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move/from16 v16, v11

    .line 273
    .line 274
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    invoke-interface {v15, v11}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    :goto_7
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    if-eqz v15, :cond_a

    .line 287
    .line 288
    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    move-object v12, v15

    .line 293
    check-cast v12, Lcom/yandex/div2/y0;

    .line 294
    .line 295
    move-object/from16 p2, v1

    .line 296
    .line 297
    instance-of v1, v12, Lcom/yandex/div2/y0$d;

    .line 298
    .line 299
    if-nez v1, :cond_b

    .line 300
    .line 301
    instance-of v1, v12, Lcom/yandex/div2/y0$j;

    .line 302
    .line 303
    if-eqz v1, :cond_9

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_9
    move-object/from16 v1, p2

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_a
    move-object/from16 p2, v1

    .line 310
    .line 311
    const/4 v15, 0x0

    .line 312
    :cond_b
    :goto_8
    check-cast v15, Lcom/yandex/div2/y0;

    .line 313
    .line 314
    if-eqz v15, :cond_c

    .line 315
    .line 316
    invoke-static {v14, v15, v4}, Lcom/yandex/div/core/downloader/d;->i(Landroid/view/View;Lcom/yandex/div2/y0;Ljava/lang/String;)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    :cond_c
    invoke-virtual {v6, v13, v5, v2}, Lcom/yandex/div/core/downloader/d;->k(Lcom/yandex/div2/y0;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/y0;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    :goto_9
    if-eqz v1, :cond_d

    .line 324
    .line 325
    sget-object v4, Lcom/yandex/div2/qt;->y:Lcom/yandex/div2/qt;

    .line 326
    .line 327
    invoke-virtual {v0, v10, v4}, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->i(ILcom/yandex/div2/qt;)V

    .line 328
    .line 329
    .line 330
    new-instance v4, Lcom/yandex/div/internal/core/b;

    .line 331
    .line 332
    invoke-direct {v4, v1, v2}, Lcom/yandex/div/internal/core/b;-><init>(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v9, v10, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    invoke-static {v0, v10}, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->k(Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;I)V

    .line 339
    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 343
    .line 344
    move-object/from16 v1, p2

    .line 345
    .line 346
    move/from16 v11, v16

    .line 347
    .line 348
    goto/16 :goto_5

    .line 349
    .line 350
    :cond_e
    move-object/from16 p2, v1

    .line 351
    .line 352
    move/from16 v16, v11

    .line 353
    .line 354
    const/16 p3, 0x0

    .line 355
    .line 356
    :goto_a
    move-object/from16 v1, p2

    .line 357
    .line 358
    move/from16 v11, v16

    .line 359
    .line 360
    goto/16 :goto_4

    .line 361
    .line 362
    :cond_f
    move/from16 v16, v11

    .line 363
    .line 364
    const/16 p3, 0x0

    .line 365
    .line 366
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_10

    .line 371
    .line 372
    :goto_b
    return p3

    .line 373
    :cond_10
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->h()V

    .line 374
    .line 375
    .line 376
    return v16
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;->u:Lcom/yandex/div/core/widget/DivViewWrapper;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/DivViewWrapper;->j()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v0}, Lcom/yandex/div/core/view2/divs/i;->K(Landroid/view/View;)Lcom/yandex/div/core/view2/g;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;->w:Lcom/yandex/div/core/view2/b0;

    .line 27
    .line 28
    invoke-static {v0, v1, p1}, Lcom/yandex/div/core/view2/divs/i;->w(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/b0;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method
