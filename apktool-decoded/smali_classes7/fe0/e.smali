.class public final Lfe0/e;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lfe0/e;

.field public static b:Lcom/efs/tracing/t;

.field public static volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfe0/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lfe0/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfe0/e;->a:Lfe0/e;

    .line 7
    .line 8
    invoke-static {}, Lcom/efs/tracing/x;->a()Lcom/efs/tracing/x;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ly20/f0;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lfe0/e;->d()V

    .line 19
    .line 20
    .line 21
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

.method public static a(Ljava/lang/Runnable;)Z
    .locals 3

    .line 1
    sget-boolean v0, Lfe0/e;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lfe0/e;->d()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    const-wide/16 v1, 0x7d0

    .line 10
    .line 11
    invoke-static {v0, p0, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static b()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "uc_player_trace_enable"

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    return v0
.end method

.method public static c(Ljava/lang/String;)Lcom/efs/tracing/m;
    .locals 2

    .line 1
    sget-object v0, Lfe0/e;->b:Lcom/efs/tracing/t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "mTracer"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/efs/tracing/m;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lcom/efs/tracing/m;-><init>(Ljava/lang/String;Lcom/efs/tracing/t;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public static d()V
    .locals 6

    .line 1
    new-instance v0, Lcom/efs/tracing/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/efs/tracing/w;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "uc_player_trace_upload"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    :cond_0
    iput-boolean v1, v0, Lcom/efs/tracing/w;->a:Z

    .line 19
    .line 20
    invoke-static {}, Lcom/efs/tracing/x;->a()Lcom/efs/tracing/x;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/efs/tracing/u;

    .line 25
    .line 26
    iget-object v4, v1, Lcom/efs/tracing/x;->b:Lcom/efs/tracing/w;

    .line 27
    .line 28
    const-string/jumbo v5, "uc_player_full_process_trace"

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v1, v5, v4}, Lcom/efs/tracing/u;-><init>(Lcom/efs/tracing/x;Ljava/lang/String;Lcom/efs/tracing/w;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, v2, Lcom/efs/tracing/u;->c:Lcom/efs/tracing/w;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/efs/tracing/u;->a()Lcom/efs/tracing/t;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lfe0/e;->b:Lcom/efs/tracing/t;

    .line 41
    .line 42
    sput-boolean v3, Lfe0/e;->c:Z

    .line 43
    .line 44
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 4

    .line 1
    const-string v0, "statMap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "apollo"

    .line 7
    .line 8
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, "uc_player_trace_performance_enable"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1, v0}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_1c

    .line 26
    .line 27
    invoke-static {}, Lfe0/e;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_1
    new-instance v0, Lcom/uc/compass/preheat/a;

    .line 36
    .line 37
    const/16 v1, 0x1d

    .line 38
    .line 39
    invoke-direct {v0, v1, p0, p1}, Lcom/uc/compass/preheat/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lfe0/e;->a(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_2
    const-string p0, "player_play_performance"

    .line 51
    .line 52
    invoke-static {p0}, Lfe0/e;->c(Ljava/lang/String;)Lcom/efs/tracing/m;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v0, "a_version"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    const-string v1, ""

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    move-object v0, v1

    .line 69
    :cond_3
    const-string v2, "dim_0"

    .line 70
    .line 71
    invoke-virtual {p0, v0, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "a_page_host"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    move-object v0, v1

    .line 85
    :cond_4
    const-string v2, "dim_1"

    .line 86
    .line 87
    invoke-virtual {p0, v0, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "a_url"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    move-object v0, v1

    .line 101
    :cond_5
    const-string v2, "dim_2"

    .line 102
    .line 103
    invoke-virtual {p0, v0, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "an_pg_url"

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    move-object v0, v1

    .line 117
    :cond_6
    const-string v2, "dim_3"

    .line 118
    .line 119
    invoke-virtual {p0, v0, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "an_title"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/String;

    .line 129
    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    move-object v0, v1

    .line 133
    :cond_7
    const-string v2, "dim_4"

    .line 134
    .line 135
    invoke-virtual {p0, v0, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "a_result"

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/lang/String;

    .line 145
    .line 146
    if-nez v2, :cond_8

    .line 147
    .line 148
    move-object v2, v1

    .line 149
    :cond_8
    const-string v3, "dim_5"

    .line 150
    .line 151
    invoke-virtual {p0, v2, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v2, "an_t1"

    .line 155
    .line 156
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ljava/lang/String;

    .line 161
    .line 162
    if-nez v2, :cond_9

    .line 163
    .line 164
    move-object v2, v1

    .line 165
    :cond_9
    const-string v3, "indavg_0"

    .line 166
    .line 167
    invoke-virtual {p0, v2, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v2, "an_t2"

    .line 171
    .line 172
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/lang/String;

    .line 177
    .line 178
    if-nez v2, :cond_a

    .line 179
    .line 180
    move-object v2, v1

    .line 181
    :cond_a
    const-string v3, "indavg_1"

    .line 182
    .line 183
    invoke-virtual {p0, v2, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v2, "an_t3"

    .line 187
    .line 188
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Ljava/lang/String;

    .line 193
    .line 194
    if-nez v2, :cond_b

    .line 195
    .line 196
    move-object v2, v1

    .line 197
    :cond_b
    const-string v3, "indavg_2"

    .line 198
    .line 199
    invoke-virtual {p0, v2, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v2, "an_buf_t_dur"

    .line 203
    .line 204
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljava/lang/String;

    .line 209
    .line 210
    if-nez v2, :cond_c

    .line 211
    .line 212
    move-object v2, v1

    .line 213
    :cond_c
    const-string v3, "indavg_3"

    .line 214
    .line 215
    invoke-virtual {p0, v2, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v2, "an_buf_ed"

    .line 219
    .line 220
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/lang/String;

    .line 225
    .line 226
    if-nez v2, :cond_d

    .line 227
    .line 228
    move-object v2, v1

    .line 229
    :cond_d
    const-string v3, "indavg_4"

    .line 230
    .line 231
    invoke-virtual {p0, v2, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string v2, "an_buf_s_c"

    .line 235
    .line 236
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/lang/String;

    .line 241
    .line 242
    if-nez v2, :cond_e

    .line 243
    .line 244
    move-object v2, v1

    .line 245
    :cond_e
    const-string v3, "indavg_5"

    .line 246
    .line 247
    invoke-virtual {p0, v2, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v2, "an_seek_t_dur"

    .line 251
    .line 252
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Ljava/lang/String;

    .line 257
    .line 258
    if-nez v2, :cond_f

    .line 259
    .line 260
    move-object v2, v1

    .line 261
    :cond_f
    const-string v3, "indavg_6"

    .line 262
    .line 263
    invoke-virtual {p0, v2, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v2, "an_seek_ed"

    .line 267
    .line 268
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/lang/String;

    .line 273
    .line 274
    if-nez v2, :cond_10

    .line 275
    .line 276
    move-object v2, v1

    .line 277
    :cond_10
    const-string v3, "indavg_7"

    .line 278
    .line 279
    invoke-virtual {p0, v2, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string v2, "an_seek_start_c"

    .line 283
    .line 284
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Ljava/lang/String;

    .line 289
    .line 290
    if-nez v2, :cond_11

    .line 291
    .line 292
    move-object v2, v1

    .line 293
    :cond_11
    const-string v3, "indavg_8"

    .line 294
    .line 295
    invoke-virtual {p0, v2, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const-string v2, "an_play_dur"

    .line 299
    .line 300
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Ljava/lang/String;

    .line 305
    .line 306
    if-nez v2, :cond_12

    .line 307
    .line 308
    move-object v2, v1

    .line 309
    :cond_12
    const-string v3, "indavg_9"

    .line 310
    .line 311
    invoke-virtual {p0, v2, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const-string v2, "an_f_dns"

    .line 315
    .line 316
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Ljava/lang/String;

    .line 321
    .line 322
    if-nez v2, :cond_13

    .line 323
    .line 324
    move-object v2, v1

    .line 325
    :cond_13
    const-string v3, "indavg_10"

    .line 326
    .line 327
    invoke-virtual {p0, v2, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string v2, "a_dns_avg"

    .line 331
    .line 332
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Ljava/lang/String;

    .line 337
    .line 338
    if-nez v2, :cond_14

    .line 339
    .line 340
    move-object v2, v1

    .line 341
    :cond_14
    const-string v3, "indavg_11"

    .line 342
    .line 343
    invoke-virtual {p0, v2, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string v2, "a_dns_max"

    .line 347
    .line 348
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Ljava/lang/String;

    .line 353
    .line 354
    if-nez v2, :cond_15

    .line 355
    .line 356
    move-object v2, v1

    .line 357
    :cond_15
    const-string v3, "indavg_12"

    .line 358
    .line 359
    invoke-virtual {p0, v2, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v2, "an_f_oi"

    .line 363
    .line 364
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Ljava/lang/String;

    .line 369
    .line 370
    if-nez v2, :cond_16

    .line 371
    .line 372
    move-object v2, v1

    .line 373
    :cond_16
    const-string v3, "indavg_13"

    .line 374
    .line 375
    invoke-virtual {p0, v2, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-string v2, "an_mov_parsed"

    .line 379
    .line 380
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Ljava/lang/String;

    .line 385
    .line 386
    if-nez v2, :cond_17

    .line 387
    .line 388
    move-object v2, v1

    .line 389
    :cond_17
    const-string v3, "indavg_14"

    .line 390
    .line 391
    invoke-virtual {p0, v2, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string v2, "an_f_rd"

    .line 395
    .line 396
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Ljava/lang/String;

    .line 401
    .line 402
    if-nez v2, :cond_18

    .line 403
    .line 404
    move-object v2, v1

    .line 405
    :cond_18
    const-string v3, "indavg_15"

    .line 406
    .line 407
    invoke-virtual {p0, v2, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const-string v2, "an_f_connected"

    .line 411
    .line 412
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Ljava/lang/String;

    .line 417
    .line 418
    if-nez v2, :cond_19

    .line 419
    .line 420
    move-object v2, v1

    .line 421
    :cond_19
    const-string v3, "indavg_16"

    .line 422
    .line 423
    invoke-virtual {p0, v2, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const-string v2, "an_f_sd"

    .line 427
    .line 428
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Ljava/lang/String;

    .line 433
    .line 434
    if-nez v2, :cond_1a

    .line 435
    .line 436
    move-object v2, v1

    .line 437
    :cond_1a
    const-string v3, "indavg_17"

    .line 438
    .line 439
    invoke-virtual {p0, v2, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    const-string v0, "0"

    .line 451
    .line 452
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    if-eqz p1, :cond_1b

    .line 457
    .line 458
    sget-object p1, Lcom/efs/tracing/q$a;->n:Lcom/efs/tracing/q$a;

    .line 459
    .line 460
    goto :goto_0

    .line 461
    :cond_1b
    sget-object p1, Lcom/efs/tracing/q$a;->u:Lcom/efs/tracing/q$a;

    .line 462
    .line 463
    :goto_0
    const-string v0, "_type_flag"

    .line 464
    .line 465
    const-string v2, "androidtrace"

    .line 466
    .line 467
    invoke-static {p0, p1, v1, v0, v2}, Lcom/noah/plugin/api/load/a;->w(Lcom/efs/tracing/l;Lcom/efs/tracing/q$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :cond_1c
    :goto_1
    return-void
.end method

.method public static f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lfe0/e;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Lfe0/d;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move-wide v3, p0

    .line 12
    move-object v5, p2

    .line 13
    move-object v6, p3

    .line 14
    move-object v7, p4

    .line 15
    invoke-direct/range {v1 .. v7}, Lfe0/d;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lfe0/e;->a(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    const-string p0, "player_first_render"

    .line 26
    .line 27
    invoke-static {p0}, Lfe0/e;->c(Ljava/lang/String;)Lcom/efs/tracing/m;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "dim_3"

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p0, p2, p1}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p1, ""

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    move-object p2, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object p2, v5

    .line 47
    :goto_1
    const-string p3, "dim_4"

    .line 48
    .line 49
    invoke-virtual {p0, p2, p3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-nez v6, :cond_3

    .line 53
    .line 54
    move-object p3, p1

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object p3, v6

    .line 57
    :goto_2
    const-string p2, "dim_5"

    .line 58
    .line 59
    invoke-virtual {p0, p3, p2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-nez v7, :cond_4

    .line 63
    .line 64
    move-object p4, p1

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move-object p4, v7

    .line 67
    :goto_3
    const-string p2, "dim_6"

    .line 68
    .line 69
    invoke-virtual {p0, p4, p2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object p2, Lcom/efs/tracing/q$a;->n:Lcom/efs/tracing/q$a;

    .line 77
    .line 78
    const-string p3, "_type_flag"

    .line 79
    .line 80
    const-string p4, "androidtrace"

    .line 81
    .line 82
    invoke-static {p0, p2, p1, p3, p4}, Lcom/noah/plugin/api/load/a;->w(Lcom/efs/tracing/l;Lcom/efs/tracing/q$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static g(ZLjava/lang/Integer;Ljava/lang/String;Lfe0/b$a;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "videoBasicInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lfe0/e;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lcom/applovin/impl/u9;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    move v6, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/applovin/impl/u9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lfe0/e;->a(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_1
    const-string v0, "player_request_data_result"

    .line 33
    .line 34
    invoke-static {v0}, Lfe0/e;->c(Ljava/lang/String;)Lcom/efs/tracing/m;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    const-string v1, "1"

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const-string v1, "0"

    .line 44
    .line 45
    :goto_1
    const-string v2, "dim_3"

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ""

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    :cond_3
    move-object p1, v1

    .line 61
    :cond_4
    const-string v2, "dim_4"

    .line 62
    .line 63
    invoke-virtual {v0, p1, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p3, Lfe0/b$a;->a:Ljava/lang/String;

    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    move-object p1, v1

    .line 71
    :cond_5
    const-string v2, "dim_5"

    .line 72
    .line 73
    invoke-virtual {v0, p1, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p3, Lfe0/b$a;->c:Ljava/lang/String;

    .line 77
    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    move-object p1, v1

    .line 81
    :cond_6
    const-string v2, "dim_6"

    .line 82
    .line 83
    invoke-virtual {v0, p1, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p3, Lfe0/b$a;->d:Ljava/lang/String;

    .line 87
    .line 88
    if-nez p1, :cond_7

    .line 89
    .line 90
    move-object p1, v1

    .line 91
    :cond_7
    const-string v2, "dim_7"

    .line 92
    .line 93
    invoke-virtual {v0, p1, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p3, Lfe0/b$a;->e:Ljava/lang/String;

    .line 97
    .line 98
    if-nez p1, :cond_8

    .line 99
    .line 100
    move-object p1, v1

    .line 101
    :cond_8
    const-string v2, "dim_9"

    .line 102
    .line 103
    invoke-virtual {v0, p1, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p3, Lfe0/b$a;->f:Ljava/lang/String;

    .line 107
    .line 108
    if-nez p1, :cond_9

    .line 109
    .line 110
    move-object p1, v1

    .line 111
    :cond_9
    const-string v2, "dim_10"

    .line 112
    .line 113
    invoke-virtual {v0, p1, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p3, Lfe0/b$a;->g:Ljava/lang/String;

    .line 117
    .line 118
    if-nez p1, :cond_a

    .line 119
    .line 120
    move-object p1, v1

    .line 121
    :cond_a
    const-string v2, "dim_11"

    .line 122
    .line 123
    invoke-virtual {v0, p1, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p3, Lfe0/b$a;->h:Ljava/lang/String;

    .line 127
    .line 128
    if-nez p1, :cond_b

    .line 129
    .line 130
    move-object p1, v1

    .line 131
    :cond_b
    const-string v2, "dim_12"

    .line 132
    .line 133
    invoke-virtual {v0, p1, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p3, Lfe0/b$a;->i:Ljava/lang/Integer;

    .line 137
    .line 138
    if-eqz p1, :cond_c

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-nez p1, :cond_d

    .line 145
    .line 146
    :cond_c
    move-object p1, v1

    .line 147
    :cond_d
    const-string v2, "dim_13"

    .line 148
    .line 149
    invoke-virtual {v0, p1, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p3, p3, Lfe0/b$a;->b:Ljava/util/Map;

    .line 157
    .line 158
    if-eqz p3, :cond_e

    .line 159
    .line 160
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    if-eqz p3, :cond_e

    .line 165
    .line 166
    move-object v2, p3

    .line 167
    check-cast v2, Ljava/lang/Iterable;

    .line 168
    .line 169
    new-instance v6, Lah0/b;

    .line 170
    .line 171
    const/16 p3, 0x1a

    .line 172
    .line 173
    invoke-direct {v6, p3}, Lah0/b;-><init>(I)V

    .line 174
    .line 175
    .line 176
    const/16 v7, 0x1e

    .line 177
    .line 178
    const-string v3, ";"

    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    if-nez p3, :cond_f

    .line 187
    .line 188
    :cond_e
    move-object p3, v1

    .line 189
    :cond_f
    const-string v0, "dim_8"

    .line 190
    .line 191
    invoke-virtual {p1, p3, v0}, Lcom/efs/tracing/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    if-eqz p0, :cond_10

    .line 195
    .line 196
    sget-object p0, Lcom/efs/tracing/q$a;->n:Lcom/efs/tracing/q$a;

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_10
    sget-object p0, Lcom/efs/tracing/q$a;->u:Lcom/efs/tracing/q$a;

    .line 200
    .line 201
    :goto_2
    if-nez p2, :cond_11

    .line 202
    .line 203
    move-object p2, v1

    .line 204
    :cond_11
    const-string p3, "_type_flag"

    .line 205
    .line 206
    const-string v0, "androidtrace"

    .line 207
    .line 208
    invoke-static {p1, p0, p2, p3, v0}, Lcom/noah/plugin/api/load/a;->w(Lcom/efs/tracing/l;Lcom/efs/tracing/q$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public static h(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lde0/d;)V
    .locals 10

    .line 1
    const-string v0, "strategyName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "type"

    .line 7
    .line 8
    .line 9
    move-object/from16 v9, p7

    .line 10
    .line 11
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lfe0/e;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lfe0/c;

    .line 22
    .line 23
    move-object v2, p0

    .line 24
    move v3, p1

    .line 25
    move v4, p2

    .line 26
    move-object v5, p3

    .line 27
    move-object v6, p4

    .line 28
    move-object v7, p5

    .line 29
    move-object/from16 v8, p6

    .line 30
    .line 31
    invoke-direct/range {v1 .. v9}, Lfe0/c;-><init>(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lde0/d;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lfe0/e;->a(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :cond_1
    const-string v0, "player_request_data_result_check"

    .line 42
    .line 43
    invoke-static {v0}, Lfe0/e;->c(Ljava/lang/String;)Lcom/efs/tracing/m;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "dim_3"

    .line 48
    .line 49
    invoke-virtual {v0, p0, v1}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const-string p0, "1"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string p0, "0"

    .line 58
    .line 59
    :goto_1
    const-string v1, "dim_4"

    .line 60
    .line 61
    invoke-virtual {v0, p0, v1}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string p0, "dim_5"

    .line 65
    .line 66
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {v0, p2, p0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string p0, ""

    .line 74
    .line 75
    if-nez p3, :cond_3

    .line 76
    .line 77
    move-object p3, p0

    .line 78
    :cond_3
    const-string p2, "dim_6"

    .line 79
    .line 80
    invoke-virtual {v0, p3, p2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-nez p4, :cond_4

    .line 84
    .line 85
    move-object p4, p0

    .line 86
    :cond_4
    const-string p2, "dim_7"

    .line 87
    .line 88
    invoke-virtual {v0, p4, p2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-eqz p6, :cond_6

    .line 92
    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->size()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_5

    .line 115
    .line 116
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    check-cast p3, Ljava/util/Map$Entry;

    .line 121
    .line 122
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p4, ":"

    .line 139
    .line 140
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    const/4 v5, 0x0

    .line 155
    const/16 v6, 0x3e

    .line 156
    .line 157
    const-string v2, ";"

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-nez p2, :cond_7

    .line 166
    .line 167
    :cond_6
    move-object p2, p0

    .line 168
    :cond_7
    const-string p3, "dim_8"

    .line 169
    .line 170
    invoke-virtual {v0, p2, p3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    if-nez p5, :cond_8

    .line 174
    .line 175
    move-object p5, p0

    .line 176
    :cond_8
    const-string p2, "dim_9"

    .line 177
    .line 178
    invoke-virtual {v0, p5, p2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string p2, "dim_10"

    .line 182
    .line 183
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    invoke-virtual {v0, p3, p2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    if-eqz p1, :cond_9

    .line 195
    .line 196
    sget-object p1, Lcom/efs/tracing/q$a;->n:Lcom/efs/tracing/q$a;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_9
    sget-object p1, Lcom/efs/tracing/q$a;->u:Lcom/efs/tracing/q$a;

    .line 200
    .line 201
    :goto_3
    const-string p3, "_type_flag"

    .line 202
    .line 203
    const-string p4, "androidtrace"

    .line 204
    .line 205
    invoke-static {p2, p1, p0, p3, p4}, Lcom/noah/plugin/api/load/a;->w(Lcom/efs/tracing/l;Lcom/efs/tracing/q$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public static i(Lfe0/b$a;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "videoBasicInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lfe0/e;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcz/a;

    .line 15
    .line 16
    const/16 v1, 0x9

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lcz/a;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lfe0/e;->a(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_1
    const-string v0, "player_set_data_source"

    .line 29
    .line 30
    invoke-static {v0}, Lfe0/e;->c(Ljava/lang/String;)Lcom/efs/tracing/m;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lfe0/b$a;->a:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, ""

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    move-object v1, v2

    .line 41
    :cond_2
    const-string v3, "dim_3"

    .line 42
    .line 43
    invoke-virtual {v0, v1, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lfe0/b$a;->c:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    move-object v1, v2

    .line 51
    :cond_3
    const-string v3, "dim_4"

    .line 52
    .line 53
    invoke-virtual {v0, v1, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lfe0/b$a;->d:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    move-object v1, v2

    .line 61
    :cond_4
    const-string v3, "dim_5"

    .line 62
    .line 63
    invoke-virtual {v0, v1, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lfe0/b$a;->e:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    move-object v1, v2

    .line 71
    :cond_5
    const-string v3, "dim_7"

    .line 72
    .line 73
    invoke-virtual {v0, v1, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lfe0/b$a;->f:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v1, :cond_6

    .line 79
    .line 80
    move-object v1, v2

    .line 81
    :cond_6
    const-string v3, "dim_10"

    .line 82
    .line 83
    invoke-virtual {v0, v1, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lfe0/b$a;->g:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v1, :cond_7

    .line 89
    .line 90
    move-object v1, v2

    .line 91
    :cond_7
    const-string v3, "dim_11"

    .line 92
    .line 93
    invoke-virtual {v0, v1, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lfe0/b$a;->h:Ljava/lang/String;

    .line 97
    .line 98
    if-nez v1, :cond_8

    .line 99
    .line 100
    move-object v1, v2

    .line 101
    :cond_8
    const-string v3, "dim_12"

    .line 102
    .line 103
    invoke-virtual {v0, v1, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object p0, p0, Lfe0/b$a;->b:Ljava/util/Map;

    .line 111
    .line 112
    if-eqz p0, :cond_9

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_9

    .line 119
    .line 120
    move-object v3, p0

    .line 121
    check-cast v3, Ljava/lang/Iterable;

    .line 122
    .line 123
    new-instance v7, Lah0/b;

    .line 124
    .line 125
    const/16 p0, 0x1b

    .line 126
    .line 127
    invoke-direct {v7, p0}, Lah0/b;-><init>(I)V

    .line 128
    .line 129
    .line 130
    const/16 v8, 0x1e

    .line 131
    .line 132
    const-string v4, ";"

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-nez p0, :cond_a

    .line 141
    .line 142
    :cond_9
    move-object p0, v2

    .line 143
    :cond_a
    const-string v1, "dim_6"

    .line 144
    .line 145
    invoke-virtual {v0, p0, v1}, Lcom/efs/tracing/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object p0, Lcom/efs/tracing/q$a;->n:Lcom/efs/tracing/q$a;

    .line 149
    .line 150
    const-string v1, "_type_flag"

    .line 151
    .line 152
    const-string v3, "androidtrace"

    .line 153
    .line 154
    invoke-static {v0, p0, v2, v1, v3}, Lcom/noah/plugin/api/load/a;->w(Lcom/efs/tracing/l;Lcom/efs/tracing/q$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public static j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lfe0/e;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Lfe0/d;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    move-wide v3, p0

    .line 12
    move-object v5, p2

    .line 13
    move-object v6, p3

    .line 14
    move-object v7, p4

    .line 15
    invoke-direct/range {v1 .. v7}, Lfe0/d;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lfe0/e;->a(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    const-string p0, "player_start"

    .line 26
    .line 27
    invoke-static {p0}, Lfe0/e;->c(Ljava/lang/String;)Lcom/efs/tracing/m;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "dim_3"

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p0, p2, p1}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p1, ""

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    move-object p2, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object p2, v5

    .line 47
    :goto_1
    const-string p3, "dim_4"

    .line 48
    .line 49
    invoke-virtual {p0, p2, p3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-nez v6, :cond_3

    .line 53
    .line 54
    move-object p3, p1

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object p3, v6

    .line 57
    :goto_2
    const-string p2, "dim_5"

    .line 58
    .line 59
    invoke-virtual {p0, p3, p2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-nez v7, :cond_4

    .line 63
    .line 64
    move-object p4, p1

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move-object p4, v7

    .line 67
    :goto_3
    const-string p2, "dim_6"

    .line 68
    .line 69
    invoke-virtual {p0, p4, p2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object p2, Lcom/efs/tracing/q$a;->n:Lcom/efs/tracing/q$a;

    .line 77
    .line 78
    const-string p3, "_type_flag"

    .line 79
    .line 80
    const-string p4, "androidtrace"

    .line 81
    .line 82
    invoke-static {p0, p2, p1, p3, p4}, Lcom/noah/plugin/api/load/a;->w(Lcom/efs/tracing/l;Lcom/efs/tracing/q$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static k(JIILfe0/b$a;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "videoBasicInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lfe0/e;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/lr2;

    .line 15
    .line 16
    move-wide v2, p0

    .line 17
    move v4, p2

    .line 18
    move v5, p3

    .line 19
    move-object v6, p4

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/lr2;-><init>(JIILfe0/b$a;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lfe0/e;->a(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_1
    const-string p0, "player_start_play_end"

    .line 31
    .line 32
    invoke-static {p0}, Lfe0/e;->c(Ljava/lang/String;)Lcom/efs/tracing/m;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "dim_3"

    .line 37
    .line 38
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p0, p2, p1}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "dim_4"

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p0, p2, p1}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p1, "dim_5"

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p0, p2, p1}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v6, Lfe0/b$a;->a:Ljava/lang/String;

    .line 64
    .line 65
    const-string p2, ""

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    move-object p1, p2

    .line 70
    :cond_2
    const-string p3, "dim_6"

    .line 71
    .line 72
    invoke-virtual {p0, p1, p3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v6, Lfe0/b$a;->c:Ljava/lang/String;

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    move-object p1, p2

    .line 80
    :cond_3
    const-string p3, "dim_7"

    .line 81
    .line 82
    invoke-virtual {p0, p1, p3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v6, Lfe0/b$a;->d:Ljava/lang/String;

    .line 86
    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    move-object p1, p2

    .line 90
    :cond_4
    const-string p3, "dim_8"

    .line 91
    .line 92
    invoke-virtual {p0, p1, p3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v6, Lfe0/b$a;->f:Ljava/lang/String;

    .line 96
    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    move-object p1, p2

    .line 100
    :cond_5
    const-string p3, "dim_10"

    .line 101
    .line 102
    invoke-virtual {p0, p1, p3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v6, Lfe0/b$a;->g:Ljava/lang/String;

    .line 106
    .line 107
    if-nez p1, :cond_6

    .line 108
    .line 109
    move-object p1, p2

    .line 110
    :cond_6
    const-string p3, "dim_11"

    .line 111
    .line 112
    invoke-virtual {p0, p1, p3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, v6, Lfe0/b$a;->h:Ljava/lang/String;

    .line 116
    .line 117
    if-nez p1, :cond_7

    .line 118
    .line 119
    move-object p1, p2

    .line 120
    :cond_7
    const-string p3, "dim_12"

    .line 121
    .line 122
    invoke-virtual {p0, p1, p3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, v6, Lfe0/b$a;->e:Ljava/lang/String;

    .line 126
    .line 127
    if-nez p1, :cond_8

    .line 128
    .line 129
    move-object p1, p2

    .line 130
    :cond_8
    const-string p3, "dim_13"

    .line 131
    .line 132
    invoke-virtual {p0, p1, p3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v6, Lfe0/b$a;->i:Ljava/lang/Integer;

    .line 136
    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-nez p1, :cond_a

    .line 144
    .line 145
    :cond_9
    move-object p1, p2

    .line 146
    :cond_a
    const-string p3, "dim_14"

    .line 147
    .line 148
    invoke-virtual {p0, p1, p3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iget-object p1, v6, Lfe0/b$a;->b:Ljava/util/Map;

    .line 156
    .line 157
    if-eqz p1, :cond_b

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_b

    .line 164
    .line 165
    move-object v0, p1

    .line 166
    check-cast v0, Ljava/lang/Iterable;

    .line 167
    .line 168
    new-instance v4, Lah0/b;

    .line 169
    .line 170
    const/16 p1, 0x1c

    .line 171
    .line 172
    invoke-direct {v4, p1}, Lah0/b;-><init>(I)V

    .line 173
    .line 174
    .line 175
    const/16 v5, 0x1e

    .line 176
    .line 177
    const-string v1, ";"

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    const/4 v3, 0x0

    .line 181
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-nez p1, :cond_c

    .line 186
    .line 187
    :cond_b
    move-object p1, p2

    .line 188
    :cond_c
    const-string p3, "dim_9"

    .line 189
    .line 190
    invoke-virtual {p0, p1, p3}, Lcom/efs/tracing/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object p1, Lcom/efs/tracing/q$a;->n:Lcom/efs/tracing/q$a;

    .line 194
    .line 195
    const-string p3, "_type_flag"

    .line 196
    .line 197
    const-string p4, "androidtrace"

    .line 198
    .line 199
    invoke-static {p0, p1, p2, p3, p4}, Lcom/noah/plugin/api/load/a;->w(Lcom/efs/tracing/l;Lcom/efs/tracing/q$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method
