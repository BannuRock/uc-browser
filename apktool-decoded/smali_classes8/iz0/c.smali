.class public abstract Liz0/c;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liz0/c$a;,
        Liz0/c$b;,
        Liz0/c$c;,
        Liz0/c$d;,
        Liz0/c$e;,
        Liz0/c$f;,
        Liz0/c$g;,
        Liz0/c$h;
    }
.end annotation


# instance fields
.field public final a:Lcom/yandex/div/core/t0;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/yandex/div/core/t0;

    invoke-direct {v0}, Lcom/yandex/div/core/t0;-><init>()V

    iput-object v0, p0, Liz0/c;->a:Lcom/yandex/div/core/t0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Liz0/c;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p0, Liz0/c$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Liz0/c$g;

    .line 7
    .line 8
    iget-object v0, v0, Liz0/c$g;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    instance-of v0, p0, Liz0/c$f;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Liz0/c$f;

    .line 17
    .line 18
    iget-wide v0, v0, Liz0/c$f;->c:J

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    instance-of v0, p0, Liz0/c$b;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    check-cast v0, Liz0/c$b;

    .line 31
    .line 32
    iget-boolean v0, v0, Liz0/c$b;->c:Z

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_2
    instance-of v0, p0, Liz0/c$e;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    move-object v0, p0

    .line 44
    check-cast v0, Liz0/c$e;

    .line 45
    .line 46
    iget-wide v0, v0, Liz0/c$e;->c:D

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_3
    instance-of v0, p0, Liz0/c$c;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    move-object v0, p0

    .line 58
    check-cast v0, Liz0/c$c;

    .line 59
    .line 60
    iget v0, v0, Liz0/c$c;->c:I

    .line 61
    .line 62
    invoke-static {v0}, Lcom/yandex/div/evaluable/types/a;->a(I)Lcom/yandex/div/evaluable/types/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :cond_4
    instance-of v0, p0, Liz0/c$h;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    move-object v0, p0

    .line 72
    check-cast v0, Liz0/c$h;

    .line 73
    .line 74
    iget-object v0, v0, Liz0/c$h;->c:Landroid/net/Uri;

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_5
    instance-of v0, p0, Liz0/c$d;

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    move-object v0, p0

    .line 82
    check-cast v0, Liz0/c$d;

    .line 83
    .line 84
    iget-object v0, v0, Liz0/c$d;->c:Lorg/json/JSONObject;

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_6
    instance-of v0, p0, Liz0/c$a;

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    move-object v0, p0

    .line 92
    check-cast v0, Liz0/c$a;

    .line 93
    .line 94
    iget-object v0, v0, Liz0/c$a;->c:Lorg/json/JSONArray;

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 98
    .line 99
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw v0
.end method

