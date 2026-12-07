.class public final Lc61/p;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lv61/n;


# direct methods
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
.method public final a(Lt51/b;Lt51/b;Lt51/g;)Lv61/m;
    .locals 4

    .line 1
    const-string p3, "superDescriptor"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "subDescriptor"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of p3, p2, Le61/f;

    .line 12
    .line 13
    if-eqz p3, :cond_9

    .line 14
    .line 15
    move-object p3, p2

    .line 16
    check-cast p3, Le61/f;

    .line 17
    .line 18
    invoke-virtual {p3}, Lw51/b0;->getTypeParameters()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "getTypeParameters(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    invoke-static {p1, p2}, Lv61/u;->k(Lt51/b;Lt51/b;)Lv61/u$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lv61/u$a;->b()Lv61/u$a$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v0, v2

    .line 50
    :goto_0
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object p1, Lv61/m;->v:Lv61/m;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-virtual {p3}, Lw51/b0;->N()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v3, "getValueParameters(...)"

    .line 60
    .line 61
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v0, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v3, Lc61/n;->n:Lc61/n;

    .line 71
    .line 72
    invoke-static {v0, v3}, Lkotlin/sequences/z;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v3, p3, Lw51/b0;->z:Lj71/p0;

    .line 77
    .line 78
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v3}, Lkotlin/sequences/z;->plus(Lkotlin/sequences/Sequence;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object p3, p3, Lw51/b0;->B:Lt51/x0;

    .line 86
    .line 87
    if-eqz p3, :cond_3

    .line 88
    .line 89
    check-cast p3, Lw51/d;

    .line 90
    .line 91
    invoke-virtual {p3}, Lw51/d;->getType()Lj71/p0;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move-object p3, v2

    .line 97
    :goto_1
    invoke-static {p3}, Lkotlin/collections/s;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-static {v0, p3}, Lkotlin/sequences/z;->plus(Lkotlin/sequences/Sequence;Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-interface {p3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lj71/p0;

    .line 122
    .line 123
    invoke-virtual {v0}, Lj71/p0;->l0()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/util/Collection;

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0}, Lj71/p0;->q0()Lj71/k2;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    instance-of v0, v0, Lh61/k;

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    sget-object p1, Lv61/m;->v:Lv61/m;

    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_5
    new-instance p3, Lh61/i;

    .line 147
    .line 148
    const/4 v0, 0x1

    .line 149
    invoke-direct {p3, v2, v0, v2}, Lh61/i;-><init>(Lj71/w1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3}, Lj71/b2;->c()Lj71/f2;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-interface {p1, p3}, Lt51/e1;->b(Lj71/f2;)Lt51/o;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lt51/b;

    .line 161
    .line 162
    if-nez p1, :cond_6

    .line 163
    .line 164
    sget-object p1, Lv61/m;->v:Lv61/m;

    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_6
    instance-of p3, p1, Lt51/a1;

    .line 168
    .line 169
    if-eqz p3, :cond_7

    .line 170
    .line 171
    move-object p3, p1

    .line 172
    check-cast p3, Lt51/a1;

    .line 173
    .line 174
    move-object v2, p3

    .line 175
    check-cast v2, Lw51/b0;

    .line 176
    .line 177
    invoke-virtual {v2}, Lw51/b0;->getTypeParameters()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    check-cast v2, Ljava/util/Collection;

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_7

    .line 191
    .line 192
    invoke-interface {p3}, Lt51/y;->H()Lt51/x;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    invoke-interface {p1, p3}, Lt51/x;->j(Ljava/util/List;)Lt51/x;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-interface {p1}, Lt51/x;->build()Lt51/y;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    sget-object p3, Lv61/u;->f:Lv61/u;

    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    invoke-virtual {p3, v1, p1, p2}, Lv61/u;->p(ZLt51/b;Lt51/b;)Lv61/u$a;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Lv61/u$a;->b()Lv61/u$a$a;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const-string p2, "getResult(...)"

    .line 223
    .line 224
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sget-object p2, Lc61/o;->a:[I

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    aget p1, p2, p1

    .line 234
    .line 235
    if-ne p1, v0, :cond_8

    .line 236
    .line 237
    sget-object p1, Lv61/m;->n:Lv61/m;

    .line 238
    .line 239
    return-object p1

    .line 240
    :cond_8
    sget-object p1, Lv61/m;->v:Lv61/m;

    .line 241
    .line 242
    return-object p1

    .line 243
    :cond_9
    :goto_2
    sget-object p1, Lv61/m;->v:Lv61/m;

    .line 244
    .line 245
    return-object p1
.end method

.method public final b()Lv61/l;
    .locals 1

    .line 1
    sget-object v0, Lv61/l;->u:Lv61/l;

    .line 2
    .line 3
    return-object v0
.end method
