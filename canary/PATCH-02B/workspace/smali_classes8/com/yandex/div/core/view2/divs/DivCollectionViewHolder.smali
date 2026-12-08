.class public abstract Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ProGuard"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008 \u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/yandex/div/core/widget/DivViewWrapper;",
        "viewWrapper",
        "Lcom/yandex/div/core/view2/g;",
        "parentContext",
        "Lcom/yandex/div/core/view2/b0;",
        "divBinder",
        "Lcom/yandex/div/core/view2/n0;",
        "viewCreator",
        "Lcom/yandex/div/core/state/h;",
        "path",
        "<init>",
        "(Lcom/yandex/div/core/widget/DivViewWrapper;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/b0;Lcom/yandex/div/core/view2/n0;Lcom/yandex/div/core/state/h;)V",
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
        "SMAP\nDivCollectionViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivCollectionViewHolder.kt\ncom/yandex/div/core/view2/divs/DivCollectionViewHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,77:1\n1#2:78\n372#3,7:79\n*S KotlinDebug\n*F\n+ 1 DivCollectionViewHolder.kt\ncom/yandex/div/core/view2/divs/DivCollectionViewHolder\n*L\n46#1:79,7\n*E\n"
    }
.end annotation


# instance fields
.field public final A:Ljava/util/LinkedHashMap;

.field public final u:Lcom/yandex/div/core/widget/DivViewWrapper;

.field public final v:Lcom/yandex/div/core/view2/g;

.field public final w:Lcom/yandex/div/core/view2/b0;

.field public final x:Lcom/yandex/div/core/view2/n0;

.field public final y:Lcom/yandex/div/core/state/h;

