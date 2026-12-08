.class public Ln51/a2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final n:Ln51/b2;


# direct methods
.method public constructor <init>(Ln51/b2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln51/a2;->n:Ln51/b2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ln51/b2;->y:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    iget-object v0, p0, Ln51/a2;->n:Ln51/b2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ln51/b2;->a()Lt51/r0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, v0, Ln51/b2;->u:I

    .line 10
    .line 11
    iget-object v0, v0, Ln51/b2;->n:Ln51/z;

    .line 12
    .line 13
    instance-of v3, v1, Lt51/x0;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ln51/z;->e()Lt51/d;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Ln51/p3;->g(Lt51/b;)Lt51/x0;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ln51/z;->e()Lt51/d;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3}, Lt51/d;->getKind()Lt51/c;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v4, Lt51/c;->u:Lt51/c;

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ln51/z;->e()Lt51/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lt51/n;->c()Lt51/n;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 52
    .line 53
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v0, Lt51/g;

    .line 57
    .line 58
    invoke-static {v0}, Ln51/p3;->k(Lt51/g;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_0
    new-instance v0, Ln51/d3;

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v3, "Cannot determine receiver Java type of inherited declaration: "

    .line 70
    .line 71
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v0, v1}, Ln51/d3;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_1
    invoke-virtual {v0}, Ln51/z;->b()Lo51/g;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    instance-of v3, v1, Lo51/l;

    .line 90
    .line 91
    const-string v4, "Expected at least 1 type for compound type"

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    const/4 v6, 0x0

    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0}, Ln51/z;->h()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    check-cast v1, Lo51/l;

    .line 104
    .line 105
    add-int/2addr v2, v5

    .line 106
    invoke-virtual {v1, v2}, Lo51/l;->c(I)Lkotlin/ranges/IntRange;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, v6}, Lo51/l;->c(I)Lkotlin/ranges/IntRange;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lkotlin/ranges/c;->getLast()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    add-int/2addr v2, v5

    .line 119
    iget-object v1, v1, Lo51/l;->b:Lo51/g;

    .line 120
    .line 121
    invoke-interface {v1}, Lo51/g;->a()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 126
    .line 127
    invoke-virtual {v0}, Lkotlin/ranges/c;->getFirst()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    sub-int/2addr v7, v2

    .line 132
    invoke-virtual {v0}, Lkotlin/ranges/c;->getLast()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    sub-int/2addr v0, v2

    .line 137
    invoke-direct {v3, v7, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->slice(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_0

    .line 145
    :cond_2
    check-cast v1, Lo51/l;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lo51/l;->c(I)Lkotlin/ranges/IntRange;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v1, v1, Lo51/l;->b:Lo51/g;

    .line 152
    .line 153
    invoke-interface {v1}, Lo51/g;->a()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->slice(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_0
    check-cast v0, Ljava/util/Collection;

    .line 162
    .line 163
    new-array v1, v6, [Ljava/lang/reflect/Type;

    .line 164
    .line 165
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, [Ljava/lang/reflect/Type;

    .line 170
    .line 171
    array-length v1, v0

    .line 172
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, [Ljava/lang/reflect/Type;

    .line 177
    .line 178
    array-length v1, v0

    .line 179
    if-eqz v1, :cond_4

    .line 180
    .line 181
    if-eq v1, v5, :cond_3

    .line 182
    .line 183
    new-instance v1, Ln51/b2$a;

    .line 184
    .line 185
    invoke-direct {v1, v0}, Ln51/b2$a;-><init>([Ljava/lang/reflect/Type;)V

    .line 186
    .line 187
    .line 188
    return-object v1

    .line 189
    :cond_3
    invoke-static {v0}, Lkotlin/collections/n;->H([Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/reflect/Type;

    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_4
    new-instance v0, Ld51/a;

    .line 197
    .line 198
    invoke-direct {v0, v4}, Ld51/a;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_5
    instance-of v0, v1, Lo51/l$b;

    .line 203
    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    check-cast v1, Lo51/l$b;

    .line 207
    .line 208
    iget-object v0, v1, Lo51/l$b;->d:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/util/Collection;

    .line 215
    .line 216
    new-array v1, v6, [Ljava/lang/Class;

    .line 217
    .line 218
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, [Ljava/lang/Class;

    .line 223
    .line 224
    array-length v1, v0

    .line 225
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, [Ljava/lang/reflect/Type;

    .line 230
    .line 231
    array-length v1, v0

    .line 232
    if-eqz v1, :cond_7

    .line 233
    .line 234
    if-eq v1, v5, :cond_6

    .line 235
    .line 236
    new-instance v1, Ln51/b2$a;

    .line 237
    .line 238
    invoke-direct {v1, v0}, Ln51/b2$a;-><init>([Ljava/lang/reflect/Type;)V

    .line 239
    .line 240
    .line 241
    return-object v1

    .line 242
    :cond_6
    invoke-static {v0}, Lkotlin/collections/n;->H([Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ljava/lang/reflect/Type;

    .line 247
    .line 248
    return-object v0

    .line 249
    :cond_7
    new-instance v0, Ld51/a;

    .line 250
    .line 251
    invoke-direct {v0, v4}, Ld51/a;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :cond_8
    invoke-interface {v1}, Lo51/g;->a()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ljava/lang/reflect/Type;

    .line 264
    .line 265
    return-object v0
.end method
