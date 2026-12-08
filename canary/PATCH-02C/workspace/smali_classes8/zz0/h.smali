.class public abstract Lzz0/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lzz0/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz0/h$a;
    }
.end annotation


# instance fields
.field public final n:Lzz0/d;

.field public final u:La01/a;

.field public final v:La01/a;


# direct methods
.method public constructor <init>(Lzz0/d;)V
    .locals 2
    .param p1    # Lzz0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lzz0/h;-><init>(Lzz0/d;La01/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lzz0/d;La01/a;)V
    .locals 1
    .param p1    # Lzz0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La01/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzz0/d;",
            "La01/a;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainTemplateProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzz0/h;->n:Lzz0/d;

    .line 4
    iput-object p2, p0, Lzz0/h;->u:La01/a;

    .line 5
    iput-object p2, p0, Lzz0/h;->v:La01/a;

    return-void
.end method

.method public constructor <init>(Lzz0/d;La01/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 6
    new-instance p2, La01/a;

    .line 7
    new-instance p3, La01/b;

    invoke-direct {p3}, La01/b;-><init>()V

    .line 8
    sget-object p4, La01/f;->a:La01/e;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance p4, La01/c;

    .line 10
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-direct {p2, p3, p4}, La01/a;-><init>(La01/b;La01/f;)V

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lzz0/h;-><init>(Lzz0/d;La01/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 14

    .line 1
    const-string v0, "env"

    .line 2
    .line 3
    iget-object v1, p0, Lzz0/h;->u:La01/a;

    .line 4
    .line 5
    const-string v2, "json"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lzz0/h;->n:Lzz0/d;

    .line 14
    .line 15
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Landroidx/collection/ArrayMap;

    .line 19
    .line 20
    invoke-direct {v4}, Landroidx/collection/ArrayMap;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v5, Landroidx/collection/ArrayMap;

    .line 24
    .line 25
    invoke-direct {v5}, Landroidx/collection/ArrayMap;-><init>()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    sget-object v6, Lqz0/i;->a:Lqz0/i;

    .line 29
    .line 30
    move-object v7, p0

    .line 31
    check-cast v7, Liz0/a;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v7, p1}, Lqz0/i;->c(Liz0/a;Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v7, "target"

    .line 44
    .line 45
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v8, v1, La01/a;->b:La01/b;

    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v7, v8, La01/b;->b:Landroidx/collection/ArrayMap;

    .line 57
    .line 58
    invoke-interface {v4, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    sget-object v7, La01/f;->a:La01/e;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v7, "map"

    .line 67
    .line 68
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v7, La01/d;

    .line 72
    .line 73
    invoke-direct {v7, v4}, La01/d;-><init>(Landroidx/collection/ArrayMap;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_1

    .line 89
    .line 90
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Ljava/util/Map$Entry;

    .line 95
    .line 96
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ljava/util/Set;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    :try_start_1
    new-instance v10, Lqz0/n;

    .line 109
    .line 110
    new-instance v11, Lqz0/o;

    .line 111
    .line 112
    invoke-direct {v11, v3, v9}, Lqz0/o;-><init>(Lzz0/d;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v10, v7, v11}, Lqz0/n;-><init>(La01/f;Lzz0/d;)V

    .line 116
    .line 117
    .line 118
    move-object v11, p0

    .line 119
    check-cast v11, Liz0/a;

    .line 120
    .line 121
    iget-object v11, v11, Liz0/a;->x:Lhd0/a1;

    .line 122
    .line 123
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    const-string v13, "json.getJSONObject(name)"

    .line 128
    .line 129
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v11, Lcom/yandex/div2/kp;->a:Lcom/yandex/div2/kp$a;

    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v11, Lc01/a;->b:Lcom/yandex/div2/gh0;

    .line 153
    .line 154
    iget-object v11, v11, Lcom/yandex/div2/gh0;->B9:Lkotlin/Lazy;

    .line 155
    .line 156
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    check-cast v11, Lcom/yandex/div2/tg;

    .line 161
    .line 162
    invoke-virtual {v11, v10, v12}, Lcom/yandex/div2/tg;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/kp;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-interface {v4, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-object v10, v8

    .line 170
    check-cast v10, Ljava/util/Collection;

    .line 171
    .line 172
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-nez v10, :cond_0

    .line 177
    .line 178
    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lzz0/e; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :catch_0
    move-exception p1

    .line 183
    goto :goto_1

    .line 184
    :catch_1
    move-exception v8

    .line 185
    :try_start_2
    invoke-interface {v3, v8}, Lzz0/d;->a(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :goto_1
    invoke-interface {v3, p1}, Lzz0/d;->a(Ljava/lang/Exception;)V

    .line 190
    .line 191
    .line 192
    :cond_1
    new-instance p1, Lzz0/h$a;

    .line 193
    .line 194
    invoke-direct {p1, v4, v5}, Lzz0/h$a;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    const-string v0, "parsed"

    .line 201
    .line 202
    iget-object p1, p1, Lzz0/h$a;->a:Ljava/util/Map;

    .line 203
    .line 204
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_2

    .line 220
    .line 221
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/util/Map$Entry;

    .line 226
    .line 227
    iget-object v2, v1, La01/a;->b:La01/b;

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Ljava/lang/String;

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lzz0/b;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    const-string v4, "templateId"

    .line 245
    .line 246
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string v4, "jsonTemplate"

    .line 250
    .line 251
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v2, v2, La01/b;->b:Landroidx/collection/ArrayMap;

    .line 255
    .line 256
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_2
    return-void
.end method

.method public h()La01/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lzz0/h;->v:La01/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Lzz0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lzz0/h;->n:Lzz0/d;

    .line 2
    .line 3
    return-object v0
.end method
