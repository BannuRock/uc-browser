.class public abstract Lc61/u0;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static final a(Lt51/y;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "callableMemberDescriptor"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lq51/j;->y(Lt51/n;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lc61/u0;->b(Lt51/d;)Lt51/d;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p0, v1

    .line 19
    :goto_0
    if-eqz p0, :cond_4

    .line 20
    .line 21
    invoke-static {p0}, Lz61/g;->k(Lt51/d;)Lt51/d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    instance-of v0, p0, Lt51/u0;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Lc61/l;->a:Lc61/l;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lc61/l;->a(Lt51/d;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    instance-of v0, p0, Lt51/a1;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    sget-object v0, Lc61/f;->m:Lc61/f;

    .line 47
    .line 48
    check-cast p0, Lt51/a1;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v0, "functionDescriptor"

    .line 54
    .line 55
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lc61/v0;->a:Lc61/v0$a;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v0, Lc61/v0;->j:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-static {p0}, Ll61/l0;->b(Lt51/b;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    move-object p0, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ls61/g;

    .line 78
    .line 79
    :goto_1
    if-eqz p0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Ls61/g;->c()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_4
    :goto_2
    return-object v1
.end method

.method public static final b(Lt51/d;)Lt51/d;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lc61/v0;->a:Lc61/v0$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lc61/v0;->k:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-interface {p0}, Lt51/n;->getName()Ls61/g;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lc61/j;->a:Lc61/j;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lc61/j;->e:Ljava/util/Set;

    .line 29
    .line 30
    invoke-static {p0}, Lz61/g;->k(Lt51/d;)Lt51/d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lt51/n;->getName()Ls61/g;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    instance-of v0, p0, Lt51/u0;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    instance-of v0, p0, Lt51/t0;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    instance-of v0, p0, Lt51/a1;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    sget-object v0, Lc61/s0;->n:Lc61/s0;

    .line 59
    .line 60
    invoke-static {p0, v0}, Lz61/g;->b(Lt51/d;Lkotlin/jvm/functions/Function1;)Lt51/d;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 66
    return-object p0

    .line 67
    :cond_3
    :goto_1
    sget-object v0, Lc61/r0;->n:Lc61/r0;

    .line 68
    .line 69
    invoke-static {p0, v0}, Lz61/g;->b(Lt51/d;Lkotlin/jvm/functions/Function1;)Lt51/d;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static final c(Lt51/d;)Lt51/d;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lc61/u0;->b(Lt51/d;)Lt51/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    sget-object v0, Lc61/i;->m:Lc61/i;

    .line 14
    .line 15
    invoke-interface {p0}, Lt51/n;->getName()Ls61/g;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "getName(...)"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lc61/i;->b(Ls61/g;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object v0, Lc61/t0;->n:Lc61/t0;

    .line 36
    .line 37
    invoke-static {p0, v0}, Lz61/g;->b(Lt51/d;Lkotlin/jvm/functions/Function1;)Lt51/d;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static final d(Lt51/g;Lt51/d;)Z
    .locals 13

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "specialCallableDescriptor"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lt51/n;->c()Lt51/n;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lt51/g;

    .line 21
    .line 22
    invoke-interface {p1}, Lt51/g;->i()Lj71/x0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "getDefaultType(...)"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lv61/k;->j(Lt51/g;)Lt51/g;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    const/4 v0, 0x0

    .line 36
    if-eqz p0, :cond_10

    .line 37
    .line 38
    instance-of v1, p0, Le61/c;

    .line 39
    .line 40
    if-nez v1, :cond_f

    .line 41
    .line 42
    invoke-interface {p0}, Lt51/g;->i()Lj71/x0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_e

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eqz p1, :cond_d

    .line 51
    .line 52
    new-instance v4, Ljb0/d;

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    invoke-direct {v4, v5}, Ljb0/d;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const-string v5, "subtype"

    .line 59
    .line 60
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v5, "supertype"

    .line 64
    .line 65
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v5, "typeCheckingProcedureCallbacks"

    .line 69
    .line 70
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Ljava/util/ArrayDeque;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v5, Lk71/x;

    .line 79
    .line 80
    invoke-direct {v5, v1, v2}, Lk71/x;-><init>(Lj71/p0;Lk71/x;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lj71/p0;->n0()Lj71/q1;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_c

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lk71/x;

    .line 101
    .line 102
    iget-object v6, v5, Lk71/x;->a:Lj71/p0;

    .line 103
    .line 104
    invoke-virtual {v6}, Lj71/p0;->n0()Lj71/q1;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const/4 v8, 0x3

    .line 109
    if-eqz v7, :cond_b

    .line 110
    .line 111
    if-eqz v1, :cond_a

    .line 112
    .line 113
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_9

    .line 118
    .line 119
    invoke-virtual {v6}, Lj71/p0;->o0()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iget-object v5, v5, Lk71/x;->b:Lk71/x;

    .line 124
    .line 125
    :goto_1
    if-eqz v5, :cond_6

    .line 126
    .line 127
    iget-object v7, v5, Lk71/x;->a:Lj71/p0;

    .line 128
    .line 129
    invoke-virtual {v7}, Lj71/p0;->l0()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Ljava/lang/Iterable;

    .line 134
    .line 135
    instance-of v10, v9, Ljava/util/Collection;

    .line 136
    .line 137
    const-string v11, "kotlinType"

    .line 138
    .line 139
    if-eqz v10, :cond_1

    .line 140
    .line 141
    move-object v10, v9

    .line 142
    check-cast v10, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_1
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_3

    .line 160
    .line 161
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    check-cast v10, Lj71/x1;

    .line 166
    .line 167
    invoke-interface {v10}, Lj71/x1;->b()Lj71/l2;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    sget-object v12, Lj71/l2;->n:Lj71/l2;

    .line 172
    .line 173
    if-eq v10, v12, :cond_2

    .line 174
    .line 175
    sget-object v9, Lj71/s1;->b:Lj71/s1$a;

    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Lj71/p0;->n0()Lj71/q1;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v7}, Lj71/p0;->l0()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-virtual {v9, v10, v11}, Lj71/s1$a;->a(Lj71/q1;Ljava/util/List;)Lj71/b2;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-static {v9}, Lu01/a;->O(Lj71/b2;)Lj71/b2;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v9}, Lj71/b2;->c()Lj71/f2;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v9, v12, v6}, Lj71/f2;->h(Lj71/l2;Lj71/p0;)Lj71/p0;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const-string v9, "safeSubstitute(...)"

    .line 208
    .line 209
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v6}, Lp71/e;->a(Lj71/p0;)Lp71/a;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iget-object v6, v6, Lp71/a;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v6, Lj71/p0;

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_3
    :goto_2
    sget-object v9, Lj71/s1;->b:Lj71/s1$a;

    .line 222
    .line 223
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7}, Lj71/p0;->n0()Lj71/q1;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-virtual {v7}, Lj71/p0;->l0()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v9, v10, v11}, Lj71/s1$a;->a(Lj71/q1;Ljava/util/List;)Lj71/b2;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-virtual {v9}, Lj71/b2;->c()Lj71/f2;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    sget-object v10, Lj71/l2;->n:Lj71/l2;

    .line 246
    .line 247
    invoke-virtual {v9, v10, v6}, Lj71/f2;->h(Lj71/l2;Lj71/p0;)Lj71/p0;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :goto_3
    if-nez v4, :cond_5

    .line 255
    .line 256
    invoke-virtual {v7}, Lj71/p0;->o0()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_4

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_4
    move v4, v0

    .line 264
    goto :goto_5

    .line 265
    :cond_5
    :goto_4
    move v4, v3

    .line 266
    :goto_5
    iget-object v5, v5, Lk71/x;->b:Lk71/x;

    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :cond_6
    invoke-virtual {v6}, Lj71/p0;->n0()Lj71/q1;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-eqz v0, :cond_8

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_7

    .line 281
    .line 282
    invoke-static {v6, v4}, Lj71/i2;->h(Lj71/p0;Z)Lj71/k2;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    goto :goto_7

    .line 287
    :cond_7
    new-instance p0, Ljava/lang/AssertionError;

    .line 288
    .line 289
    new-instance p1, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string v2, "Type constructors should be equals!\nsubstitutedSuperType: "

    .line 292
    .line 293
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Lk71/f0;->a(Lj71/q1;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v2, ", \n\nsupertype: "

    .line 304
    .line 305
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-static {v1}, Lk71/f0;->a(Lj71/q1;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v2, " \n"

    .line 316
    .line 317
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    throw p0

    .line 335
    :cond_8
    invoke-static {v8}, Ljb0/d;->B(I)V

    .line 336
    .line 337
    .line 338
    throw v2

    .line 339
    :cond_9
    invoke-interface {v7}, Lj71/q1;->getSupertypes()Ljava/util/Collection;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-eqz v7, :cond_0

    .line 352
    .line 353
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    check-cast v7, Lj71/p0;

    .line 358
    .line 359
    new-instance v8, Lk71/x;

    .line 360
    .line 361
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-direct {v8, v7, v5}, Lk71/x;-><init>(Lj71/p0;Lk71/x;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_a
    const/4 p0, 0x4

    .line 372
    invoke-static {p0}, Ljb0/d;->B(I)V

    .line 373
    .line 374
    .line 375
    throw v2

    .line 376
    :cond_b
    invoke-static {v8}, Ljb0/d;->B(I)V

    .line 377
    .line 378
    .line 379
    throw v2

    .line 380
    :cond_c
    :goto_7
    if-eqz v2, :cond_f

    .line 381
    .line 382
    invoke-static {p0}, Lq51/j;->y(Lt51/n;)Z

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    xor-int/2addr p0, v3

    .line 387
    return p0

    .line 388
    :cond_d
    invoke-static {v3}, Liw0/e;->a(I)V

    .line 389
    .line 390
    .line 391
    throw v2

    .line 392
    :cond_e
    invoke-static {v0}, Liw0/e;->a(I)V

    .line 393
    .line 394
    .line 395
    throw v2

    .line 396
    :cond_f
    invoke-static {p0}, Lv61/k;->j(Lt51/g;)Lt51/g;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_10
    return v0
.end method
