.class public final Ldz0/d;
.super Ldz0/g;
.source "ProGuard"


# instance fields
.field public e:Ldz0/b;


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/core/b;ILdz0/b;)V
    .locals 1
    .param p1    # Lcom/yandex/div/internal/core/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldz0/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Ldz0/g;-><init>(Lcom/yandex/div/internal/core/b;I)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Ldz0/d;->e:Ldz0/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Ldz0/g;->a:Lcom/yandex/div/internal/core/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 6
    .line 7
    instance-of v2, v0, Lcom/yandex/div2/y0$q;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    instance-of v2, v0, Lcom/yandex/div2/y0$g;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    instance-of v2, v0, Lcom/yandex/div2/y0$e;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_2
    instance-of v2, v0, Lcom/yandex/div2/y0$l;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_3
    instance-of v2, v0, Lcom/yandex/div2/y0$h;

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :cond_4
    instance-of v2, v0, Lcom/yandex/div2/y0$m;

    .line 53
    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_5
    instance-of v2, v0, Lcom/yandex/div2/y0$i;

    .line 62
    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :cond_6
    instance-of v2, v0, Lcom/yandex/div2/y0$k;

    .line 71
    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :cond_7
    instance-of v2, v0, Lcom/yandex/div2/y0$r;

    .line 80
    .line 81
    if-eqz v2, :cond_8

    .line 82
    .line 83
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_8
    instance-of v2, v0, Lcom/yandex/div2/y0$o;

    .line 89
    .line 90
    if-eqz v2, :cond_9

    .line 91
    .line 92
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :cond_9
    instance-of v2, v0, Lcom/yandex/div2/y0$b;

    .line 98
    .line 99
    if-eqz v2, :cond_a

    .line 100
    .line 101
    check-cast v0, Lcom/yandex/div2/y0$b;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/yandex/div2/y0$b;->c:Lcom/yandex/div2/y8;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/yandex/div/internal/core/a;->b(Lcom/yandex/div2/y8;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0, v0}, Ldz0/d;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :cond_a
    instance-of v2, v0, Lcom/yandex/div2/y0$c;

    .line 115
    .line 116
    if-eqz v2, :cond_b

    .line 117
    .line 118
    check-cast v0, Lcom/yandex/div2/y0$c;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/yandex/div2/y0$c;->c:Lcom/yandex/div2/aa;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/yandex/div/internal/core/a;->h(Lcom/yandex/div2/aa;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0, v1}, Lcom/yandex/div/internal/core/a;->l(Ljava/util/List;Lcom/yandex/div/json/expressions/g;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0, v0}, Ldz0/d;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :cond_b
    instance-of v2, v0, Lcom/yandex/div2/y0$f;

    .line 136
    .line 137
    if-eqz v2, :cond_c

    .line 138
    .line 139
    check-cast v0, Lcom/yandex/div2/y0$f;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/yandex/div2/y0$f;->c:Lcom/yandex/div2/td;

    .line 142
    .line 143
    invoke-static {v0, v1}, Lcom/yandex/div/internal/core/a;->j(Lcom/yandex/div2/td;Lcom/yandex/div/json/expressions/g;)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0, v0}, Ldz0/d;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :cond_c
    instance-of v2, v0, Lcom/yandex/div2/y0$d;

    .line 153
    .line 154
    if-eqz v2, :cond_d

    .line 155
    .line 156
    check-cast v0, Lcom/yandex/div2/y0$d;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/yandex/div2/y0$d;->c:Lcom/yandex/div2/dd;

    .line 159
    .line 160
    invoke-static {v0, v1}, Lcom/yandex/div/internal/core/a;->c(Lcom/yandex/div2/dd;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p0, v0}, Ldz0/d;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :cond_d
    instance-of v2, v0, Lcom/yandex/div2/y0$j;

    .line 170
    .line 171
    if-eqz v2, :cond_e

    .line 172
    .line 173
    check-cast v0, Lcom/yandex/div2/y0$j;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/yandex/div2/y0$j;->c:Lcom/yandex/div2/si;

    .line 176
    .line 177
    invoke-static {v0, v1}, Lcom/yandex/div/internal/core/a;->d(Lcom/yandex/div2/si;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p0, v0}, Ldz0/d;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :cond_e
    instance-of v2, v0, Lcom/yandex/div2/y0$p;

    .line 187
    .line 188
    if-eqz v2, :cond_f

    .line 189
    .line 190
    check-cast v0, Lcom/yandex/div2/y0$p;

    .line 191
    .line 192
    iget-object v0, v0, Lcom/yandex/div2/y0$p;->c:Lcom/yandex/div2/ap;

    .line 193
    .line 194
    invoke-static {v0, v1}, Lcom/yandex/div/internal/core/a;->k(Lcom/yandex/div2/ap;Lcom/yandex/div/json/expressions/g;)Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p0, v0}, Ldz0/d;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :cond_f
    instance-of v2, v0, Lcom/yandex/div2/y0$n;

    .line 204
    .line 205
    if-eqz v2, :cond_12

    .line 206
    .line 207
    check-cast v0, Lcom/yandex/div2/y0$n;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/yandex/div2/y0$n;->c:Lcom/yandex/div2/un;

    .line 210
    .line 211
    invoke-static {v0, v1}, Lvy0/h;->c(Lcom/yandex/div2/un;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/un$b;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_11

    .line 216
    .line 217
    iget-object v0, v0, Lcom/yandex/div2/un$b;->c:Lcom/yandex/div2/y0;

    .line 218
    .line 219
    if-nez v0, :cond_10

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_10
    invoke-static {v0, v1}, Lcom/yandex/div/internal/core/a;->m(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/internal/core/b;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p0, v0}, Ldz0/d;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :cond_11
    :goto_0
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 241
    .line 242
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 243
    .line 244
    .line 245
    throw v0
.end method

.method public final c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    add-int/lit8 v3, v1, 0x1

    .line 24
    .line 25
    if-gez v1, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 28
    .line 29
    .line 30
    :cond_0
    check-cast v2, Lcom/yandex/div/internal/core/b;

    .line 31
    .line 32
    new-instance v4, Ldz0/d;

    .line 33
    .line 34
    iget-object v5, p0, Ldz0/d;->e:Ldz0/b;

    .line 35
    .line 36
    invoke-direct {v4, v2, v1, v5}, Ldz0/d;-><init>(Lcom/yandex/div/internal/core/b;ILdz0/b;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move v1, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v0
.end method
