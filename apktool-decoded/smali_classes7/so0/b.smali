.class public final Lso0/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lro0/a;


# static fields
.field public static final a:Lso0/b;

.field public static final b:Lto0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lso0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lso0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lso0/b;->a:Lso0/b;

    .line 7
    .line 8
    new-instance v0, Lto0/j;

    .line 9
    .line 10
    invoke-direct {v0}, Lto0/j;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lso0/b;->b:Lto0/j;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "chId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, "_scrolllink_feed.json"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    const-string v0, "chId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwo0/a;

    .line 7
    .line 8
    invoke-direct {v1}, Lwo0/a;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lmo0/f;->a:Lmo0/f;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v2, Lmo0/f;->d:Lof0/b;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lof0/b;->l()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    :cond_0
    const-string v2, "ID"

    .line 27
    .line 28
    :cond_1
    const-string v3, "<set-?>"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, v1, Lwo0/a;->a:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v2, Lmo0/f;->d:Lof0/b;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-static {}, Ltq/n;->e()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v4, "getUtdidSafely(...)"

    .line 44
    .line 45
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    :cond_2
    const-string v2, "11"

    .line 51
    .line 52
    :cond_3
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, v1, Lwo0/a;->b:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v2, Lro0/c;->a:Lro0/c;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lro0/c;->a()Lro0/d;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget v3, v2, Lro0/d;->a:I

    .line 67
    .line 68
    iget v4, v2, Lro0/d;->c:I

    .line 69
    .line 70
    mul-int/2addr v3, v4

    .line 71
    iput v3, v1, Lwo0/a;->c:I

    .line 72
    .line 73
    iget v2, v2, Lro0/d;->b:I

    .line 74
    .line 75
    mul-int/2addr v2, v4

    .line 76
    iput v2, v1, Lwo0/a;->d:I

    .line 77
    .line 78
    new-instance v2, Lcom/uc/base/net/HttpClientSync;

    .line 79
    .line 80
    invoke-direct {v2}, Lcom/uc/base/net/HttpClientSync;-><init>()V

    .line 81
    .line 82
    .line 83
    const/16 v3, 0x2710

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lcom/uc/base/net/HttpClientSync;->setConnectionTimeout(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lcom/uc/base/net/HttpClientSync;->setSocketTimeout(I)V

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    :try_start_0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v5, "appKey"

    .line 98
    .line 99
    const-string v6, "HPZBDSrNlcmXJHW"

    .line 100
    .line 101
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string v5, "country"

    .line 105
    .line 106
    iget-object v6, v1, Lwo0/a;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string v5, "deviceId"

    .line 112
    .line 113
    iget-object v6, v1, Lwo0/a;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, "videoCount"

    .line 119
    .line 120
    .line 121
    iget v6, v1, Lwo0/a;->c:I

    .line 122
    .line 123
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string v5, "newsCount"

    .line 131
    .line 132
    iget v1, v1, Lwo0/a;->d:I

    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    sget-object v1, Lno0/a;->a:Lno0/a;

    .line 142
    .line 143
    const-string v5, "https://tpai.scrollinkmedia.com/v2/third/mix/list"

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v5, v4}, Lno0/a;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v2, v1}, Lcom/uc/base/net/HttpClientSync;->getRequest(Ljava/lang/String;)Lcom/uc/base/net/IRequest;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string v4, "GET"

    .line 157
    .line 158
    invoke-interface {v1, v4}, Lcom/uc/base/net/IRequest;->setMethod(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v4, "application/json"

    .line 162
    .line 163
    invoke-interface {v1, v4}, Lcom/uc/base/net/IRequest;->setContentType(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v1}, Lcom/uc/base/net/HttpClientSync;->sendRequest(Lcom/uc/base/net/IRequest;)Lcom/uc/base/net/IResponse;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1}, Lno0/a;->b(Lcom/uc/base/net/IResponse;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_4

    .line 175
    .line 176
    sget-object v2, Lno0/b;->a:Ln81/o;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v4, Lwo0/b;->Companion:Lwo0/b$b;

    .line 182
    .line 183
    invoke-virtual {v4}, Lwo0/b$b;->serializer()Li81/c;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Li81/b;

    .line 188
    .line 189
    invoke-virtual {v2, v4, v1}, Ln81/b;->b(Li81/b;Ljava/lang/String;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lwo0/b;

    .line 194
    .line 195
    iput-object v1, v2, Lwo0/b;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :catchall_0
    :cond_4
    move-object v2, v3

    .line 199
    :goto_0
    if-eqz v2, :cond_6

    .line 200
    .line 201
    iget-object v1, v2, Lwo0/b;->c:Ljava/util/List;

    .line 202
    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    iget-object v2, v2, Lwo0/b;->d:Ljava/lang/String;

    .line 206
    .line 207
    if-eqz v2, :cond_5

    .line 208
    .line 209
    sget-object v4, Lso0/b;->b:Lto0/j;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v0, "data"

    .line 218
    .line 219
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {p1}, Lto0/j;->a(Ljava/lang/String;)Ljava/io/File;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const/4 v0, 0x2

    .line 227
    invoke-static {p1, v2, v3, v0, v3}, Lc51/k;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_6

    .line 244
    .line 245
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lwo0/c;

    .line 250
    .line 251
    sget-object v1, Lro0/g;->a:Lro0/g;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v0}, Lro0/g;->d(Loo0/e;)Loo0/g;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_6
    return-object v3
.end method

.method public final c(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const-string v0, "chId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lso0/b;->b:Lto0/j;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lto0/j;->a(Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, v1

    .line 27
    :goto_0
    const/4 v0, 0x1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {p1, v1, v0, v1}, Lc51/k;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    sget-object v2, Lno0/b;->a:Ln81/o;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v3, Lwo0/b;->Companion:Lwo0/b$b;

    .line 47
    .line 48
    invoke-virtual {v3}, Lwo0/b$b;->serializer()Li81/c;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Li81/b;

    .line 53
    .line 54
    invoke-virtual {v2, v3, v1}, Ln81/b;->b(Li81/b;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lwo0/b;

    .line 59
    .line 60
    iget-object v1, v1, Lwo0/b;->c:Ljava/util/List;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lwo0/c;

    .line 79
    .line 80
    sget-object v3, Lro0/g;->a:Lro0/g;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Lro0/g;->d(Loo0/e;)Loo0/g;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-boolean v0, v2, Loo0/g;->f:Z

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    return-object p1
.end method
