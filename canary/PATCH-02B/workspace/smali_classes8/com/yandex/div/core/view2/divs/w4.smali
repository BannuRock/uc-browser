.class public final Lcom/yandex/div/core/view2/divs/w4;
.super Lcom/yandex/div/core/view2/l0;
.source "ProGuard"


# instance fields
.field public final b:Lcom/yandex/div/core/view2/j0;

.field public final c:Lcom/yandex/div/core/expression/variables/i;

.field public final d:Lcom/yandex/div/core/view2/errors/d;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/f1;Lcom/yandex/div/core/view2/j0;Lcom/yandex/div/core/expression/variables/i;Lcom/yandex/div/core/view2/errors/d;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/divs/f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/expression/variables/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/view2/errors/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "baseBinder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typefaceResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "variableBinder"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "errorCollectors"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/l0;-><init>(Lcom/yandex/div/core/view2/divs/f1;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/w4;->b:Lcom/yandex/div/core/view2/j0;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/w4;->c:Lcom/yandex/div/core/expression/variables/i;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/w4;->d:Lcom/yandex/div/core/view2/errors/d;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/q7;Lcom/yandex/div2/q7;Lcom/yandex/div/core/state/h;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

    .line 2
    .line 3
    check-cast p3, Lcom/yandex/div2/ul;

    .line 4
    .line 5
    check-cast p4, Lcom/yandex/div2/ul;

    .line 6
    .line 7
    const-string p4, "<this>"

    .line 8
    .line 9
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "bindingContext"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "div"

    .line 18
    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "path"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 28
    .line 29
    iget-object v1, p2, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    invoke-virtual {p1, v2}, Landroid/view/View;->setTextAlignment(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lcom/yandex/div/core/view2/k;->n0:Ldz0/c;

    .line 36
    .line 37
    iput-object v2, p1, Lcom/yandex/div/internal/widget/SelectView;->H:Ldz0/c;

    .line 38
    .line 39
    sget-object v2, Lcom/yandex/div/core/view2/animations/w;->a:Lcom/yandex/div2/j6;

    .line 40
    .line 41
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p4, "context"

    .line 45
    .line 46
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p4, 0x0

    .line 50
    invoke-static {p1, p2, v2, p4}, Lcom/yandex/div/core/view2/divs/i;->z(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/j6;Lcom/yandex/div/core/view2/c0;)Lcom/yandex/div/core/view2/divs/g;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    new-instance v3, Lcom/kwai/network/a/my;

    .line 57
    .line 58
    const/4 v4, 0x5

    .line 59
    invoke-direct {v3, v2, v4}, Lcom/kwai/network/a/my;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v3, p4

    .line 64
    :goto_0
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v3, p3, Lcom/yandex/div2/ul;->A:Ljava/util/List;

    .line 73
    .line 74
    iget-object v4, p3, Lcom/yandex/div2/ul;->n:Lcom/yandex/div/json/expressions/b;

    .line 75
    .line 76
    check-cast v3, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/4 v5, 0x0

    .line 83
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    add-int/lit8 v7, v5, 0x1

    .line 94
    .line 95
    if-gez v5, :cond_1

    .line 96
    .line 97
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 98
    .line 99
    .line 100
    :cond_1
    check-cast v6, Lcom/yandex/div2/ul$b;

    .line 101
    .line 102
    iget-object v8, v6, Lcom/yandex/div2/ul$b;->a:Lcom/yandex/div/json/expressions/b;

    .line 103
    .line 104
    if-nez v8, :cond_2

    .line 105
    .line 106
    iget-object v8, v6, Lcom/yandex/div2/ul$b;->b:Lcom/yandex/div/json/expressions/b;

    .line 107
    .line 108
    :cond_2
    invoke-virtual {v8, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    new-instance v6, Lcom/yandex/div/core/view2/divs/n4;

    .line 116
    .line 117
    invoke-direct {v6, v2, v5, p1}, Lcom/yandex/div/core/view2/divs/n4;-><init>(Ljava/util/ArrayList;ILcom/yandex/div/core/view2/divs/widgets/DivSelectView;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v1, v6}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 121
    .line 122
    .line 123
    move v5, v7

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-virtual {p1, v2}, Lcom/yandex/div/internal/widget/SelectView;->c(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lcom/yandex/div/core/view2/divs/m4;

    .line 129
    .line 130
    invoke-direct {v3, p1, v2, p3, p2}, Lcom/yandex/div/core/view2/divs/m4;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Ljava/util/ArrayList;Lcom/yandex/div2/ul;Lcom/yandex/div/core/view2/g;)V

    .line 131
    .line 132
    .line 133
    iput-object v3, p1, Lcom/yandex/div/internal/widget/SelectView;->G:Lcom/yandex/div/core/view2/divs/m4;

    .line 134
    .line 135
    iget-object v2, v0, Lcom/yandex/div/core/view2/k;->r0:Lmy0/a;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/yandex/div/core/view2/k;->t0:Lcom/yandex/div2/da;

    .line 138
    .line 139
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/w4;->d:Lcom/yandex/div/core/view2/errors/d;

    .line 140
    .line 141
    invoke-virtual {v3, v2, v0}, Lcom/yandex/div/core/view2/errors/d;->a(Lmy0/a;Lcom/yandex/div2/da;)Lcom/yandex/div/core/view2/errors/c;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v2, p3, Lcom/yandex/div2/ul;->M:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v3, Lcom/yandex/div/core/view2/divs/v4;

    .line 148
    .line 149
    invoke-direct {v3, p3, p1, v0, v1}, Lcom/yandex/div/core/view2/divs/v4;-><init>(Lcom/yandex/div2/ul;Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div/core/view2/errors/c;Lcom/yandex/div/json/expressions/g;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/w4;->c:Lcom/yandex/div/core/expression/variables/i;

    .line 153
    .line 154
    invoke-virtual {v0, p2, v2, v3, p5}, Lcom/yandex/div/core/expression/variables/m;->a(Lcom/yandex/div/core/view2/g;Ljava/lang/String;Lcom/yandex/div/core/expression/variables/j;Lcom/yandex/div/core/state/h;)Lcom/yandex/div/core/f;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->p(Lcom/yandex/div/core/f;)V

    .line 159
    .line 160
    .line 161
    new-instance p2, Lcom/yandex/div/core/view2/divs/o4;

    .line 162
    .line 163
    invoke-direct {p2, p1, v1, p3}, Lcom/yandex/div/core/view2/divs/o4;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/ul;)V

    .line 164
    .line 165
    .line 166
    iget-object p5, p3, Lcom/yandex/div2/ul;->m:Lcom/yandex/div/json/expressions/b;

    .line 167
    .line 168
    invoke-virtual {p5, v1, p2}, Lcom/yandex/div/json/expressions/b;->e(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 169
    .line 170
    .line 171
    move-result-object p5

    .line 172
    invoke-virtual {p1, p5}, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->p(Lcom/yandex/div/core/f;)V

    .line 173
    .line 174
    .line 175
    iget-object p5, p3, Lcom/yandex/div2/ul;->x:Lcom/yandex/div/json/expressions/b;

    .line 176
    .line 177
    invoke-virtual {p5, v1, p2}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 178
    .line 179
    .line 180
    move-result-object p5

    .line 181
    invoke-virtual {p1, p5}, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->p(Lcom/yandex/div/core/f;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v1, p2}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->p(Lcom/yandex/div/core/f;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, p1, v1, p3}, Lcom/yandex/div/core/view2/divs/w4;->f(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/ul;)V

    .line 192
    .line 193
    .line 194
    new-instance p2, Lcom/yandex/div/core/view2/divs/t4;

    .line 195
    .line 196
    invoke-direct {p2, p0, p1, p3, v1}, Lcom/yandex/div/core/view2/divs/t4;-><init>(Lcom/yandex/div/core/view2/divs/w4;Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/ul;Lcom/yandex/div/json/expressions/g;)V

    .line 197
    .line 198
    .line 199
    iget-object p5, p3, Lcom/yandex/div2/ul;->l:Lcom/yandex/div/json/expressions/b;

    .line 200
    .line 201
    if-eqz p5, :cond_4

    .line 202
    .line 203
    invoke-virtual {p5, v1, p2}, Lcom/yandex/div/json/expressions/b;->e(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 204
    .line 205
    .line 206
    move-result-object p5

    .line 207
    if-eqz p5, :cond_4

    .line 208
    .line 209
    invoke-virtual {p1, p5}, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->p(Lcom/yandex/div/core/f;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    iget-object p5, p3, Lcom/yandex/div2/ul;->p:Lcom/yandex/div/json/expressions/b;

    .line 213
    .line 214
    invoke-virtual {p5, v1, p2}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 215
    .line 216
    .line 217
    move-result-object p5

    .line 218
    invoke-virtual {p1, p5}, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->p(Lcom/yandex/div/core/f;)V

    .line 219
    .line 220
    .line 221
    iget-object p5, p3, Lcom/yandex/div2/ul;->q:Lcom/yandex/div/json/expressions/b;

    .line 222
    .line 223
    if-eqz p5, :cond_5

    .line 224
    .line 225
    invoke-virtual {p5, v1, p2}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    goto :goto_2

    .line 230
    :cond_5
    move-object p2, p4

    .line 231
    :goto_2
    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->p(Lcom/yandex/div/core/f;)V

    .line 232
    .line 233
    .line 234
    iget-object p2, p3, Lcom/yandex/div2/ul;->F:Lcom/yandex/div/json/expressions/b;

    .line 235
    .line 236
    new-instance p5, Lcom/yandex/div/core/view2/divs/s4;

    .line 237
    .line 238
    invoke-direct {p5, p1}, Lcom/yandex/div/core/view2/divs/s4;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v1, p5}, Lcom/yandex/div/json/expressions/b;->e(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->p(Lcom/yandex/div/core/f;)V

    .line 246
    .line 247
    .line 248
    iget-object p2, p3, Lcom/yandex/div2/ul;->y:Lcom/yandex/div/json/expressions/b;

    .line 249
    .line 250
    if-nez p2, :cond_6

    .line 251
    .line 252
    invoke-virtual {v4, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    check-cast p2, Lcom/yandex/div2/cn;

    .line 257
    .line 258
    invoke-static {p1, p4, p2}, Lcom/yandex/div/core/view2/divs/i;->i(Landroid/widget/TextView;Ljava/lang/Long;Lcom/yandex/div2/cn;)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_6
    new-instance p4, Lcom/yandex/div/core/view2/divs/r4;

    .line 263
    .line 264
    invoke-direct {p4, p2, v1, p3, p1}, Lcom/yandex/div/core/view2/divs/r4;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/ul;Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v1, p4}, Lcom/yandex/div/json/expressions/b;->e(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->p(Lcom/yandex/div/core/f;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v1, p4}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->p(Lcom/yandex/div/core/f;)V

    .line 279
    .line 280
    .line 281
    :goto_3
    iget-object p2, p3, Lcom/yandex/div2/ul;->u:Lcom/yandex/div/json/expressions/b;

    .line 282
    .line 283
    if-nez p2, :cond_7

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_7
    new-instance p4, Lcom/yandex/div/core/view2/divs/q4;

    .line 287
    .line 288
    invoke-direct {p4, p1}, Lcom/yandex/div/core/view2/divs/q4;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, v1, p4}, Lcom/yandex/div/json/expressions/b;->e(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->p(Lcom/yandex/div/core/f;)V

    .line 296
    .line 297
    .line 298
    :goto_4
    iget-object p2, p3, Lcom/yandex/div2/ul;->t:Lcom/yandex/div/json/expressions/b;

    .line 299
    .line 300
    new-instance p3, Lcom/yandex/div/core/view2/divs/p4;

    .line 301
    .line 302
    invoke-direct {p3, p1}, Lcom/yandex/div/core/view2/divs/p4;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2, v1, p3}, Lcom/yandex/div/json/expressions/b;->e(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->p(Lcom/yandex/div/core/f;)V

    .line 310
    .line 311
    .line 312
    return-void
.end method

.method public final f(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/ul;)V
    .locals 3

    .line 1
    iget-object v0, p3, Lcom/yandex/div2/ul;->l:Lcom/yandex/div/json/expressions/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    iget-object v2, p3, Lcom/yandex/div2/ul;->p:Lcom/yandex/div/json/expressions/b;

    .line 15
    .line 16
    invoke-virtual {v2, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/yandex/div2/uc;

    .line 21
    .line 22
    iget-object p3, p3, Lcom/yandex/div2/ul;->q:Lcom/yandex/div/json/expressions/b;

    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p3, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    move-object v1, p2

    .line 31
    check-cast v1, Ljava/lang/Long;

    .line 32
    .line 33
    :cond_1
    iget-object p2, p0, Lcom/yandex/div/core/view2/divs/w4;->b:Lcom/yandex/div/core/view2/j0;

    .line 34
    .line 35
    invoke-static {p2, v0, v2, v1}, Lzg/f;->z(Lcom/yandex/div/core/view2/j0;Ljava/lang/String;Lcom/yandex/div2/uc;Ljava/lang/Long;)Landroid/graphics/Typeface;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
