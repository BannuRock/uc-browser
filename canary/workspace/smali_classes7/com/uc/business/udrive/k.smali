.class public Lcom/uc/business/udrive/k;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lq90/c;)Ljava/util/HashMap;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_12

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 12
    .line 13
    invoke-virtual {v2}, Lr90/c;->n()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 18
    .line 19
    iget-object v4, v4, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2}, Lr90/c;->m()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v4}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-object v7, v2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 30
    .line 31
    iget-object v8, v7, Lcom/uc/browser/media2/player/config/a;->T:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v7, v7, Lcom/uc/browser/media2/player/config/a;->U:Ljava/lang/String;

    .line 34
    .line 35
    const-string v9, ""

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move-object v10, v9

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v10, v3

    .line 42
    :goto_0
    const-string/jumbo v11, "url"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v10, "refer_url"

    .line 49
    .line 50
    invoke-virtual {v0, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string v4, "host"

    .line 54
    .line 55
    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "v_host"

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    move-object v5, v9

    .line 71
    :cond_1
    const-string v3, "file_name"

    .line 72
    .line 73
    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    if-nez v8, :cond_2

    .line 77
    .line 78
    move-object v8, v9

    .line 79
    :cond_2
    const-string v3, "source_display"

    .line 80
    .line 81
    invoke-virtual {v0, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    if-nez v7, :cond_3

    .line 85
    .line 86
    move-object v7, v9

    .line 87
    :cond_3
    const-string v3, "file_source"

    .line 88
    .line 89
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v3, v2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 93
    .line 94
    iget-object v3, v3, Lcom/uc/browser/media2/player/config/a;->Q:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v3}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    iget-object v3, v2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 103
    .line 104
    iget-object v3, v3, Lcom/uc/browser/media2/player/config/a;->Q:Ljava/lang/String;

    .line 105
    .line 106
    const-string v4, "from_ext"

    .line 107
    .line 108
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-object v3, v2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 112
    .line 113
    iget-object v3, v3, Lcom/uc/browser/media2/player/config/a;->R:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_5

    .line 120
    .line 121
    const-string v4, "fid"

    .line 122
    .line 123
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-virtual {v2}, Lr90/c;->q()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    const-string v4, "0"

    .line 131
    .line 132
    const-string v5, "1"

    .line 133
    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    const-string v3, "2"

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    iget-boolean v3, v2, Lr90/c;->B:Z

    .line 140
    .line 141
    if-nez v3, :cond_8

    .line 142
    .line 143
    iget-object v3, v2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 144
    .line 145
    iget-object v3, v3, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 146
    .line 147
    sget-object v6, Lcom/uc/browser/media2/player/config/a$d;->z:Lcom/uc/browser/media2/player/config/a$d;

    .line 148
    .line 149
    if-ne v3, v6, :cond_7

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_7
    move-object v3, v4

    .line 153
    goto :goto_2

    .line 154
    :cond_8
    :goto_1
    move-object v3, v5

    .line 155
    :goto_2
    const-string v6, "apollo"

    .line 156
    .line 157
    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-boolean v3, v2, Lr90/c;->I:Z

    .line 161
    .line 162
    if-eqz v3, :cond_9

    .line 163
    .line 164
    move-object v4, v5

    .line 165
    :cond_9
    const-string v3, "drive_enable"

    .line 166
    .line 167
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    iget-object v3, v1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 171
    .line 172
    invoke-virtual {v3}, Lr90/c;->j()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->getCurrentPosition()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    iget-object v6, v1, Lcom/uc/browser/media2/player/XPlayer;->a:Lv90/a;

    .line 181
    .line 182
    const-string v7, "rw.instance.set_playback_speed"

    .line 183
    .line 184
    invoke-interface {v6, v7}, Lv90/h;->getOption(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_a

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_a
    iget-object v1, v1, Lcom/uc/browser/media2/player/XPlayer;->a:Lv90/a;

    .line 196
    .line 197
    invoke-interface {v1, v7}, Lv90/h;->getOption(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    :goto_3
    const-string v1, "speed"

    .line 202
    .line 203
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Lr90/c;->l()Lcom/uc/browser/media2/player/config/a$e;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/config/a$e;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v5, "current_resolution"

    .line 215
    .line 216
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string/jumbo v5, "v_duration"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string/jumbo v5, "v_position"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    if-ltz v3, :cond_b

    .line 261
    .line 262
    int-to-float v4, v4

    .line 263
    const/high16 v5, 0x42c80000    # 100.0f

    .line 264
    .line 265
    mul-float/2addr v4, v5

    .line 266
    int-to-float v3, v3

    .line 267
    div-float/2addr v4, v3

    .line 268
    goto :goto_4

    .line 269
    :cond_b
    const/high16 v4, -0x40800000    # -1.0f

    .line 270
    .line 271
    :goto_4
    float-to-int v3, v4

    .line 272
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const-string/jumbo v3, "v_percent"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    :try_start_0
    invoke-virtual {v2}, Lr90/c;->q()Z

    .line 286
    .line 287
    .line 288
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 289
    const-string v2, "screen"

    .line 290
    .line 291
    const-string v3, "port-full"

    .line 292
    .line 293
    const-string v4, "land-full"

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    const/4 v6, 0x1

    .line 297
    if-eqz v1, :cond_e

    .line 298
    .line 299
    :try_start_1
    check-cast p0, Lcom/uc/browser/media2/player/XPlayer;

    .line 300
    .line 301
    iget-object p0, p0, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 302
    .line 303
    invoke-virtual {p0}, Lr90/c;->r()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_c

    .line 308
    .line 309
    iget-object p0, p0, Lr90/c;->n:Lr90/b;

    .line 310
    .line 311
    iget v1, p0, Lr90/b;->x:I

    .line 312
    .line 313
    iget p0, p0, Lr90/b;->y:I

    .line 314
    .line 315
    invoke-static {v1, p0}, Le40/b;->h(II)I

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    if-nez p0, :cond_c

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_c
    move v5, v6

    .line 323
    :goto_5
    if-eqz v5, :cond_d

    .line 324
    .line 325
    move-object v3, v4

    .line 326
    :cond_d
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    return-object v0

    .line 330
    :cond_e
    invoke-interface {p0}, Lv90/h;->i()Z

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    sget v1, Lxq/b;->d:I

    .line 335
    .line 336
    sget v7, Lxq/b;->e:I

    .line 337
    .line 338
    if-ge v1, v7, :cond_f

    .line 339
    .line 340
    move v5, v6

    .line 341
    :cond_f
    const-string v1, "mini-srn"

    .line 342
    .line 343
    if-eqz p0, :cond_11

    .line 344
    .line 345
    if-nez v5, :cond_10

    .line 346
    .line 347
    move-object v3, v4

    .line 348
    :cond_10
    move-object v1, v3

    .line 349
    :cond_11
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 350
    .line 351
    .line 352
    return-object v0

    .line 353
    :catch_0
    move-exception p0

    .line 354
    invoke-static {p0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    :cond_12
    return-object v0
.end method

.method public static b(Lq90/c;ZZ)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "0"

    .line 6
    .line 7
    const-string v1, "1"

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move-object p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    const-string/jumbo v2, "with_tips"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :cond_1
    const-string p1, "switch"

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string p1, "open"

    .line 29
    .line 30
    const-string p2, "apollo_subtitle_icon"

    .line 31
    .line 32
    const-string v0, "subtitle"

    .line 33
    .line 34
    invoke-static {v0, p1, p2, p0}, Lcom/uc/business/udrive/k;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static c(Lq90/c;Ljava/lang/Float;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "%.1f"

    .line 6
    .line 7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "speed"

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string p1, "set_by"

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string p1, "slide_bar"

    .line 26
    .line 27
    const-string p2, "speed_slide_bar_set"

    .line 28
    .line 29
    invoke-static {v0, p1, p2, p0}, Lcom/uc/business/udrive/k;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq90/c;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p3}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3, p4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/uc/business/udrive/k;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static e(Lq90/c;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    move-object v0, p0

    .line 5
    check-cast v0, Lcom/uc/browser/media2/player/XPlayer;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 8
    .line 9
    iget-object v0, v0, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/uc/browser/media2/player/config/a;->V:Lcom/uc/browser/media2/player/config/a$b;

    .line 12
    .line 13
    sget-object v1, Lcom/uc/browser/media2/player/config/a$b;->v:Lcom/uc/browser/media2/player/config/a$b;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p0, :cond_8

    .line 23
    .line 24
    check-cast p0, Lcom/uc/browser/media2/player/XPlayer;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 27
    .line 28
    iget-boolean v1, p0, Lr90/c;->I:Z

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const-string p0, "show"

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    iget-boolean v1, p0, Lr90/c;->B:Z

    .line 36
    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    iget-object v1, p0, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 42
    .line 43
    sget-object v2, Lcom/uc/browser/media2/player/config/a$d;->z:Lcom/uc/browser/media2/player/config/a$d;

    .line 44
    .line 45
    if-ne v1, v2, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const-string p0, "not_web"

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    :goto_1
    invoke-static {}, Lcom/uc/business/udrive/u;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    const-string p0, "cd_off"

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    const-string v1, "96961DF1583A3553F0B2FD3978459B63"

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static {v1, v2}, Lis0/j;->a(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    const-string p0, "country_limit"

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_6
    invoke-virtual {p0}, Lr90/c;->o()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1, v2}, Le40/b;->r(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_7

    .line 85
    .line 86
    const-string p0, "host_limit"

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_7
    invoke-virtual {p0}, Lr90/c;->n()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Le40/b;->v(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_8

    .line 98
    .line 99
    const-string p0, "blob"

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_8
    const-string/jumbo p0, "unknow"

    .line 103
    .line 104
    .line 105
    :goto_2
    const-string v1, "drive_status"

    .line 106
    .line 107
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string p0, "total"

    .line 111
    .line 112
    const-string v1, "driveentrance_apollo_use_total"

    .line 113
    .line 114
    const-string v2, "apollo"

    .line 115
    .line 116
    invoke-static {v2, p0, v1, v0}, Lcom/uc/business/udrive/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static f(Ljava/lang/String;Lq90/c;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "resolution_type"

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const-string p0, "entrance"

    .line 11
    .line 12
    const-string v0, "apollo_resolution_board_click"

    .line 13
    .line 14
    const-string v1, "resolution"

    .line 15
    .line 16
    invoke-static {v1, p0, v0, p1}, Lcom/uc/business/udrive/k;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static g(Lq90/c;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "entrance"

    .line 6
    .line 7
    const-string v1, "apollo_resolution_board_display"

    .line 8
    .line 9
    const-string v2, "resolution"

    .line 10
    .line 11
    invoke-static {v2, v0, v1, p0}, Lcom/uc/business/udrive/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static h(Lq90/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "subs_type"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const-string p1, "status"

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string p1, "fail"

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    const-string p1, "fail_code"

    .line 26
    .line 27
    invoke-virtual {p0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    const-string p1, "subtitle_loading_result"

    .line 31
    .line 32
    const-string p2, "apollo"

    .line 33
    .line 34
    invoke-static {p1, p2, p0}, Lcom/uc/business/udrive/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 9

    .line 1
    const-string v6, "apollo"

    .line 2
    .line 3
    const/4 v8, 0x1

    .line 4
    const-string v0, "page_ucdrive_apollo"

    .line 5
    .line 6
    const-string/jumbo v1, "ucdrive"

    .line 7
    .line 8
    .line 9
    const-string v2, "apollo"

    .line 10
    .line 11
    move-object v3, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    move-object v7, p3

    .line 15
    invoke-static/range {v0 .. v8}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 9

    .line 1
    const-string v6, "apollo"

    .line 2
    .line 3
    const/4 v8, 0x1

    .line 4
    const-string v0, "page_ucdrive_apollo"

    .line 5
    .line 6
    const-string/jumbo v1, "ucdrive"

    .line 7
    .line 8
    .line 9
    const-string v2, "apollo"

    .line 10
    .line 11
    move-object v3, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    move-object v7, p3

    .line 15
    invoke-static/range {v0 .. v8}, Lcom/uc/business/udrive/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static k(Lq90/c;I)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "ucvpn_state"

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p1, "before"

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    if-ne p1, v1, :cond_1

    .line 18
    .line 19
    const-string p1, "during"

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x2

    .line 26
    if-ne p1, v1, :cond_2

    .line 27
    .line 28
    const-string p1, "error"

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    sget-object p1, Lcom/uc/business/vnet/util/x;->B:Lcom/uc/business/vnet/util/x;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "scene"

    .line 40
    .line 41
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string p1, "button"

    .line 45
    .line 46
    const-string/jumbo v0, "ucvnet_click"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "ucvnet"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1, v0, p0}, Lcom/uc/business/udrive/k;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static l(Lq90/c;I)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "ucvpn_state"

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p1, "before"

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    if-ne p1, v1, :cond_1

    .line 18
    .line 19
    const-string p1, "during"

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x2

    .line 26
    if-ne p1, v1, :cond_2

    .line 27
    .line 28
    const-string p1, "error"

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    sget-object p1, Lcom/uc/business/vnet/util/x;->B:Lcom/uc/business/vnet/util/x;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "scene"

    .line 40
    .line 41
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string p1, "button"

    .line 45
    .line 46
    const-string/jumbo v0, "ucvnet_show"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "ucvnet"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1, v0, p0}, Lcom/uc/business/udrive/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static m(IILq90/c;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string v0, "error_style"

    .line 6
    .line 7
    const-string v1, "error_code"

    .line 8
    .line 9
    invoke-static {p0, p2, v0, p1, v1}, Landroidx/work/impl/foreground/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "error"

    .line 13
    .line 14
    const-string p1, "apollo_error_refresh"

    .line 15
    .line 16
    const-string v0, "player"

    .line 17
    .line 18
    invoke-static {v0, p0, p1, p2}, Lcom/uc/business/udrive/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
