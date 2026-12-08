.class public final Lcom/yandex/div2/xs;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# instance fields
.field public final a:Lcom/yandex/div2/gh0;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/gh0;)V
    .locals 1
    .param p1    # Lcom/yandex/div2/gh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "component"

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
    iput-object p1, p0, Lcom/yandex/div2/xs;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-static {p1, v0, p2, v1, p2}, Lcom/noah/plugin/api/load/a;->l(Lc01/e;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "readString(context, data, \"type\")"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcom/yandex/div2/xs;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    sparse-switch v1, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :sswitch_0
    const-string v1, "integer"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    new-instance v0, Lcom/yandex/div2/ws$f;

    .line 36
    .line 37
    iget-object v1, v2, Lcom/yandex/div2/gh0;->M9:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/yandex/div2/ou;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/yandex/div2/ou;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/nu;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p1}, Lcom/yandex/div2/ws$f;-><init>(Lcom/yandex/div2/nu;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :sswitch_1
    const-string v1, "color"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_1
    new-instance v0, Lcom/yandex/div2/ws$c;

    .line 68
    .line 69
    iget-object v1, v2, Lcom/yandex/div2/gh0;->p:Lkotlin/Lazy;

    .line 70
    .line 71
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/yandex/div2/a0;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Lcom/yandex/div2/a0;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/z;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {v0, p1}, Lcom/yandex/div2/ws$c;-><init>(Lcom/yandex/div2/z;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :sswitch_2
    const-string v1, "array"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_2
    new-instance v0, Lcom/yandex/div2/ws$a;

    .line 100
    .line 101
    iget-object v1, v2, Lcom/yandex/div2/gh0;->d:Lkotlin/Lazy;

    .line 102
    .line 103
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/yandex/div2/g;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p2}, Lcom/yandex/div2/g;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/f;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {v0, p1}, Lcom/yandex/div2/ws$a;-><init>(Lcom/yandex/div2/f;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :sswitch_3
    const-string v1, "boolean"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_3

    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_3
    new-instance v0, Lcom/yandex/div2/ws$b;

    .line 132
    .line 133
    iget-object v1, v2, Lcom/yandex/div2/gh0;->j:Lkotlin/Lazy;

    .line 134
    .line 135
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/yandex/div2/q;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p2}, Lcom/yandex/div2/q;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/p;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {v0, p1}, Lcom/yandex/div2/ws$b;-><init>(Lcom/yandex/div2/p;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :sswitch_4
    const-string v1, "dict"

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_4

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_4
    new-instance v0, Lcom/yandex/div2/ws$e;

    .line 163
    .line 164
    iget-object v1, v2, Lcom/yandex/div2/gh0;->B:Lkotlin/Lazy;

    .line 165
    .line 166
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/yandex/div2/u0;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {p1, p2}, Lcom/yandex/div2/u0;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/t0;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-direct {v0, p1}, Lcom/yandex/div2/ws$e;-><init>(Lcom/yandex/div2/t0;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :sswitch_5
    const-string v1, "url"

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_5

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_5
    new-instance v0, Lcom/yandex/div2/ws$i;

    .line 194
    .line 195
    iget-object v1, v2, Lcom/yandex/div2/gh0;->ka:Lkotlin/Lazy;

    .line 196
    .line 197
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lcom/yandex/div2/qi0;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {p1, p2}, Lcom/yandex/div2/qi0;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/pi0;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {v0, p1}, Lcom/yandex/div2/ws$i;-><init>(Lcom/yandex/div2/pi0;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :sswitch_6
    const-string v1, "string"

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_6

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_6
    new-instance v0, Lcom/yandex/div2/ws$h;

    .line 224
    .line 225
    iget-object v1, v2, Lcom/yandex/div2/gh0;->ea:Lkotlin/Lazy;

    .line 226
    .line 227
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lcom/yandex/div2/gi0;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {p1, p2}, Lcom/yandex/div2/gi0;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/fi0;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-direct {v0, p1}, Lcom/yandex/div2/ws$h;-><init>(Lcom/yandex/div2/fi0;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :sswitch_7
    const-string v1, "number"

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_9

    .line 251
    .line 252
    :goto_0
    invoke-interface {p1}, Lc01/e;->h()La01/f;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-interface {v1, v0, p2}, La01/f;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lzz0/b;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    instance-of v3, v1, Lcom/yandex/div2/at;

    .line 261
    .line 262
    if-eqz v3, :cond_7

    .line 263
    .line 264
    check-cast v1, Lcom/yandex/div2/at;

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_7
    const/4 v1, 0x0

    .line 268
    :goto_1
    if-eqz v1, :cond_8

    .line 269
    .line 270
    iget-object v0, v2, Lcom/yandex/div2/gh0;->h9:Lkotlin/Lazy;

    .line 271
    .line 272
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lcom/yandex/div2/zs;

    .line 277
    .line 278
    invoke-virtual {v0, p1, v1, p2}, Lcom/yandex/div2/zs;->b(Lc01/e;Lcom/yandex/div2/at;Lorg/json/JSONObject;)Lcom/yandex/div2/ws;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    goto :goto_2

    .line 283
    :cond_8
    const-string p1, "type"

    .line 284
    .line 285
    invoke-static {p2, p1, v0}, Lzz0/f;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    throw p1

    .line 290
    :cond_9
    new-instance v0, Lcom/yandex/div2/ws$g;

    .line 291
    .line 292
    iget-object v1, v2, Lcom/yandex/div2/gh0;->S9:Lkotlin/Lazy;

    .line 293
    .line 294
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lcom/yandex/div2/nh0;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {p1, p2}, Lcom/yandex/div2/nh0;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/mh0;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-direct {v0, p1}, Lcom/yandex/div2/ws$g;-><init>(Lcom/yandex/div2/mh0;)V

    .line 308
    .line 309
    .line 310
    :goto_2
    return-object v0

    .line 311
    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_7
        -0x352a9fef -> :sswitch_6
        0x1c56f -> :sswitch_5
        0x2f0bb6 -> :sswitch_4
        0x3db6c28 -> :sswitch_3
        0x58c7259 -> :sswitch_2
        0x5a72f63 -> :sswitch_1
        0x74b5813e -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/ws;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/xs;->c(Lc01/e;Lcom/yandex/div2/ws;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/ws;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p2, Lcom/yandex/div2/ws$h;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/div2/xs;->a:Lcom/yandex/div2/gh0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lcom/yandex/div2/gh0;->ea:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yandex/div2/gi0;

    .line 24
    .line 25
    check-cast p2, Lcom/yandex/div2/ws$h;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/yandex/div2/ws$h;->b:Lcom/yandex/div2/fi0;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/yandex/div2/gi0;->d(Lc01/e;Lcom/yandex/div2/fi0;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/ws$g;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v1, Lcom/yandex/div2/gh0;->S9:Lkotlin/Lazy;

    .line 42
    .line 43
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yandex/div2/nh0;

    .line 48
    .line 49
    check-cast p2, Lcom/yandex/div2/ws$g;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/yandex/div2/ws$g;->b:Lcom/yandex/div2/mh0;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/yandex/div2/nh0;->d(Lc01/e;Lcom/yandex/div2/mh0;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/ws$f;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, v1, Lcom/yandex/div2/gh0;->M9:Lkotlin/Lazy;

    .line 66
    .line 67
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/yandex/div2/ou;

    .line 72
    .line 73
    check-cast p2, Lcom/yandex/div2/ws$f;

    .line 74
    .line 75
    iget-object p2, p2, Lcom/yandex/div2/ws$f;->b:Lcom/yandex/div2/nu;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Lcom/yandex/div2/ou;->d(Lc01/e;Lcom/yandex/div2/nu;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_2
    instance-of v0, p2, Lcom/yandex/div2/ws$b;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object v0, v1, Lcom/yandex/div2/gh0;->j:Lkotlin/Lazy;

    .line 90
    .line 91
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/yandex/div2/q;

    .line 96
    .line 97
    check-cast p2, Lcom/yandex/div2/ws$b;

    .line 98
    .line 99
    iget-object p2, p2, Lcom/yandex/div2/ws$b;->b:Lcom/yandex/div2/p;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p2}, Lcom/yandex/div2/q;->d(Lc01/e;Lcom/yandex/div2/p;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_3
    instance-of v0, p2, Lcom/yandex/div2/ws$c;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object v0, v1, Lcom/yandex/div2/gh0;->p:Lkotlin/Lazy;

    .line 114
    .line 115
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/yandex/div2/a0;

    .line 120
    .line 121
    check-cast p2, Lcom/yandex/div2/ws$c;

    .line 122
    .line 123
    iget-object p2, p2, Lcom/yandex/div2/ws$c;->b:Lcom/yandex/div2/z;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p2}, Lcom/yandex/div2/a0;->d(Lc01/e;Lcom/yandex/div2/z;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :cond_4
    instance-of v0, p2, Lcom/yandex/div2/ws$i;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    iget-object v0, v1, Lcom/yandex/div2/gh0;->ka:Lkotlin/Lazy;

    .line 138
    .line 139
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/yandex/div2/qi0;

    .line 144
    .line 145
    check-cast p2, Lcom/yandex/div2/ws$i;

    .line 146
    .line 147
    iget-object p2, p2, Lcom/yandex/div2/ws$i;->b:Lcom/yandex/div2/pi0;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {p1, p2}, Lcom/yandex/div2/qi0;->d(Lc01/e;Lcom/yandex/div2/pi0;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    return-object p1

    .line 157
    :cond_5
    instance-of v0, p2, Lcom/yandex/div2/ws$e;

    .line 158
    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    iget-object v0, v1, Lcom/yandex/div2/gh0;->B:Lkotlin/Lazy;

    .line 162
    .line 163
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/yandex/div2/u0;

    .line 168
    .line 169
    check-cast p2, Lcom/yandex/div2/ws$e;

    .line 170
    .line 171
    iget-object p2, p2, Lcom/yandex/div2/ws$e;->b:Lcom/yandex/div2/t0;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {p1, p2}, Lcom/yandex/div2/u0;->d(Lc01/e;Lcom/yandex/div2/t0;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    return-object p1

    .line 181
    :cond_6
    instance-of v0, p2, Lcom/yandex/div2/ws$a;

    .line 182
    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    iget-object v0, v1, Lcom/yandex/div2/gh0;->d:Lkotlin/Lazy;

    .line 186
    .line 187
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/yandex/div2/g;

    .line 192
    .line 193
    check-cast p2, Lcom/yandex/div2/ws$a;

    .line 194
    .line 195
    iget-object p2, p2, Lcom/yandex/div2/ws$a;->b:Lcom/yandex/div2/f;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {p1, p2}, Lcom/yandex/div2/g;->d(Lc01/e;Lcom/yandex/div2/f;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    return-object p1

    .line 205
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 206
    .line 207
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 208
    .line 209
    .line 210
    throw p1
.end method
