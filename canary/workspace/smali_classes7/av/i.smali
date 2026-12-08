.class public Lav/i;
.super Lav/c;
.source "ProGuard"


# instance fields
.field public final d:Lav/j;


# direct methods
.method public constructor <init>(Lav/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lav/c;-><init>(Lav/d;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lav/j;

    .line 5
    .line 6
    invoke-direct {p1}, Lav/j;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lav/i;->d:Lav/j;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lcom/UCMobile/model/searchsuggestion/SuggestionRequest;
    .locals 5

    .line 1
    const-string v0, "smart_sugg_url"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v0}, Ltq/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    const-string v3, "kw"

    .line 35
    .line 36
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string v3, "accept"

    .line 40
    .line 41
    const-string v4, "plain;2.0"

    .line 42
    .line 43
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string v3, "ip"

    .line 47
    .line 48
    invoke-static {}, Lxq/b;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :catch_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-lez v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_2
    new-instance v1, Lcom/UCMobile/model/searchsuggestion/SuggestionRequest$a;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lcom/UCMobile/model/searchsuggestion/SuggestionRequest$a;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "POST"

    .line 71
    .line 72
    iput-object v0, v1, Lcom/UCMobile/model/searchsuggestion/SuggestionRequest$a;->b:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v0, Lcom/uc/base/net/adaptor/Headers$Header;

    .line 75
    .line 76
    const-string v3, "Content-Type"

    .line 77
    .line 78
    const-string v4, "application/json"

    .line 79
    .line 80
    invoke-direct {v0, v3, v4}, Lcom/uc/base/net/adaptor/Headers$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v1, Lcom/UCMobile/model/searchsuggestion/SuggestionRequest$a;->c:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iput-object p1, v1, Lcom/UCMobile/model/searchsuggestion/SuggestionRequest$a;->g:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, v1, Lcom/UCMobile/model/searchsuggestion/SuggestionRequest$a;->f:[B

    .line 97
    .line 98
    :cond_3
    invoke-virtual {v1}, Lcom/UCMobile/model/searchsuggestion/SuggestionRequest$a;->a()Lcom/UCMobile/model/searchsuggestion/SuggestionRequest;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "smart_sugg_url"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-static {v0}, Ltq/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final g(Ljava/lang/String;)Lzu/i;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lav/i;->d:Lav/j;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :cond_0
    :goto_0
    const/16 v16, 0x0

    .line 15
    .line 16
    goto/16 :goto_c

    .line 17
    .line 18
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 19
    .line 20
    move-object/from16 v3, p1

    .line 21
    .line 22
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    const-string v3, "proto"

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "plain;2.0"

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const-string v3, "content"

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lorg/json/JSONArray;

    .line 60
    .line 61
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const-string/jumbo v8, "type"

    .line 70
    .line 71
    .line 72
    if-ge v6, v7, :cond_5

    .line 73
    .line 74
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-nez v7, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const-string v9, "ResSearchSuggestionCardBlacklist"

    .line 86
    .line 87
    invoke-static {v9, v8}, Lcom/UCMobile/model/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-nez v8, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 95
    .line 96
    .line 97
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    const/4 v1, 0x0

    .line 101
    :goto_3
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-ge v1, v6, :cond_16

    .line 106
    .line 107
    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-nez v6, :cond_6

    .line 112
    .line 113
    :goto_4
    const/16 v16, 0x0

    .line 114
    .line 115
    goto/16 :goto_b

    .line 116
    .line 117
    :cond_6
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const-string v9, "flag"

    .line 122
    .line 123
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    const-string/jumbo v10, "vendor"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    const-string v11, "reco_id"

    .line 135
    .line 136
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_7

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    const/4 v13, -0x1

    .line 155
    sparse-switch v12, :sswitch_data_0

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :sswitch_0
    const-string v12, "search-common-left-photo-info"

    .line 160
    .line 161
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-nez v12, :cond_8

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    const/4 v13, 0x6

    .line 169
    goto :goto_5

    .line 170
    :sswitch_1
    const-string v12, "search-sport-live"

    .line 171
    .line 172
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-nez v12, :cond_9

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_9
    const/4 v13, 0x5

    .line 180
    goto :goto_5

    .line 181
    :sswitch_2
    const-string v12, "search-common-left-photo"

    .line 182
    .line 183
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-nez v12, :cond_a

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_a
    const/4 v13, 0x4

    .line 191
    goto :goto_5

    .line 192
    :sswitch_3
    const-string v12, "search-common-four-photo"

    .line 193
    .line 194
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    if-nez v12, :cond_b

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_b
    const/4 v13, 0x3

    .line 202
    goto :goto_5

    .line 203
    :sswitch_4
    const-string v12, "search-common-left-photo-title"

    .line 204
    .line 205
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-nez v12, :cond_c

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_c
    const/4 v13, 0x2

    .line 213
    goto :goto_5

    .line 214
    :sswitch_5
    const-string v12, "search-video-left-photo"

    .line 215
    .line 216
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-nez v12, :cond_d

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_d
    const/4 v13, 0x1

    .line 224
    goto :goto_5

    .line 225
    :sswitch_6
    const-string v12, "search-video-left-photo-meta"

    .line 226
    .line 227
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-nez v12, :cond_e

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_e
    const/4 v13, 0x0

    .line 235
    :goto_5
    const-string v12, "sub_title"

    .line 236
    .line 237
    const-string v14, "icon"

    .line 238
    .line 239
    const-string v15, "click_url"

    .line 240
    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    const-string v2, "title"

    .line 244
    .line 245
    packed-switch v13, :pswitch_data_0

    .line 246
    .line 247
    .line 248
    goto/16 :goto_b

    .line 249
    .line 250
    :pswitch_0
    new-instance v12, Lzu/p;

    .line 251
    .line 252
    invoke-direct {v12, v7, v9, v10, v11}, Lzu/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v6, v12}, Lav/j;->d(Lorg/json/JSONObject;Lzu/b;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iput-object v2, v12, Lzu/p;->k:Ljava/lang/String;

    .line 263
    .line 264
    const-string v2, "team_a"

    .line 265
    .line 266
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v2}, Lav/j;->c(Lorg/json/JSONObject;)Lzu/p$a;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iput-object v2, v12, Lzu/p;->g:Lzu/p$a;

    .line 275
    .line 276
    const-string v2, "team_b"

    .line 277
    .line 278
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v2}, Lav/j;->c(Lorg/json/JSONObject;)Lzu/p$a;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iput-object v2, v12, Lzu/p;->h:Lzu/p$a;

    .line 287
    .line 288
    invoke-static {v6}, Lav/j;->a(Lorg/json/JSONObject;)[Lzu/b$a;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iput-object v2, v12, Lzu/p;->j:[Lzu/b$a;

    .line 293
    .line 294
    const-string v2, "status"

    .line 295
    .line 296
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-nez v2, :cond_f

    .line 301
    .line 302
    move-object/from16 v7, v16

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_f
    new-instance v7, Lzu/p$b;

    .line 306
    .line 307
    invoke-direct {v7}, Lzu/p$b;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string v9, "style"

    .line 311
    .line 312
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    iput v9, v7, Lzu/p$b;->a:I

    .line 317
    .line 318
    const-string v9, "text"

    .line 319
    .line 320
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iput-object v2, v7, Lzu/p$b;->b:Ljava/lang/String;

    .line 325
    .line 326
    :goto_6
    iput-object v7, v12, Lzu/p;->i:Lzu/p$b;

    .line 327
    .line 328
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iput-object v2, v12, Lzu/p;->l:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto/16 :goto_b

    .line 338
    .line 339
    :pswitch_1
    new-instance v13, Lzu/r;

    .line 340
    .line 341
    invoke-direct {v13, v7, v9, v10, v11}, Lzu/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v6, v13}, Lav/j;->d(Lorg/json/JSONObject;Lzu/b;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    iput-object v2, v13, Lzu/r;->g:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iput-object v2, v13, Lzu/r;->h:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    iput-object v2, v13, Lzu/r;->i:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    if-nez v7, :cond_11

    .line 374
    .line 375
    const-string v7, "UCD.drawable"

    .line 376
    .line 377
    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-nez v7, :cond_11

    .line 382
    .line 383
    const-string v7, "UCR.color"

    .line 384
    .line 385
    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_10

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_10
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    iput-object v2, v13, Lzu/r;->k:Ljava/lang/String;

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_11
    :goto_7
    const-string v2, ""

    .line 400
    .line 401
    iput-object v2, v13, Lzu/r;->k:Ljava/lang/String;

    .line 402
    .line 403
    :goto_8
    invoke-static {v6}, Lav/j;->b(Lorg/json/JSONObject;)[Lzu/b$b;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iput-object v2, v13, Lzu/r;->j:[Lzu/b$b;

    .line 408
    .line 409
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    goto/16 :goto_b

    .line 413
    .line 414
    :pswitch_2
    new-instance v12, Lzu/d;

    .line 415
    .line 416
    invoke-direct {v12, v7, v9, v10, v11}, Lzu/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v6, v12}, Lav/j;->d(Lorg/json/JSONObject;Lzu/b;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    iput-object v7, v12, Lzu/d;->g:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    iput-object v7, v12, Lzu/d;->j:Ljava/lang/String;

    .line 433
    .line 434
    const-string v7, "items"

    .line 435
    .line 436
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    if-eqz v6, :cond_15

    .line 441
    .line 442
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-eqz v7, :cond_15

    .line 447
    .line 448
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    new-array v9, v7, [Lzu/d$a;

    .line 453
    .line 454
    const/4 v10, 0x0

    .line 455
    :goto_9
    if-ge v10, v7, :cond_14

    .line 456
    .line 457
    invoke-virtual {v6, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    if-nez v11, :cond_12

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_12
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    const-string v5, "search-common-four-photo-item"

    .line 469
    .line 470
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-eqz v5, :cond_13

    .line 475
    .line 476
    new-instance v5, Lzu/d$a;

    .line 477
    .line 478
    invoke-direct {v5}, Lzu/d$a;-><init>()V

    .line 479
    .line 480
    .line 481
    aput-object v5, v9, v10

    .line 482
    .line 483
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v13

    .line 487
    iput-object v13, v5, Lzu/d$a;->a:Ljava/lang/String;

    .line 488
    .line 489
    aget-object v5, v9, v10

    .line 490
    .line 491
    const-string v13, "item_id"

    .line 492
    .line 493
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    iput-object v13, v5, Lzu/d$a;->b:Ljava/lang/String;

    .line 498
    .line 499
    aget-object v5, v9, v10

    .line 500
    .line 501
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    iput-object v13, v5, Lzu/d$a;->c:Ljava/lang/String;

    .line 506
    .line 507
    aget-object v5, v9, v10

    .line 508
    .line 509
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    iput-object v11, v5, Lzu/d$a;->d:Ljava/lang/String;

    .line 514
    .line 515
    :cond_13
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_14
    iput-object v9, v12, Lzu/d;->h:[Lzu/d$a;

    .line 519
    .line 520
    :cond_15
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    goto :goto_b

    .line 524
    :pswitch_3
    new-instance v5, Lzu/e;

    .line 525
    .line 526
    invoke-direct {v5, v7, v9, v10, v11}, Lzu/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v6, v5}, Lav/j;->d(Lorg/json/JSONObject;Lzu/b;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    iput-object v2, v5, Lzu/e;->g:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    iput-object v2, v5, Lzu/e;->h:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    iput-object v2, v5, Lzu/e;->k:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    iput-object v2, v5, Lzu/e;->i:Ljava/lang/String;

    .line 555
    .line 556
    invoke-static {v6}, Lav/j;->b(Lorg/json/JSONObject;)[Lzu/b$b;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    iput-object v2, v5, Lzu/e;->j:[Lzu/b$b;

    .line 561
    .line 562
    invoke-static {v6}, Lav/j;->a(Lorg/json/JSONObject;)[Lzu/b$a;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    iput-object v2, v5, Lzu/e;->l:[Lzu/b$a;

    .line 567
    .line 568
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    :goto_b
    add-int/lit8 v1, v1, 0x1

    .line 572
    .line 573
    goto/16 :goto_3

    .line 574
    .line 575
    :cond_16
    const/16 v16, 0x0

    .line 576
    .line 577
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-nez v1, :cond_17

    .line 582
    .line 583
    goto :goto_c

    .line 584
    :cond_17
    new-instance v1, Lzu/i;

    .line 585
    .line 586
    invoke-direct {v1, v3}, Lzu/i;-><init>(Ljava/util/ArrayList;)V

    .line 587
    .line 588
    .line 589
    return-object v1

    .line 590
    :goto_c
    return-object v16

    .line 591
    :catch_0
    const/16 v16, 0x0

    .line 592
    .line 593
    sget v1, Ltq/g;->b:I

    .line 594
    .line 595
    return-object v16

    .line 596
    nop

    .line 597
    :sswitch_data_0
    .sparse-switch
        -0x7cc3e171 -> :sswitch_6
        -0x32f67cfd -> :sswitch_5
        -0xc30ff4c -> :sswitch_4
        0xb27e708 -> :sswitch_3
        0x4dcf0d29 -> :sswitch_2
        0x6182a0ea -> :sswitch_1
        0x73334ad2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
