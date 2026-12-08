.class public final Lcom/yandex/div/evaluable/a$c;
.super Lcom/yandex/div/evaluable/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/evaluable/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final d:Lkz0/e;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkz0/e;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lkz0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkz0/e;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div/evaluable/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "token"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "arguments"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "rawExpression"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p3}, Lcom/yandex/div/evaluable/a;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/div/evaluable/a$c;->d:Lkz0/e;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/div/evaluable/a$c;->e:Ljava/util/List;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/div/evaluable/a$c;->f:Ljava/lang/String;

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 p3, 0xa

    .line 30
    .line 31
    invoke-static {p2, p3}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_0

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Lcom/yandex/div/evaluable/a;

    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/yandex/div/evaluable/a;->c()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_1

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_2

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Ljava/util/List;

    .line 89
    .line 90
    check-cast p2, Ljava/util/List;

    .line 91
    .line 92
    check-cast p2, Ljava/util/Collection;

    .line 93
    .line 94
    check-cast p3, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-object p1, p2

    .line 102
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 103
    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :cond_3
    iput-object p1, p0, Lcom/yandex/div/evaluable/a$c;->g:Ljava/util/List;

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final b(Lcom/yandex/div/evaluable/g;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "evaluator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yandex/div/evaluable/g;->a:Lcom/yandex/div/evaluable/f;

    .line 7
    .line 8
    const-string v1, "functionCall"

    .line 9
    .line 10
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div/evaluable/a$c;->d:Lkz0/e;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/yandex/div/evaluable/a$c;->e:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/yandex/div/evaluable/a;

    .line 37
    .line 38
    invoke-virtual {p1, v4}, Lcom/yandex/div/evaluable/g;->b(Lcom/yandex/div/evaluable/a;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-boolean v4, v4, Lcom/yandex/div/evaluable/a;->b:Z

    .line 46
    .line 47
    invoke-virtual {p0, v4}, Lcom/yandex/div/evaluable/a;->d(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/16 v3, 0xa

    .line 54
    .line 55
    invoke-static {v1, v3}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v5, 0x2

    .line 71
    const/4 v6, 0x0

    .line 72
    if-eqz v4, :cond_b

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v7, Lcom/yandex/div/evaluable/e;->n:Lcom/yandex/div/evaluable/e;

    .line 79
    .line 80
    instance-of v7, v4, Ljava/lang/Long;

    .line 81
    .line 82
    if-eqz v7, :cond_1

    .line 83
    .line 84
    sget-object v4, Lcom/yandex/div/evaluable/e;->n:Lcom/yandex/div/evaluable/e;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    instance-of v7, v4, Ljava/lang/Double;

    .line 88
    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    sget-object v4, Lcom/yandex/div/evaluable/e;->u:Lcom/yandex/div/evaluable/e;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    instance-of v7, v4, Ljava/lang/Boolean;

    .line 95
    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    sget-object v4, Lcom/yandex/div/evaluable/e;->v:Lcom/yandex/div/evaluable/e;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    instance-of v7, v4, Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v7, :cond_4

    .line 104
    .line 105
    sget-object v4, Lcom/yandex/div/evaluable/e;->w:Lcom/yandex/div/evaluable/e;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    instance-of v7, v4, Lcom/yandex/div/evaluable/types/b;

    .line 109
    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    sget-object v4, Lcom/yandex/div/evaluable/e;->x:Lcom/yandex/div/evaluable/e;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    instance-of v7, v4, Lcom/yandex/div/evaluable/types/a;

    .line 116
    .line 117
    if-eqz v7, :cond_6

    .line 118
    .line 119
    sget-object v4, Lcom/yandex/div/evaluable/e;->y:Lcom/yandex/div/evaluable/e;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    instance-of v7, v4, Lcom/yandex/div/evaluable/types/d;

    .line 123
    .line 124
    if-eqz v7, :cond_7

    .line 125
    .line 126
    sget-object v4, Lcom/yandex/div/evaluable/e;->z:Lcom/yandex/div/evaluable/e;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    instance-of v7, v4, Lorg/json/JSONObject;

    .line 130
    .line 131
    if-eqz v7, :cond_8

    .line 132
    .line 133
    sget-object v4, Lcom/yandex/div/evaluable/e;->A:Lcom/yandex/div/evaluable/e;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_8
    instance-of v7, v4, Lorg/json/JSONArray;

    .line 137
    .line 138
    if-eqz v7, :cond_9

    .line 139
    .line 140
    sget-object v4, Lcom/yandex/div/evaluable/e;->B:Lcom/yandex/div/evaluable/e;

    .line 141
    .line 142
    :goto_2
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_9
    if-nez v4, :cond_a

    .line 147
    .line 148
    new-instance p1, Lcom/yandex/div/evaluable/b;

    .line 149
    .line 150
    const-string v0, "Unable to find type for null"

    .line 151
    .line 152
    invoke-direct {p1, v0, v6, v5, v6}, Lcom/yandex/div/evaluable/b;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :cond_a
    new-instance p1, Lcom/yandex/div/evaluable/b;

    .line 157
    .line 158
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v1, "Unable to find type for "

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {p1, v0, v6, v5, v6}, Lcom/yandex/div/evaluable/b;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_b
    :try_start_0
    iget-object v3, v0, Lcom/yandex/div/evaluable/f;->c:Lcom/yandex/div/evaluable/p;

    .line 180
    .line 181
    iget-object v4, v2, Lkz0/e;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-interface {v3, v4, p1}, Lcom/yandex/div/evaluable/p;->o(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/yandex/div/evaluable/k;

    .line 184
    .line 185
    .line 186
    move-result-object p1
    :try_end_0
    .catch Lcom/yandex/div/evaluable/b; {:try_start_0 .. :try_end_0} :catch_1

    .line 187
    const-string v2, "evaluable"

    .line 188
    .line 189
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/k;->f()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {p0, v2}, Lcom/yandex/div/evaluable/a;->d(Z)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v1}, Lcom/yandex/div/evaluable/g;->a(Lcom/yandex/div/evaluable/k;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    :try_start_1
    invoke-virtual {p1, v0, p0, v2}, Lcom/yandex/div/evaluable/k;->e(Lcom/yandex/div/evaluable/f;Lcom/yandex/div/evaluable/a;Ljava/util/List;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1
    :try_end_1
    .catch Lcom/yandex/div/evaluable/q; {:try_start_1 .. :try_end_1} :catch_0

    .line 207
    return-object p1

    .line 208
    :catch_0
    new-instance v0, Lcom/yandex/div/evaluable/q;

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/k;->c()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1, v1}, Lcom/yandex/div/evaluable/d;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-direct {v0, p1, v6, v5, v6}, Lcom/yandex/div/evaluable/q;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :catch_1
    move-exception p1

    .line 223
    iget-object v0, v2, Lkz0/e;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-nez p1, :cond_c

    .line 230
    .line 231
    const-string p1, ""

    .line 232
    .line 233
    :cond_c
    invoke-static {v0, v1, p1, v6}, Lcom/yandex/div/evaluable/d;->d(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    .line 234
    .line 235
    .line 236
    throw v6
.end method

.method public final c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/evaluable/a$c;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yandex/div/evaluable/a$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yandex/div/evaluable/a$c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/div/evaluable/a$c;->d:Lkz0/e;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yandex/div/evaluable/a$c;->d:Lkz0/e;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yandex/div/evaluable/a$c;->e:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yandex/div/evaluable/a$c;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yandex/div/evaluable/a$c;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yandex/div/evaluable/a$c;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/evaluable/a$c;->d:Lkz0/e;

    .line 2
    .line 3
    iget-object v0, v0, Lkz0/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lcom/yandex/div/evaluable/a$c;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/audio/m;->e(IILjava/util/List;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/yandex/div/evaluable/a$c;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/div/evaluable/a$c;->e:Ljava/util/List;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/lang/Iterable;

    .line 5
    .line 6
    sget-object v0, Lkz0/e$a;->a:Lkz0/e$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x3e

    .line 13
    .line 14
    const-string v2, ","

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/yandex/div/evaluable/a$c;->d:Lkz0/e;

    .line 28
    .line 29
    iget-object v2, v2, Lkz0/e;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x28

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x29

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
