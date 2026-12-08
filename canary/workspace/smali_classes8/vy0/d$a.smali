.class public final Lvy0/d$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lvy0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvy0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yandex/div/internal/core/b;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public d:Z

.field public e:Ljava/util/List;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/core/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/yandex/div/internal/core/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/internal/core/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/div2/y0;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/div2/y0;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lvy0/d$a;->a:Lcom/yandex/div/internal/core/b;

    .line 10
    .line 11
    iput-object p2, p0, Lvy0/d$a;->b:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p3, p0, Lvy0/d$a;->c:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/div/internal/core/b;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lvy0/d$a;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lvy0/d$a;->a:Lcom/yandex/div/internal/core/b;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lvy0/d$a;->b:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v3, v2, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 13
    .line 14
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lvy0/d$a;->d:Z

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_1
    iget-object v0, p0, Lvy0/d$a;->e:Ljava/util/List;

    .line 33
    .line 34
    if-nez v0, :cond_16

    .line 35
    .line 36
    iget-object v0, v2, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 37
    .line 38
    iget-object v3, v2, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 39
    .line 40
    instance-of v4, v0, Lcom/yandex/div2/y0$q;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_2
    instance-of v4, v0, Lcom/yandex/div2/y0$g;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_3
    instance-of v4, v0, Lcom/yandex/div2/y0$e;

    .line 61
    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_4
    instance-of v4, v0, Lcom/yandex/div2/y0$l;

    .line 71
    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_5
    instance-of v4, v0, Lcom/yandex/div2/y0$h;

    .line 81
    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_6
    instance-of v4, v0, Lcom/yandex/div2/y0$m;

    .line 91
    .line 92
    if-eqz v4, :cond_7

    .line 93
    .line 94
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_7
    instance-of v4, v0, Lcom/yandex/div2/y0$i;

    .line 101
    .line 102
    if-eqz v4, :cond_8

    .line 103
    .line 104
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_8
    instance-of v4, v0, Lcom/yandex/div2/y0$c;

    .line 111
    .line 112
    if-eqz v4, :cond_9

    .line 113
    .line 114
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_9
    instance-of v4, v0, Lcom/yandex/div2/y0$k;

    .line 121
    .line 122
    if-eqz v4, :cond_a

    .line 123
    .line 124
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_a
    instance-of v4, v0, Lcom/yandex/div2/y0$r;

    .line 131
    .line 132
    if-eqz v4, :cond_b

    .line 133
    .line 134
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :cond_b
    instance-of v4, v0, Lcom/yandex/div2/y0$o;

    .line 141
    .line 142
    if-eqz v4, :cond_c

    .line 143
    .line 144
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :cond_c
    instance-of v4, v0, Lcom/yandex/div2/y0$b;

    .line 151
    .line 152
    if-eqz v4, :cond_d

    .line 153
    .line 154
    check-cast v0, Lcom/yandex/div2/y0$b;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/yandex/div2/y0$b;->c:Lcom/yandex/div2/y8;

    .line 157
    .line 158
    invoke-static {v0, v3}, Lcom/yandex/div/internal/core/a;->b(Lcom/yandex/div2/y8;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :cond_d
    instance-of v4, v0, Lcom/yandex/div2/y0$f;

    .line 165
    .line 166
    if-eqz v4, :cond_e

    .line 167
    .line 168
    check-cast v0, Lcom/yandex/div2/y0$f;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/yandex/div2/y0$f;->c:Lcom/yandex/div2/td;

    .line 171
    .line 172
    invoke-static {v0, v3}, Lcom/yandex/div/internal/core/a;->j(Lcom/yandex/div2/td;Lcom/yandex/div/json/expressions/g;)Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_2

    .line 177
    :cond_e
    instance-of v4, v0, Lcom/yandex/div2/y0$d;

    .line 178
    .line 179
    if-eqz v4, :cond_f

    .line 180
    .line 181
    check-cast v0, Lcom/yandex/div2/y0$d;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/yandex/div2/y0$d;->c:Lcom/yandex/div2/dd;

    .line 184
    .line 185
    invoke-static {v0, v3}, Lcom/yandex/div/internal/core/a;->c(Lcom/yandex/div2/dd;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    goto :goto_2

    .line 190
    :cond_f
    instance-of v4, v0, Lcom/yandex/div2/y0$j;

    .line 191
    .line 192
    if-eqz v4, :cond_10

    .line 193
    .line 194
    check-cast v0, Lcom/yandex/div2/y0$j;

    .line 195
    .line 196
    iget-object v0, v0, Lcom/yandex/div2/y0$j;->c:Lcom/yandex/div2/si;

    .line 197
    .line 198
    invoke-static {v0, v3}, Lcom/yandex/div/internal/core/a;->d(Lcom/yandex/div2/si;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto :goto_2

    .line 203
    :cond_10
    instance-of v4, v0, Lcom/yandex/div2/y0$p;

    .line 204
    .line 205
    if-eqz v4, :cond_11

    .line 206
    .line 207
    check-cast v0, Lcom/yandex/div2/y0$p;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/yandex/div2/y0$p;->c:Lcom/yandex/div2/ap;

    .line 210
    .line 211
    invoke-static {v0, v3}, Lcom/yandex/div/internal/core/a;->k(Lcom/yandex/div2/ap;Lcom/yandex/div/json/expressions/g;)Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    goto :goto_2

    .line 216
    :cond_11
    instance-of v4, v0, Lcom/yandex/div2/y0$n;

    .line 217
    .line 218
    if-eqz v4, :cond_15

    .line 219
    .line 220
    check-cast v0, Lcom/yandex/div2/y0$n;

    .line 221
    .line 222
    iget-object v0, v0, Lcom/yandex/div2/y0$n;->c:Lcom/yandex/div2/un;

    .line 223
    .line 224
    const-string v4, "<this>"

    .line 225
    .line 226
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v4, "resolver"

    .line 230
    .line 231
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v0, Lcom/yandex/div2/un;->y:Ljava/util/List;

    .line 235
    .line 236
    check-cast v0, Ljava/lang/Iterable;

    .line 237
    .line 238
    new-instance v4, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :cond_12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_14

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Lcom/yandex/div2/un$b;

    .line 258
    .line 259
    iget-object v5, v5, Lcom/yandex/div2/un$b;->c:Lcom/yandex/div2/y0;

    .line 260
    .line 261
    if-eqz v5, :cond_13

    .line 262
    .line 263
    invoke-static {v5, v3}, Lcom/yandex/div/internal/core/a;->m(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/internal/core/b;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    goto :goto_1

    .line 268
    :cond_13
    move-object v5, v1

    .line 269
    :goto_1
    if-eqz v5, :cond_12

    .line 270
    .line 271
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_14
    move-object v0, v4

    .line 276
    :goto_2
    iput-object v0, p0, Lvy0/d$a;->e:Ljava/util/List;

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 280
    .line 281
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :cond_16
    :goto_3
    iget v3, p0, Lvy0/d$a;->f:I

    .line 286
    .line 287
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-ge v3, v4, :cond_17

    .line 292
    .line 293
    iget v1, p0, Lvy0/d$a;->f:I

    .line 294
    .line 295
    add-int/lit8 v2, v1, 0x1

    .line 296
    .line 297
    iput v2, p0, Lvy0/d$a;->f:I

    .line 298
    .line 299
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lcom/yandex/div/internal/core/b;

    .line 304
    .line 305
    return-object v0

    .line 306
    :cond_17
    iget-object v0, p0, Lvy0/d$a;->c:Lkotlin/jvm/functions/Function1;

    .line 307
    .line 308
    if-eqz v0, :cond_18

    .line 309
    .line 310
    iget-object v2, v2, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 311
    .line 312
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    :cond_18
    :goto_4
    return-object v1
.end method

.method public final getItem()Lcom/yandex/div/internal/core/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lvy0/d$a;->a:Lcom/yandex/div/internal/core/b;

    .line 2
    .line 3
    return-object v0
.end method