.field public z:Lcom/yandex/div2/y0;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/widget/DivViewWrapper;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/b0;Lcom/yandex/div/core/view2/n0;Lcom/yandex/div/core/state/h;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/widget/DivViewWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/view2/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/view2/n0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/state/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "viewWrapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parentContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "divBinder"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "viewCreator"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "path"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;->u:Lcom/yandex/div/core/widget/DivViewWrapper;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;->v:Lcom/yandex/div/core/view2/g;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;->w:Lcom/yandex/div/core/view2/b0;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;->x:Lcom/yandex/div/core/view2/n0;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;->y:Lcom/yandex/div/core/state/h;

    .line 38
    .line 39
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;->A:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/y0;I)V
    .locals 12

    .line 1
    const-string v0, "bindingContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "div"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/yandex/div/core/view2/g;->c:Lcom/yandex/div/core/expression/local/g;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 16
    .line 17
    const-string v4, "<this>"

    .line 18
    .line 19
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;->u:Lcom/yandex/div/core/widget/DivViewWrapper;

    .line 20
    .line 21
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "div2View"

    .line 25
    .line 26
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/yandex/div/core/view2/k;->z()Ldz0/f;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ldz0/f;->a(Lcom/yandex/div2/y0;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;->z:Lcom/yandex/div2/y0;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    :goto_0
    invoke-virtual {v5}, Lcom/yandex/div/core/widget/DivViewWrapper;->j()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v4, 0x1

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    iget-object v6, p0, Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;->z:Lcom/yandex/div2/y0;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v0, v7

    .line 65
    :goto_1
    if-eqz v0, :cond_5

    .line 66
    .line 67
    instance-of v6, v0, Lcom/yandex/div/core/view2/divs/widgets/k;

    .line 68
    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    move-object v6, v0

    .line 72
    check-cast v6, Lcom/yandex/div/core/view2/divs/widgets/k;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move-object v6, v7

    .line 76
    :goto_2
    if-eqz v6, :cond_4

    .line 77
    .line 78
    invoke-interface {v6}, Lcom/yandex/div/core/view2/divs/widgets/k;->getBindingContext()Lcom/yandex/div/core/view2/g;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    iget-object v6, v6, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 85
    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    sget-object v8, Lcom/yandex/div/core/view2/animations/d;->a:Lcom/yandex/div/core/view2/animations/d;

    .line 89
    .line 90
    iget-object v9, p0, Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;->z:Lcom/yandex/div2/y0;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v9, p2, v6, v1, v7}, Lcom/yandex/div/core/view2/animations/d;->b(Lcom/yandex/div2/y0;Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/animations/e;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-ne v6, v4, :cond_4

    .line 100
    .line 101
    move-object v7, v0

    .line 102
    :cond_4
    if-eqz v7, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;->z:Lcom/yandex/div2/y0;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;->b()V

    .line 110
    .line 111
    .line 112
    :cond_6
    sget-object v0, Lcom/yandex/div/core/view2/divs/widgets/v;->a:Lcom/yandex/div/core/view2/divs/widgets/v;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v3}, Lcom/yandex/div/core/view2/divs/widgets/v;->a(Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/k;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;->x:Lcom/yandex/div/core/view2/n0;

    .line 121
    .line 122
    invoke-virtual {v0, p2, v1}, Lcom/yandex/div/core/view2/n0;->o(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    :goto_3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;->z:Lcom/yandex/div2/y0;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, p3}, Lcom/yandex/div/core/view2/divs/i;->L(Lcom/yandex/div2/q7;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;->A:Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-nez v3, :cond_7

    .line 146
    .line 147
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;->y:Lcom/yandex/div/core/state/h;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const-string v5, "divId"

    .line 153
    .line 154
    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v5, Lcom/yandex/div/core/state/h;

    .line 158
    .line 159
    iget-wide v8, v3, Lcom/yandex/div/core/state/h;->a:J

    .line 160
    .line 161
    iget-object v6, v3, Lcom/yandex/div/core/state/h;->b:Ljava/util/List;

    .line 162
    .line 163
    new-instance v10, Ljava/util/ArrayList;

    .line 164
    .line 165
    iget-object v3, v3, Lcom/yandex/div/core/state/h;->c:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    add-int/2addr v11, v4

    .line 172
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    check-cast v3, Ljava/util/Collection;

    .line 176
    .line 177
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    invoke-direct {v5, v8, v9, v6, v10}, Lcom/yandex/div/core/state/h;-><init>(JLjava/util/List;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, p3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-object v3, v5

    .line 190
    :cond_7
    check-cast v3, Lcom/yandex/div/core/state/h;

    .line 191
    .line 192
    iget-object p3, p0, Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;->v:Lcom/yandex/div/core/view2/g;

    .line 193
    .line 194
    iget-object v0, p3, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 195
    .line 196
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_8

    .line 201
    .line 202
    if-eqz v2, :cond_8

    .line 203
    .line 204
    invoke-virtual {v3}, Lcom/yandex/div/core/state/h;->b()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object p3, p3, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 209
    .line 210
    invoke-virtual {v2, v0, p2, v1, p3}, Lcom/yandex/div/core/expression/local/g;->e(Ljava/lang/String;Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/core/expression/e;

    .line 211
    .line 212
    .line 213
    :cond_8
    iget-object p3, p0, Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;->w:Lcom/yandex/div/core/view2/b0;

    .line 214
    .line 215
    invoke-virtual {p3, p1, v7, p2, v3}, Lcom/yandex/div/core/view2/b0;->b(Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/y0;Lcom/yandex/div/core/state/h;)V

    .line 216
    .line 217
    .line 218
    if-eqz v2, :cond_9

    .line 219
    .line 220
    invoke-virtual {p2}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const-string p2, "child"

    .line 225
    .line 226
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-boolean p2, v2, Lcom/yandex/div/core/expression/local/g;->e:Z

    .line 230
    .line 231
    if-nez p2, :cond_9

    .line 232
    .line 233
    invoke-interface {p1}, Lcom/yandex/div2/q7;->c()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-eqz p1, :cond_9

    .line 238
    .line 239
    iput-boolean v4, v2, Lcom/yandex/div/core/expression/local/g;->e:Z

    .line 240
    .line 241
    iget-object p1, v2, Lcom/yandex/div/core/expression/local/g;->b:Lcom/yandex/div/core/view2/errors/c;

    .line 242
    .line 243
    new-instance p2, Ljava/lang/Throwable;

    .line 244
    .line 245
    const-string p3, "You are using local variables. Please ensure that all elements that use local variables and all of their parents recursively have an \'id\' attribute."

    .line 246
    .line 247
    invoke-direct {p2, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/errors/c;->b(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    return-void
.end method

.method public abstract b()V
.end method