.method public final c(Liz0/c;)V
    .locals 2

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Loz0/a;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Liz0/c;->a:Lcom/yandex/div/core/t0;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "newValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Liz0/c$g;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Liz0/c$g;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Liz0/c$g;->g(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p0, Liz0/c$f;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    check-cast v0, Liz0/c$f;

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    invoke-virtual {v0, v1, v2}, Liz0/c$f;->g(J)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p1

    .line 35
    new-instance v0, Liz0/e;

    .line 36
    .line 37
    invoke-direct {v0, v2, p1, v1, v2}, Liz0/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    instance-of v0, p0, Liz0/c$b;

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    if-eqz v0, :cond_7

    .line 45
    .line 46
    move-object v0, p0

    .line 47
    check-cast v0, Liz0/c$b;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/text/StringsKt;->toBooleanStrictOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    if-eq v4, v1, :cond_3

    .line 67
    .line 68
    move-object v1, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    :goto_0
    if-eqz v1, :cond_6

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    :goto_1
    iget-boolean v1, v0, Liz0/c$b;->c:Z

    .line 82
    .line 83
    if-ne v1, p1, :cond_5

    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    iput-boolean p1, v0, Liz0/c$b;->c:Z

    .line 87
    .line 88
    invoke-virtual {v0, v0}, Liz0/c;->c(Liz0/c;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_6
    new-instance v0, Liz0/e;

    .line 93
    .line 94
    const-string v1, "Unable to convert "

    .line 95
    .line 96
    const-string v4, " to boolean"

    .line 97
    .line 98
    invoke-static {v1, p1, v4}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v0, p1, v2, v3, v2}, Liz0/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :catch_1
    move-exception p1

    .line 107
    new-instance v0, Liz0/e;

    .line 108
    .line 109
    invoke-direct {v0, v2, p1, v1, v2}, Liz0/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_7
    instance-of v0, p0, Liz0/c$e;

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    move-object v0, p0

    .line 118
    check-cast v0, Liz0/c$e;

    .line 119
    .line 120
    :try_start_2
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 121
    .line 122
    .line 123
    move-result-wide v1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 124
    invoke-virtual {v0, v1, v2}, Liz0/c$e;->g(D)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :catch_2
    move-exception p1

    .line 129
    new-instance v0, Liz0/e;

    .line 130
    .line 131
    invoke-direct {v0, v2, p1, v1, v2}, Liz0/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_8
    instance-of v0, p0, Liz0/c$c;

    .line 136
    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    move-object v0, p0

    .line 140
    check-cast v0, Liz0/c$c;

    .line 141
    .line 142
    sget-object v1, Lqz0/m;->b:Lqz0/l;

    .line 143
    .line 144
    invoke-virtual {v1, p1}, Lqz0/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v1, :cond_9

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    sget-object v1, Lcom/yandex/div/evaluable/types/a;->b:Lcom/yandex/div/evaluable/types/a$a;

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Liz0/c$c;->g(I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_9
    new-instance v0, Liz0/e;

    .line 163
    .line 164
    const-string v1, "Wrong value format for color variable: \'"

    .line 165
    .line 166
    const/16 v4, 0x27

    .line 167
    .line 168
    invoke-static {v4, v1, p1}, Landroidx/media3/exoplayer/audio/m;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {v0, p1, v2, v3, v2}, Liz0/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_a
    instance-of v0, p0, Liz0/c$h;

    .line 177
    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    move-object v0, p0

    .line 181
    check-cast v0, Liz0/c$h;

    .line 182
    .line 183
    :try_start_3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string v3, "{\n            Uri.parse(this)\n        }"

    .line 188
    .line 189
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p1}, Liz0/c$h;->g(Landroid/net/Uri;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :catch_3
    move-exception p1

    .line 197
    new-instance v0, Liz0/e;

    .line 198
    .line 199
    invoke-direct {v0, v2, p1, v1, v2}, Liz0/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :cond_b
    instance-of v0, p0, Liz0/c$d;

    .line 204
    .line 205
    if-eqz v0, :cond_c

    .line 206
    .line 207
    move-object v0, p0

    .line 208
    check-cast v0, Liz0/c$d;

    .line 209
    .line 210
    :try_start_4
    new-instance v3, Lorg/json/JSONObject;

    .line 211
    .line 212
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v3}, Liz0/c$d;->g(Lorg/json/JSONObject;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :catch_4
    move-exception p1

    .line 220
    new-instance v0, Liz0/e;

    .line 221
    .line 222
    invoke-direct {v0, v2, p1, v1, v2}, Liz0/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_c
    instance-of v0, p0, Liz0/c$a;

    .line 227
    .line 228
    if-eqz v0, :cond_d

    .line 229
    .line 230
    move-object v0, p0

    .line 231
    check-cast v0, Liz0/c$a;

    .line 232
    .line 233
    :try_start_5
    new-instance v3, Lorg/json/JSONArray;

    .line 234
    .line 235
    invoke-direct {v3, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v3}, Liz0/c$a;->g(Lorg/json/JSONArray;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :catch_5
    move-exception p1

    .line 243
    new-instance v0, Liz0/e;

    .line 244
    .line 245
    invoke-direct {v0, v2, p1, v1, v2}, Liz0/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 250
    .line 251
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 252
    .line 253
    .line 254
    throw p1
.end method

.method public final e(Liz0/c;)V
    .locals 3

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Liz0/c$g;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    instance-of v0, p1, Liz0/c$g;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    check-cast v0, Liz0/c$g;

    .line 16
    .line 17
    check-cast p1, Liz0/c$g;

    .line 18
    .line 19
    iget-object p1, p1, Liz0/c$g;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Liz0/c$g;->g(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    instance-of v0, p0, Liz0/c$f;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    instance-of v0, p1, Liz0/c$f;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move-object v0, p0

    .line 34
    check-cast v0, Liz0/c$f;

    .line 35
    .line 36
    check-cast p1, Liz0/c$f;

    .line 37
    .line 38
    iget-wide v1, p1, Liz0/c$f;->c:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Liz0/c$f;->g(J)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    instance-of v0, p0, Liz0/c$b;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    instance-of v0, p1, Liz0/c$b;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    move-object v0, p0

    .line 53
    check-cast v0, Liz0/c$b;

    .line 54
    .line 55
    check-cast p1, Liz0/c$b;

    .line 56
    .line 57
    iget-boolean p1, p1, Liz0/c$b;->c:Z

    .line 58
    .line 59
    iget-boolean v1, v0, Liz0/c$b;->c:Z

    .line 60
    .line 61
    if-ne v1, p1, :cond_2

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iput-boolean p1, v0, Liz0/c$b;->c:Z

    .line 65
    .line 66
    invoke-virtual {v0, v0}, Liz0/c;->c(Liz0/c;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    instance-of v0, p0, Liz0/c$e;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    instance-of v0, p1, Liz0/c$e;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    move-object v0, p0

    .line 79
    check-cast v0, Liz0/c$e;

    .line 80
    .line 81
    check-cast p1, Liz0/c$e;

    .line 82
    .line 83
    iget-wide v1, p1, Liz0/c$e;->c:D

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Liz0/c$e;->g(D)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    instance-of v0, p0, Liz0/c$c;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    instance-of v0, p1, Liz0/c$c;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    move-object v0, p0

    .line 98
    check-cast v0, Liz0/c$c;

    .line 99
    .line 100
    check-cast p1, Liz0/c$c;

    .line 101
    .line 102
    iget p1, p1, Liz0/c$c;->c:I

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Liz0/c$c;->g(I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    instance-of v0, p0, Liz0/c$h;

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    instance-of v0, p1, Liz0/c$h;

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    move-object v0, p0

    .line 117
    check-cast v0, Liz0/c$h;

    .line 118
    .line 119
    check-cast p1, Liz0/c$h;

    .line 120
    .line 121
    iget-object p1, p1, Liz0/c$h;->c:Landroid/net/Uri;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Liz0/c$h;->g(Landroid/net/Uri;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_6
    instance-of v0, p0, Liz0/c$d;

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    instance-of v0, p1, Liz0/c$d;

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    move-object v0, p0

    .line 136
    check-cast v0, Liz0/c$d;

    .line 137
    .line 138
    check-cast p1, Liz0/c$d;

    .line 139
    .line 140
    iget-object p1, p1, Liz0/c$d;->c:Lorg/json/JSONObject;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Liz0/c$d;->g(Lorg/json/JSONObject;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_7
    instance-of v0, p0, Liz0/c$a;

    .line 147
    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    instance-of v0, p1, Liz0/c$a;

    .line 151
    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    move-object v0, p0

    .line 155
    check-cast v0, Liz0/c$a;

    .line 156
    .line 157
    check-cast p1, Liz0/c$a;

    .line 158
    .line 159
    iget-object p1, p1, Liz0/c$a;->c:Lorg/json/JSONArray;

    .line 160
    .line 161
    invoke-virtual {v0, p1}, Liz0/c$a;->g(Lorg/json/JSONArray;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_8
    new-instance v0, Liz0/e;

    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v2, "Setting value to "

    .line 170
    .line 171
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v2, " from "

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p1, " not supported!"

    .line 186
    .line 187
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const/4 v1, 0x2

    .line 195
    const/4 v2, 0x0

    .line 196
    invoke-direct {v0, p1, v2, v1, v2}, Liz0/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 197
    .line 198
    .line 199
    throw v0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string v0, "newValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    instance-of v0, p0, Liz0/c$g;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Liz0/c$g;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Liz0/c$g;->g(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v0, p0, Liz0/c$f;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    check-cast v0, Liz0/c$f;

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0, v1, v2}, Liz0/c$f;->g(J)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    instance-of v0, p0, Liz0/c$b;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    move-object v0, p0

    .line 43
    check-cast v0, Liz0/c$b;

    .line 44
    .line 45
    move-object v1, p1

    .line 46
    check-cast v1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-boolean v2, v0, Liz0/c$b;->c:Z

    .line 53
    .line 54
    if-ne v2, v1, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iput-boolean v1, v0, Liz0/c$b;->c:Z

    .line 58
    .line 59
    invoke-virtual {v0, v0}, Liz0/c;->c(Liz0/c;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    instance-of v0, p0, Liz0/c$e;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    move-object v0, p0

    .line 68
    check-cast v0, Liz0/c$e;

    .line 69
    .line 70
    move-object v1, p1

    .line 71
    check-cast v1, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    invoke-virtual {v0, v1, v2}, Liz0/c$e;->g(D)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    instance-of v0, p0, Liz0/c$c;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    move-object v0, p0

    .line 86
    check-cast v0, Liz0/c$c;

    .line 87
    .line 88
    move-object v1, p1

    .line 89
    check-cast v1, Lcom/yandex/div/evaluable/types/a;

    .line 90
    .line 91
    iget v1, v1, Lcom/yandex/div/evaluable/types/a;->a:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Liz0/c$c;->g(I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    instance-of v0, p0, Liz0/c$h;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    move-object v0, p0

    .line 102
    check-cast v0, Liz0/c$h;

    .line 103
    .line 104
    move-object v1, p1

    .line 105
    check-cast v1, Landroid/net/Uri;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Liz0/c$h;->g(Landroid/net/Uri;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_6
    instance-of v0, p0, Liz0/c$d;

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    move-object v0, p0

    .line 116
    check-cast v0, Liz0/c$d;

    .line 117
    .line 118
    move-object v1, p1

    .line 119
    check-cast v1, Lorg/json/JSONObject;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Liz0/c$d;->g(Lorg/json/JSONObject;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_7
    instance-of v0, p0, Liz0/c$a;

    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    move-object v0, p0

    .line 130
    check-cast v0, Liz0/c$a;

    .line 131
    .line 132
    move-object v1, p1

    .line 133
    check-cast v1, Lorg/json/JSONArray;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Liz0/c$a;->g(Lorg/json/JSONArray;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 140
    .line 141
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 142
    .line 143
    .line 144
    throw v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    :catch_0
    new-instance v0, Liz0/e;

    .line 146
    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v2, "Unable to set value with type "

    .line 150
    .line 151
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string p1, " to "

    .line 162
    .line 163
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const/4 v1, 0x2

    .line 174
    const/4 v2, 0x0

    .line 175
    invoke-direct {v0, p1, v2, v1, v2}, Liz0/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    throw v0
.end method
