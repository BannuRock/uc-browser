.class public Lvj/f;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvj/f$a;
    }
.end annotation


# static fields
.field public static final f:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/HashMap;

.field public final e:Lvj/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "charset=([a-z0-9-]+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvj/f;->f:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvj/f;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lvj/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lvj/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvj/f;->e:Lvj/b;

    .line 17
    .line 18
    iput-object p1, p0, Lvj/f;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, p0, Lvj/f;->b:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p3, p0, Lvj/f;->c:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public static b(Ljava/lang/String;Lvj/a$b;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lvj/a$b;->n:Lvj/a$b;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/alibaba/fastjson/JSON;->parse(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Lvj/a$b;->v:Lvj/a$b;

    .line 11
    .line 12
    if-ne p1, v0, :cond_5

    .line 13
    .line 14
    if-eqz p0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-string p1, "("

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    const-string v0, ")"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    if-ge p1, v0, :cond_3

    .line 40
    .line 41
    if-gtz v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lcom/alibaba/fastjson/JSON;->parse(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_3
    :goto_0
    new-instance p0, Lcom/alibaba/fastjson/JSONObject;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_4
    :goto_1
    new-instance p0, Lcom/alibaba/fastjson/JSONObject;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 62
    .line 63
    .line 64
    :cond_5
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/alibaba/fastjson/JSONObject;Lf;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "method"

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v3, "url"

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v3, "headers"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string v3, "body"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v6, "type"

    .line 30
    .line 31
    invoke-virtual {v2, v6}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string v7, "extraInfo"

    .line 36
    .line 37
    invoke-virtual {v2, v7}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v2}, Lcom/alibaba/fastjson/JSONObject;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget-object v10, v1, Lvj/f;->d:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v10, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v8, "timeout"

    .line 63
    .line 64
    invoke-virtual {v2, v8}, Lcom/alibaba/fastjson/JSONObject;->getIntValue(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const-string v9, "resourceType"

    .line 69
    .line 70
    invoke-virtual {v2, v9}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_0

    .line 75
    .line 76
    invoke-virtual {v2, v9}, Lcom/alibaba/fastjson/JSONObject;->getIntValue(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v9, -0x1

    .line 82
    :goto_0
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_1
    new-instance v10, Lvj/a$a;

    .line 89
    .line 90
    invoke-direct {v10}, Lvj/a$a;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v11, "GET"

    .line 94
    .line 95
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-nez v12, :cond_2

    .line 100
    .line 101
    const-string v12, "POST"

    .line 102
    .line 103
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-nez v12, :cond_2

    .line 108
    .line 109
    const-string v12, "PUT"

    .line 110
    .line 111
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-nez v12, :cond_2

    .line 116
    .line 117
    const-string v12, "DELETE"

    .line 118
    .line 119
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-nez v12, :cond_2

    .line 124
    .line 125
    const-string v12, "HEAD"

    .line 126
    .line 127
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-nez v12, :cond_2

    .line 132
    .line 133
    const-string v12, "PATCH"

    .line 134
    .line 135
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-nez v12, :cond_2

    .line 140
    .line 141
    move-object v0, v11

    .line 142
    :cond_2
    iput-object v0, v10, Lvj/a$a;->a:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v4, v10, Lvj/a$a;->b:Ljava/lang/String;

    .line 145
    .line 146
    if-nez v3, :cond_3

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_1
    iput-object v0, v10, Lvj/a$a;->e:[B

    .line 155
    .line 156
    sget-object v0, Lvj/a$b;->n:Lvj/a$b;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_4

    .line 167
    .line 168
    iput-object v0, v10, Lvj/a$a;->f:Lvj/a$b;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    sget-object v0, Lvj/a$b;->v:Lvj/a$b;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_5

    .line 182
    .line 183
    iput-object v0, v10, Lvj/a$a;->f:Lvj/a$b;

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    sget-object v0, Lvj/a$b;->u:Lvj/a$b;

    .line 187
    .line 188
    iput-object v0, v10, Lvj/a$a;->f:Lvj/a$b;

    .line 189
    .line 190
    :goto_2
    iput v9, v10, Lvj/a$a;->h:I

    .line 191
    .line 192
    iput v8, v10, Lvj/a$a;->g:I

    .line 193
    .line 194
    if-eqz v5, :cond_6

    .line 195
    .line 196
    invoke-virtual {v5}, Lcom/alibaba/fastjson/JSONObject;->size()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-lez v0, :cond_6

    .line 201
    .line 202
    invoke-virtual {v5}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-class v3, Ljava/util/Map;

    .line 207
    .line 208
    invoke-static {v0, v3}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/util/Map;

    .line 213
    .line 214
    iget-object v3, v10, Lvj/a$a;->c:Ljava/util/HashMap;

    .line 215
    .line 216
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    if-eqz v7, :cond_7

    .line 220
    .line 221
    invoke-virtual {v7}, Lcom/alibaba/fastjson/JSONObject;->getInnerMap()Ljava/util/Map;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, v10, Lvj/a$a;->d:Ljava/util/Map;

    .line 226
    .line 227
    :cond_7
    new-instance v6, Lvj/a;

    .line 228
    .line 229
    iget-object v12, v10, Lvj/a$a;->a:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v13, v10, Lvj/a$a;->b:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v15, v10, Lvj/a$a;->e:[B

    .line 234
    .line 235
    iget-object v0, v10, Lvj/a$a;->f:Lvj/a$b;

    .line 236
    .line 237
    iget v3, v10, Lvj/a$a;->g:I

    .line 238
    .line 239
    iget-object v7, v10, Lvj/a$a;->d:Ljava/util/Map;

    .line 240
    .line 241
    iget v8, v10, Lvj/a$a;->h:I

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    iget-object v14, v10, Lvj/a$a;->c:Ljava/util/HashMap;

    .line 246
    .line 247
    move-object/from16 v16, v0

    .line 248
    .line 249
    move/from16 v17, v3

    .line 250
    .line 251
    move-object v11, v6

    .line 252
    move-object/from16 v18, v7

    .line 253
    .line 254
    move/from16 v19, v8

    .line 255
    .line 256
    invoke-direct/range {v11 .. v20}, Lvj/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BLvj/a$b;ILjava/util/Map;II)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Lvj/d;

    .line 260
    .line 261
    move-object/from16 v3, p2

    .line 262
    .line 263
    invoke-direct/range {v0 .. v6}, Lvj/d;-><init>(Lvj/f;Lcom/alibaba/fastjson/JSONObject;Lf;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lvj/a;)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Lvj/c;

    .line 267
    .line 268
    invoke-direct {v2}, Lvj/c;-><init>()V

    .line 269
    .line 270
    .line 271
    iget-object v3, v6, Lvj/a;->a:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v3, v2, Lvj/c;->c:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v3, v6, Lvj/a;->b:Ljava/lang/String;

    .line 276
    .line 277
    iput-object v3, v2, Lvj/c;->b:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v3, v6, Lvj/a;->e:[B

    .line 280
    .line 281
    iput-object v3, v2, Lvj/c;->d:[B

    .line 282
    .line 283
    iget-object v3, v6, Lvj/a;->d:Ljava/util/Map;

    .line 284
    .line 285
    iput-object v3, v2, Lvj/c;->f:Ljava/util/Map;

    .line 286
    .line 287
    iget v3, v6, Lvj/a;->g:I

    .line 288
    .line 289
    iput v3, v2, Lvj/c;->e:I

    .line 290
    .line 291
    iget-object v3, v6, Lvj/a;->c:Ljava/util/Map;

    .line 292
    .line 293
    if-eqz v3, :cond_9

    .line 294
    .line 295
    iget-object v4, v2, Lvj/c;->a:Ljava/util/Map;

    .line 296
    .line 297
    if-nez v4, :cond_8

    .line 298
    .line 299
    iput-object v3, v2, Lvj/c;->a:Ljava/util/Map;

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_8
    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 303
    .line 304
    .line 305
    :cond_9
    :goto_3
    iget-object v3, v1, Lvj/f;->e:Lvj/b;

    .line 306
    .line 307
    if-eqz v3, :cond_b

    .line 308
    .line 309
    new-instance v4, Lvj/f$a;

    .line 310
    .line 311
    invoke-direct {v4, v0}, Lvj/f$a;-><init>(Lvj/d;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v2, Lvj/c;->b:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {}, Lkm/a;->a()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    check-cast v5, Lfs/e;

    .line 321
    .line 322
    if-eqz v5, :cond_a

    .line 323
    .line 324
    invoke-static {v0}, Ltq/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    :cond_a
    iput-object v0, v2, Lvj/c;->b:Ljava/lang/String;

    .line 329
    .line 330
    new-instance v0, Ll11/q;

    .line 331
    .line 332
    const/16 v5, 0x17

    .line 333
    .line 334
    invoke-direct {v0, v5, v3, v2, v4}, Ll11/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v0}, Lcx0/d;->b(Ljava/lang/Runnable;)V

    .line 338
    .line 339
    .line 340
    :cond_b
    return-void
.end method
