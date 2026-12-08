.class public abstract Lcom/yandex/div/evaluable/k;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/evaluable/k$a;,
        Lcom/yandex/div/evaluable/k$b;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/evaluable/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/evaluable/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/div/evaluable/j;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/yandex/div/evaluable/j;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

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
.method public abstract a(Lcom/yandex/div/evaluable/f;Lcom/yandex/div/evaluable/a;Ljava/util/List;)Ljava/lang/Object;
.end method

.method public abstract b()Ljava/util/List;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Lcom/yandex/div/evaluable/e;
.end method

.method public final e(Lcom/yandex/div/evaluable/f;Lcom/yandex/div/evaluable/a;Ljava/util/List;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "evaluationContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "expressionContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "args"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div/evaluable/k;->a(Lcom/yandex/div/evaluable/f;Lcom/yandex/div/evaluable/a;Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Lcom/yandex/div/evaluable/e;->n:Lcom/yandex/div/evaluable/e;

    .line 21
    .line 22
    instance-of p2, p1, Ljava/lang/Long;

    .line 23
    .line 24
    const-string p3, "Unable to find type for "

    .line 25
    .line 26
    const-string v0, "Unable to find type for null"

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    sget-object v3, Lcom/yandex/div/evaluable/e;->n:Lcom/yandex/div/evaluable/e;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v3, p1, Ljava/lang/Double;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    sget-object v3, Lcom/yandex/div/evaluable/e;->u:Lcom/yandex/div/evaluable/e;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    instance-of v3, p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    sget-object v3, Lcom/yandex/div/evaluable/e;->v:Lcom/yandex/div/evaluable/e;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    instance-of v3, p1, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    sget-object v3, Lcom/yandex/div/evaluable/e;->w:Lcom/yandex/div/evaluable/e;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    instance-of v3, p1, Lcom/yandex/div/evaluable/types/b;

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    sget-object v3, Lcom/yandex/div/evaluable/e;->x:Lcom/yandex/div/evaluable/e;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    instance-of v3, p1, Lcom/yandex/div/evaluable/types/a;

    .line 64
    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    sget-object v3, Lcom/yandex/div/evaluable/e;->y:Lcom/yandex/div/evaluable/e;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    instance-of v3, p1, Lcom/yandex/div/evaluable/types/d;

    .line 71
    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    sget-object v3, Lcom/yandex/div/evaluable/e;->z:Lcom/yandex/div/evaluable/e;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_6
    instance-of v3, p1, Lorg/json/JSONObject;

    .line 78
    .line 79
    if-eqz v3, :cond_7

    .line 80
    .line 81
    sget-object v3, Lcom/yandex/div/evaluable/e;->A:Lcom/yandex/div/evaluable/e;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_7
    instance-of v3, p1, Lorg/json/JSONArray;

    .line 85
    .line 86
    if-eqz v3, :cond_13

    .line 87
    .line 88
    sget-object v3, Lcom/yandex/div/evaluable/e;->B:Lcom/yandex/div/evaluable/e;

    .line 89
    .line 90
    :goto_0
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/k;->d()Lcom/yandex/div/evaluable/e;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eq v3, v4, :cond_12

    .line 95
    .line 96
    new-instance v3, Lcom/yandex/div/evaluable/b;

    .line 97
    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v5, "Function "

    .line 101
    .line 102
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v5, " returned "

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    if-nez p2, :cond_11

    .line 114
    .line 115
    instance-of p2, p1, Ljava/lang/Double;

    .line 116
    .line 117
    if-nez p2, :cond_10

    .line 118
    .line 119
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 120
    .line 121
    if-nez p2, :cond_f

    .line 122
    .line 123
    instance-of p2, p1, Ljava/lang/String;

    .line 124
    .line 125
    if-nez p2, :cond_e

    .line 126
    .line 127
    instance-of p2, p1, Lcom/yandex/div/evaluable/types/b;

    .line 128
    .line 129
    if-nez p2, :cond_d

    .line 130
    .line 131
    instance-of p2, p1, Lcom/yandex/div/evaluable/types/a;

    .line 132
    .line 133
    if-nez p2, :cond_c

    .line 134
    .line 135
    instance-of p2, p1, Lcom/yandex/div/evaluable/types/d;

    .line 136
    .line 137
    if-nez p2, :cond_b

    .line 138
    .line 139
    instance-of p2, p1, Lorg/json/JSONObject;

    .line 140
    .line 141
    if-nez p2, :cond_a

    .line 142
    .line 143
    instance-of p2, p1, Lorg/json/JSONArray;

    .line 144
    .line 145
    if-nez p2, :cond_9

    .line 146
    .line 147
    if-nez p1, :cond_8

    .line 148
    .line 149
    new-instance p1, Lcom/yandex/div/evaluable/b;

    .line 150
    .line 151
    invoke-direct {p1, v0, v2, v1, v2}, Lcom/yandex/div/evaluable/b;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_8
    new-instance p2, Lcom/yandex/div/evaluable/b;

    .line 156
    .line 157
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {p2, p1, v2, v1, v2}, Lcom/yandex/div/evaluable/b;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 173
    .line 174
    .line 175
    throw p2

    .line 176
    :cond_9
    sget-object p1, Lcom/yandex/div/evaluable/e;->B:Lcom/yandex/div/evaluable/e;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_a
    sget-object p1, Lcom/yandex/div/evaluable/e;->A:Lcom/yandex/div/evaluable/e;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_b
    sget-object p1, Lcom/yandex/div/evaluable/e;->z:Lcom/yandex/div/evaluable/e;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_c
    sget-object p1, Lcom/yandex/div/evaluable/e;->y:Lcom/yandex/div/evaluable/e;

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_d
    sget-object p1, Lcom/yandex/div/evaluable/e;->x:Lcom/yandex/div/evaluable/e;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_e
    sget-object p1, Lcom/yandex/div/evaluable/e;->w:Lcom/yandex/div/evaluable/e;

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_f
    sget-object p1, Lcom/yandex/div/evaluable/e;->v:Lcom/yandex/div/evaluable/e;

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_10
    sget-object p1, Lcom/yandex/div/evaluable/e;->u:Lcom/yandex/div/evaluable/e;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_11
    sget-object p1, Lcom/yandex/div/evaluable/e;->n:Lcom/yandex/div/evaluable/e;

    .line 201
    .line 202
    :goto_1
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string p1, ", but "

    .line 206
    .line 207
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/k;->d()Lcom/yandex/div/evaluable/e;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string p1, " was expected."

    .line 218
    .line 219
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-direct {v3, p1, v2, v1, v2}, Lcom/yandex/div/evaluable/b;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 227
    .line 228
    .line 229
    throw v3

    .line 230
    :cond_12
    return-object p1

    .line 231
    :cond_13
    if-nez p1, :cond_14

    .line 232
    .line 233
    new-instance p1, Lcom/yandex/div/evaluable/b;

    .line 234
    .line 235
    invoke-direct {p1, v0, v2, v1, v2}, Lcom/yandex/div/evaluable/b;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :cond_14
    new-instance p2, Lcom/yandex/div/evaluable/b;

    .line 240
    .line 241
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-direct {p2, p1, v2, v1, v2}, Lcom/yandex/div/evaluable/b;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 257
    .line 258
    .line 259
    throw p2
.end method

.method public abstract f()Z
.end method

.method public final g(Ljava/util/List;Lkotlin/jvm/functions/Function2;)Lcom/yandex/div/evaluable/k$b;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/k;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/k;->b()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yandex/div/evaluable/o;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-boolean v1, v1, Lcom/yandex/div/evaluable/o;->b:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const v1, 0x7fffffff

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/k;->b()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-lt v3, v0, :cond_5

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-le v3, v1, :cond_2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :goto_2
    if-ge v2, v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/k;->b()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/k;->b()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Lkotlin/collections/s;->getLastIndex(Ljava/util/List;)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v2, v3}, Lkotlin/ranges/f;->coerceAtMost(II)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/yandex/div/evaluable/o;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/yandex/div/evaluable/o;->a:Lcom/yandex/div/evaluable/e;

    .line 82
    .line 83
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {p2, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_3

    .line 98
    .line 99
    new-instance p2, Lcom/yandex/div/evaluable/k$b$b;

    .line 100
    .line 101
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/yandex/div/evaluable/e;

    .line 106
    .line 107
    invoke-direct {p2, v1, p1}, Lcom/yandex/div/evaluable/k$b$b;-><init>(Lcom/yandex/div/evaluable/e;Lcom/yandex/div/evaluable/e;)V

    .line 108
    .line 109
    .line 110
    return-object p2

    .line 111
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    sget-object p1, Lcom/yandex/div/evaluable/k$b$c;->a:Lcom/yandex/div/evaluable/k$b$c;

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_5
    :goto_3
    new-instance p1, Lcom/yandex/div/evaluable/k$b$a;

    .line 118
    .line 119
    invoke-direct {p1, v0}, Lcom/yandex/div/evaluable/k$b$a;-><init>(I)V

    .line 120
    .line 121
    .line 122
    return-object p1
.end method

.method public final h(Ljava/util/List;)Lcom/yandex/div/evaluable/k$b;
    .locals 1

    .line 1
    const-string v0, "argTypes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yandex/div/evaluable/m;->n:Lcom/yandex/div/evaluable/m;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/yandex/div/evaluable/k;->g(Ljava/util/List;Lkotlin/jvm/functions/Function2;)Lcom/yandex/div/evaluable/k$b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final i(Ljava/util/List;)Lcom/yandex/div/evaluable/k$b;
    .locals 1

    .line 1
    const-string v0, "argTypes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/div/evaluable/n;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yandex/div/evaluable/n;-><init>(Lcom/yandex/div/evaluable/k;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/yandex/div/evaluable/k;->g(Ljava/util/List;Lkotlin/jvm/functions/Function2;)Lcom/yandex/div/evaluable/k$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/k;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/k;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x28

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v5, Lcom/yandex/div/evaluable/c;->w:Lcom/yandex/div/evaluable/c;

    .line 30
    .line 31
    const/16 v6, 0x19

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const-string v4, ")"

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
