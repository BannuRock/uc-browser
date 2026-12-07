.class public final Log0/m;
.super Log0/t;
.source "ProGuard"


# instance fields
.field public final synthetic A:Log0/i;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Z

.field public final synthetic v:Log0/o;

.field public final synthetic w:Z

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Log0/i;Log0/o;ZILjava/lang/String;Ljava/lang/String;Log0/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    iput-object p2, p0, Log0/m;->v:Log0/o;

    .line 2
    .line 3
    iput-boolean p3, p0, Log0/m;->w:Z

    .line 4
    .line 5
    iput p4, p0, Log0/m;->x:I

    .line 6
    .line 7
    iput-object p5, p0, Log0/m;->y:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Log0/m;->z:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Log0/m;->A:Log0/i;

    .line 12
    .line 13
    iput-object p8, p0, Log0/m;->B:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Log0/m;->C:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p10, p0, Log0/m;->D:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p12, p0, Log0/m;->E:Z

    .line 20
    .line 21
    invoke-direct {p0, p1}, Log0/t;-><init>(Log0/i;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Log0/m;->v:Log0/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p1, v1}, Log0/o;->b(IZ)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Log0/m;->E:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p2}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-boolean p1, Log0/p;->a:Z

    .line 29
    .line 30
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Log0/m;->v:Log0/o;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1, p1, v0}, Log0/o;->b(IZ)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Log0/m;->E:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p1, ""

    .line 15
    .line 16
    invoke-static {p1}, Lco0/a;->b(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object p1, p2

    .line 24
    :goto_0
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v2, 0x4b5

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lrl/d;->k(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Log0/m;->z:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, p2}, Lcom/uc/business/udrive/g;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {}, Lcf0/c;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    sget-object v2, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/uc/business/udrive/n;->i()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/uc/business/udrive/n;->j()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v2, 0x0

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_1
    move v2, v0

    .line 63
    :goto_2
    xor-int/lit8 v7, v2, 0x1

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const-string v5, ""

    .line 67
    .line 68
    iget-object v3, p0, Log0/m;->z:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v4, p2

    .line 72
    invoke-static/range {v3 .. v8}, Lbh0/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_4
    new-instance p2, Law/c;

    .line 77
    .line 78
    const/16 v0, 0xa

    .line 79
    .line 80
    invoke-direct {p2, p0, v0}, Law/c;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p1, p2, v2}, Log0/p;->e(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final c(ZLjava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;Log0/d;Log0/f;Log0/c;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Log0/m;->v:Log0/o;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move-wide/from16 v3, p4

    .line 10
    .line 11
    move-object/from16 v5, p8

    .line 12
    .line 13
    move-object/from16 v6, p9

    .line 14
    .line 15
    move-object/from16 v7, p10

    .line 16
    .line 17
    move-object/from16 v8, p11

    .line 18
    .line 19
    invoke-interface/range {v1 .. v8}, Log0/o;->k(Ljava/lang/String;JLog0/f;Log0/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, v0, Log0/m;->w:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    move-object/from16 v5, p8

    .line 28
    .line 29
    move-object/from16 v6, p9

    .line 30
    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/16 v3, 0xa62

    .line 39
    .line 40
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v1, v3}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    sget-boolean v1, Log0/p;->a:Z

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object v2, v0, Log0/m;->y:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2}, Lpg0/n;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x1

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    iget-boolean v7, v5, Log0/f;->f:Z

    .line 60
    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    move v7, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move v7, v1

    .line 66
    :goto_0
    invoke-static {v2}, Lfi0/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    new-instance v9, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    const-string v11, ""

    .line 80
    .line 81
    if-nez v10, :cond_5

    .line 82
    .line 83
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_4

    .line 88
    .line 89
    invoke-static {v8, v1}, Lqe/f;->o(Ljava/lang/String;Z)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move-object v8, v11

    .line 95
    :goto_1
    const-string v10, "format_type"

    .line 96
    .line 97
    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_5
    const-string v8, "source"

    .line 101
    .line 102
    iget-object v10, v0, Log0/m;->z:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v8, "url"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v10, v0, Log0/m;->A:Log0/i;

    .line 119
    .line 120
    iget v12, v10, Log0/i;->n:I

    .line 121
    .line 122
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v12, "in_ae"

    .line 133
    .line 134
    invoke-virtual {v9, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const-string v2, "protocol_type"

    .line 138
    .line 139
    invoke-virtual {v9, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    const-string v2, "1"

    .line 143
    .line 144
    if-eqz v7, :cond_f

    .line 145
    .line 146
    const-string v3, "pushsource"

    .line 147
    .line 148
    const-string v12, "api"

    .line 149
    .line 150
    invoke-virtual {v9, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string v3, "showscene"

    .line 154
    .line 155
    const-string/jumbo v12, "web"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    const-string v3, "gettime"

    .line 162
    .line 163
    const-string v12, "0"

    .line 164
    .line 165
    invoke-virtual {v9, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    const-string v3, "playable"

    .line 169
    .line 170
    invoke-virtual {v9, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string v3, "sub_scene"

    .line 174
    .line 175
    const-string v12, "default"

    .line 176
    .line 177
    invoke-virtual {v9, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    sget v3, Ln30/i;->y:I

    .line 181
    .line 182
    sget-object v12, Ln30/h;->a:Lcom/uc/framework/core/i;

    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    if-nez v12, :cond_6

    .line 186
    .line 187
    move-object v3, v13

    .line 188
    goto :goto_2

    .line 189
    :cond_6
    invoke-virtual {v12, v3}, Lcom/uc/framework/core/i;->i(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    :goto_2
    sget v12, Ln30/i;->i:I

    .line 194
    .line 195
    sget-object v14, Ln30/h;->a:Lcom/uc/framework/core/i;

    .line 196
    .line 197
    if-nez v14, :cond_7

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    invoke-virtual {v14, v12}, Lcom/uc/framework/core/i;->i(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    :goto_3
    if-eqz v3, :cond_8

    .line 205
    .line 206
    check-cast v3, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_8

    .line 213
    .line 214
    move v3, v4

    .line 215
    goto :goto_4

    .line 216
    :cond_8
    move v3, v1

    .line 217
    :goto_4
    if-eqz v13, :cond_9

    .line 218
    .line 219
    check-cast v13, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-eqz v12, :cond_9

    .line 226
    .line 227
    move v12, v4

    .line 228
    goto :goto_5

    .line 229
    :cond_9
    move v12, v1

    .line 230
    :goto_5
    if-nez v3, :cond_b

    .line 231
    .line 232
    if-eqz v12, :cond_a

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_a
    move v3, v1

    .line 236
    goto :goto_7

    .line 237
    :cond_b
    :goto_6
    move v3, v4

    .line 238
    :goto_7
    sget v12, Lxq/b;->d:I

    .line 239
    .line 240
    sget v13, Lxq/b;->e:I

    .line 241
    .line 242
    if-ge v12, v13, :cond_c

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_c
    move v4, v1

    .line 246
    :goto_8
    if-eqz v3, :cond_e

    .line 247
    .line 248
    if-nez v4, :cond_d

    .line 249
    .line 250
    const-string v3, "land-full"

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_d
    const-string v3, "port-full"

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_e
    const-string v3, "mini-srn"

    .line 257
    .line 258
    :goto_9
    const-string v4, "screen"

    .line 259
    .line 260
    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    iget-object v15, v0, Log0/m;->B:Ljava/lang/String;

    .line 264
    .line 265
    const/16 v17, 0x1

    .line 266
    .line 267
    move-object/from16 v16, v9

    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    move-object v3, v10

    .line 271
    const/4 v10, 0x0

    .line 272
    move-object v4, v11

    .line 273
    const/4 v11, 0x0

    .line 274
    const-string v12, "clouddrive_video"

    .line 275
    .line 276
    const-string v13, "secplay_tips"

    .line 277
    .line 278
    const-string v14, "cloudvideo_secplay"

    .line 279
    .line 280
    invoke-static/range {v9 .. v17}, Lcom/uc/business/udrive/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 281
    .line 282
    .line 283
    :goto_a
    move-object/from16 v9, v16

    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_f
    move-object/from16 v16, v9

    .line 287
    .line 288
    move-object v3, v10

    .line 289
    move-object v4, v11

    .line 290
    iget-object v15, v0, Log0/m;->B:Ljava/lang/String;

    .line 291
    .line 292
    const/16 v17, 0x1

    .line 293
    .line 294
    const/4 v9, 0x0

    .line 295
    const/4 v10, 0x0

    .line 296
    const/4 v11, 0x0

    .line 297
    const-string v12, "driveentrance"

    .line 298
    .line 299
    const-string v13, "success_tips"

    .line 300
    .line 301
    const-string v14, "driveentrance_success_tips"

    .line 302
    .line 303
    invoke-static/range {v9 .. v17}, Lcom/uc/business/udrive/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_a

    .line 307
    :goto_b
    if-eqz v7, :cond_10

    .line 308
    .line 309
    goto :goto_c

    .line 310
    :cond_10
    const-string v2, "2"

    .line 311
    .line 312
    :goto_c
    const-string v10, "btn_type"

    .line 313
    .line 314
    invoke-virtual {v9, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    iget-object v15, v0, Log0/m;->B:Ljava/lang/String;

    .line 318
    .line 319
    const/16 v17, 0x1

    .line 320
    .line 321
    move-object/from16 v16, v9

    .line 322
    .line 323
    const-string v9, "page_ucdrive_mission"

    .line 324
    .line 325
    const-string/jumbo v10, "ucdrive"

    .line 326
    .line 327
    .line 328
    const-string v11, "mission"

    .line 329
    .line 330
    const-string v12, "saveto"

    .line 331
    .line 332
    const-string v13, "popup"

    .line 333
    .line 334
    const-string v14, "driveentrance_save_task_popup"

    .line 335
    .line 336
    invoke-static/range {v9 .. v17}, Lcom/uc/business/udrive/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v9, v16

    .line 340
    .line 341
    new-instance v2, Log0/w;

    .line 342
    .line 343
    sget-object v10, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 344
    .line 345
    iget-object v3, v3, Log0/i;->l:Ljava/lang/String;

    .line 346
    .line 347
    invoke-direct {v2, v10, v7, v6, v3}, Log0/w;-><init>(Landroid/content/Context;ZLog0/c;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object v3, v0, Log0/m;->C:Ljava/lang/String;

    .line 351
    .line 352
    if-eqz v5, :cond_11

    .line 353
    .line 354
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    if-eqz v10, :cond_11

    .line 359
    .line 360
    iget-object v11, v5, Log0/f;->k:Ljava/lang/String;

    .line 361
    .line 362
    goto :goto_d

    .line 363
    :cond_11
    move-object v11, v4

    .line 364
    :goto_d
    if-eqz v6, :cond_12

    .line 365
    .line 366
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_12

    .line 371
    .line 372
    iget-object v11, v6, Log0/c;->e:Ljava/lang/String;

    .line 373
    .line 374
    :cond_12
    move-object/from16 v4, p7

    .line 375
    .line 376
    iget-boolean v4, v4, Log0/d;->a:Z

    .line 377
    .line 378
    if-eqz v4, :cond_13

    .line 379
    .line 380
    iget-object v4, v2, Log0/w;->x:Lcom/uc/business/udrive/e;

    .line 381
    .line 382
    if-eqz v4, :cond_13

    .line 383
    .line 384
    invoke-virtual {v4}, Lcom/uc/business/udrive/e;->c()V

    .line 385
    .line 386
    .line 387
    :cond_13
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    iget-object v8, v2, Log0/w;->y:Lcom/uc/framework/ui/customview/widget/RoundImageView;

    .line 395
    .line 396
    if-eqz v4, :cond_14

    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_14
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-static {v4}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v4, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v8}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 415
    .line 416
    .line 417
    :goto_e
    const-string v3, "name"

    .line 418
    .line 419
    iget-object v4, v0, Log0/m;->D:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const-string v3, "thumbnail"

    .line 425
    .line 426
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iget-object v3, v2, Log0/w;->A:Landroid/widget/TextView;

    .line 430
    .line 431
    if-eqz v3, :cond_15

    .line 432
    .line 433
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 434
    .line 435
    .line 436
    :cond_15
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    if-nez v10, :cond_17

    .line 441
    .line 442
    iget-object v10, v2, Log0/w;->v:Log0/c;

    .line 443
    .line 444
    if-eqz v10, :cond_16

    .line 445
    .line 446
    const-string v10, "save_to_dialog_image_icon.png"

    .line 447
    .line 448
    goto :goto_f

    .line 449
    :cond_16
    const-string v10, "save_to_dialog_video_icon.png"

    .line 450
    .line 451
    :goto_f
    new-instance v12, Log0/u;

    .line 452
    .line 453
    invoke-direct {v12, v2}, Log0/u;-><init>(Log0/w;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v11, v8, v10, v12}, Log0/a;->g(Ljava/lang/String;Lcom/uc/framework/ui/customview/widget/RoundImageView;Ljava/lang/String;Lcom/uc/business/udrive/p;)V

    .line 457
    .line 458
    .line 459
    :cond_17
    if-eqz v3, :cond_18

    .line 460
    .line 461
    new-instance v8, Ln20/c;

    .line 462
    .line 463
    const/16 v10, 0x14

    .line 464
    .line 465
    invoke-direct {v8, v2, v4, v1, v10}, Ln20/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 469
    .line 470
    .line 471
    :cond_18
    const-string v1, "entry"

    .line 472
    .line 473
    iget-object v3, v0, Log0/m;->B:Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    const-string v1, "extraArgs"

    .line 479
    .line 480
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    iput-object v3, v2, Log0/w;->C:Ljava/lang/String;

    .line 484
    .line 485
    iput-object v9, v2, Log0/w;->D:Ljava/util/HashMap;

    .line 486
    .line 487
    new-instance v1, Lcom/uc/browser/core/skinmgmt/i0;

    .line 488
    .line 489
    move-object/from16 p2, v0

    .line 490
    .line 491
    move-object/from16 p1, v1

    .line 492
    .line 493
    move-object/from16 p3, v2

    .line 494
    .line 495
    move-object/from16 p6, v5

    .line 496
    .line 497
    move-object/from16 p7, v6

    .line 498
    .line 499
    move/from16 p4, v7

    .line 500
    .line 501
    move-object/from16 p5, v9

    .line 502
    .line 503
    invoke-direct/range {p1 .. p7}, Lcom/uc/browser/core/skinmgmt/i0;-><init>(Log0/m;Log0/w;ZLjava/util/HashMap;Log0/f;Log0/c;)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v0, p3

    .line 507
    .line 508
    const-string v2, "callback"

    .line 509
    .line 510
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    iput-object v1, v0, Log0/w;->w:Lcom/uc/browser/core/skinmgmt/i0;

    .line 514
    .line 515
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 516
    .line 517
    .line 518
    return-void
.end method
