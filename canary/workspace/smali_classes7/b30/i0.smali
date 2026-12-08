.class public final Lb30/i0;
.super Lb30/c0;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb30/i0$a;
    }
.end annotation


# static fields
.field public static final n:Lb30/i0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb30/i0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb30/i0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb30/i0;->n:Lb30/i0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb30/c0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/String;Lhm/c;)V
    .locals 8

    .line 1
    const-string p3, "execute(...)"

    .line 2
    .line 3
    const-string p4, ""

    .line 4
    .line 5
    if-eqz p1, :cond_f

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x36ce51f8

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-string v3, "eventName can not be empty"

    .line 16
    .line 17
    const-string v4, "message"

    .line 18
    .line 19
    sget-object v5, Lb30/i0;->n:Lb30/i0$a;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const-string v7, "result"

    .line 23
    .line 24
    if-eq v0, v1, :cond_9

    .line 25
    .line 26
    const v1, 0x45a863b2

    .line 27
    .line 28
    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    const v1, 0x7fe4dfc0

    .line 32
    .line 33
    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    const-string/jumbo v0, "ug.sendBusinessEventToAdjust"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lb30/i0$a;->a(Lorg/json/JSONObject;)Lb30/a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    new-instance p1, Lhm/n;

    .line 59
    .line 60
    sget-object p2, Lhm/n$a;->w:Lhm/n$a;

    .line 61
    .line 62
    new-instance v0, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p1, p2, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p5, p1}, Lhm/c;->a(Lhm/n;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget-object p2, p1, Lb30/a;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p1, p1, Lb30/a;->b:Ljava/util/Map;

    .line 84
    .line 85
    invoke-static {p2, p1}, Ltg/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lhm/n;

    .line 89
    .line 90
    sget-object p2, Lhm/n$a;->n:Lhm/n$a;

    .line 91
    .line 92
    new-instance v0, Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p1, p2, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p5, p1}, Lhm/c;->a(Lhm/n;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :catch_0
    new-instance p1, Lhm/n;

    .line 110
    .line 111
    sget-object p2, Lhm/n$a;->x:Lhm/n$a;

    .line 112
    .line 113
    new-instance v0, Lorg/json/JSONObject;

    .line 114
    .line 115
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p1, p2, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p5, p1}, Lhm/c;->a(Lhm/n;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_3
    const-string/jumbo v0, "ug.sendBusinessEventToAdsPlatform"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_f

    .line 138
    .line 139
    const/4 p1, 0x0

    .line 140
    if-eqz p2, :cond_4

    .line 141
    .line 142
    :try_start_1
    const-string v0, "eventName"

    .line 143
    .line 144
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_0

    .line 149
    :cond_4
    move-object v0, p1

    .line 150
    :goto_0
    if-eqz p2, :cond_5

    .line 151
    .line 152
    const-string v1, "args"

    .line 153
    .line 154
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    goto :goto_1

    .line 159
    :cond_5
    move-object v1, p1

    .line 160
    :goto_1
    if-eqz p2, :cond_6

    .line 161
    .line 162
    const-string v2, "is_purchase"

    .line 163
    .line 164
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    goto :goto_2

    .line 173
    :cond_6
    move-object p2, p1

    .line 174
    :goto_2
    if-eqz v1, :cond_7

    .line 175
    .line 176
    invoke-static {v1}, Llm/b;->a(Lorg/json/JSONObject;)Llm/a;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    :cond_7
    if-eqz p2, :cond_8

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    :cond_8
    invoke-static {v0, p1, v6}, Les/b;->a(Ljava/lang/String;Ljava/util/Map;Z)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    new-instance p2, Lorg/json/JSONObject;

    .line 191
    .line 192
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    new-instance p1, Lhm/n;

    .line 199
    .line 200
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;

    .line 201
    .line 202
    invoke-direct {p1, v0, p2}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p5, p1}, Lhm/c;->a(Lhm/n;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 206
    .line 207
    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :cond_9
    const-string/jumbo v0, "ug.sendBusinessEventToFirebase"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-nez p1, :cond_a

    .line 218
    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :cond_a
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {p2}, Lb30/i0$a;->a(Lorg/json/JSONObject;)Lb30/a;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-nez p1, :cond_b

    .line 229
    .line 230
    new-instance p1, Lhm/n;

    .line 231
    .line 232
    sget-object p2, Lhm/n$a;->w:Lhm/n$a;

    .line 233
    .line 234
    new-instance v0, Lorg/json/JSONObject;

    .line 235
    .line 236
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-direct {p1, p2, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {p5, p1}, Lhm/c;->a(Lhm/n;)V

    .line 247
    .line 248
    .line 249
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_b
    iget-object p2, p1, Lb30/a;->a:Ljava/lang/String;

    .line 254
    .line 255
    iget-object p1, p1, Lb30/a;->b:Ljava/util/Map;

    .line 256
    .line 257
    const-string v0, "ad_platform_block_events"

    .line 258
    .line 259
    new-instance v1, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-static {v0, p4}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_d

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_c

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_c
    const-string v1, ","

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    :cond_d
    :goto_3
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_e

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_e
    sget-object v0, Ltg/a$a;->a:Ltg/a;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v0, Lvg/d$a;->a:Lvg/d;

    .line 300
    .line 301
    invoke-virtual {v0, p2, p1}, Lvg/d;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 302
    .line 303
    .line 304
    const-string v0, "firebase"

    .line 305
    .line 306
    invoke-static {p2, v0, p1}, Ltg/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 307
    .line 308
    .line 309
    :goto_4
    new-instance p1, Lhm/n;

    .line 310
    .line 311
    sget-object p2, Lhm/n$a;->n:Lhm/n$a;

    .line 312
    .line 313
    new-instance v0, Lorg/json/JSONObject;

    .line 314
    .line 315
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-direct {p1, p2, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {p5, p1}, Lhm/c;->a(Lhm/n;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :catch_1
    new-instance p1, Lhm/n;

    .line 330
    .line 331
    sget-object p2, Lhm/n$a;->x:Lhm/n$a;

    .line 332
    .line 333
    new-instance v0, Lorg/json/JSONObject;

    .line 334
    .line 335
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-direct {p1, p2, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {p5, p1}, Lhm/c;->a(Lhm/n;)V

    .line 346
    .line 347
    .line 348
    :catch_2
    :cond_f
    :goto_5
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x36ce51f8

    .line 8
    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const v1, 0x45a863b2

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const v1, 0x7fe4dfc0

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string/jumbo v0, "ug.sendBusinessEventToAdjust"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string/jumbo v0, "ug.sendBusinessEventToAdsPlatform"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string/jumbo v0, "ug.sendBusinessEventToFirebase"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_4
    :goto_1
    sget-object v0, Lhm/r$a;->a:Lhm/r;

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2, p3}, Lhm/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
