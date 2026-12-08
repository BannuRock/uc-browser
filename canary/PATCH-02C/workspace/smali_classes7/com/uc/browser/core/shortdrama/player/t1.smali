.class public final Lcom/uc/browser/core/shortdrama/player/t1;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/browser/core/shortdrama/player/t1$a;
    }
.end annotation


# static fields
.field public static final k:Ljava/util/Set;

.field public static final l:Ljava/util/Map;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public h:Lcom/uc/browser/core/shortdrama/player/r1;

.field public i:I

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/t1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/uc/browser/core/shortdrama/player/t1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v32, "video_loading_time"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v33, "video_seek_time"

    .line 11
    .line 12
    .line 13
    const-string v2, "short_drama_player_view"

    .line 14
    .line 15
    const-string v3, "function_return"

    .line 16
    .line 17
    const-string v4, "function_episodes_introduction"

    .line 18
    .line 19
    const-string v5, "function_episodes"

    .line 20
    .line 21
    const-string v6, "function_episodes_pop"

    .line 22
    .line 23
    const-string v7, "function_episodes_pop_Introduction"

    .line 24
    .line 25
    const-string v8, "function_episodes_pop_episodes"

    .line 26
    .line 27
    const-string v9, "function_episodes_pop_episode_num"

    .line 28
    .line 29
    const-string v10, "function_speed"

    .line 30
    .line 31
    const-string v11, "function_speed_setting"

    .line 32
    .line 33
    const-string v12, "function_video_quality"

    .line 34
    .line 35
    const-string v13, "function_video_quality_setting"

    .line 36
    .line 37
    const-string v14, "function_favorite"

    .line 38
    .line 39
    const-string v15, "function_more"

    .line 40
    .line 41
    const-string v16, "function_more_pop"

    .line 42
    .line 43
    const-string v17, "function_more_pop_subtitle_setting"

    .line 44
    .line 45
    const-string v18, "function_more_pop_mute_setting"

    .line 46
    .line 47
    const-string v19, "function_more_pop_audio_track_setting"

    .line 48
    .line 49
    const-string v20, "function_more_feedback"

    .line 50
    .line 51
    const-string/jumbo v21, "watch_ad_unlock_episodes"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v22, "watch_ad_unlock_episodes_success"

    .line 55
    .line 56
    .line 57
    const-string v23, "play_start"

    .line 58
    .line 59
    const-string v24, "play_end"

    .line 60
    .line 61
    const-string v25, "play_progress"

    .line 62
    .line 63
    const-string v26, "pause_playback"

    .line 64
    .line 65
    const-string v27, "seek_process"

    .line 66
    .line 67
    const-string/jumbo v28, "video_loading"

    .line 68
    .line 69
    .line 70
    const-string v29, "playback_failed"

    .line 71
    .line 72
    const-string v30, "stay_time"

    .line 73
    .line 74
    const-string/jumbo v31, "video_start_time"

    .line 75
    .line 76
    .line 77
    filled-new-array/range {v2 .. v33}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/uc/browser/core/shortdrama/player/t1;->k:Ljava/util/Set;

    .line 86
    .line 87
    const-string v0, "page"

    .line 88
    .line 89
    const-string v1, ""

    .line 90
    .line 91
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "page_ucbrowser_short_drama_player"

    .line 96
    .line 97
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v0, "short_drama_player"

    .line 102
    .line 103
    const-string/jumbo v1, "view"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v1, "short_drama_player_view"

    .line 111
    .line 112
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const-string v0, "episodes"

    .line 117
    .line 118
    const-string v1, "function"

    .line 119
    .line 120
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v4, "function_episodes"

    .line 125
    .line 126
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const-string v0, "episodes_introduction"

    .line 131
    .line 132
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v5, "function_episodes_introduction"

    .line 137
    .line 138
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const-string v0, "episodes_pop"

    .line 143
    .line 144
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v6, "function_episodes_pop"

    .line 149
    .line 150
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    const-string v0, "episodes_pop_Introduction"

    .line 155
    .line 156
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v7, "function_episodes_pop_Introduction"

    .line 161
    .line 162
    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    const-string v0, "episodes_pop_episode_num"

    .line 167
    .line 168
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v8, "function_episodes_pop_episode_num"

    .line 173
    .line 174
    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    const-string v0, "episodes_pop_episodes"

    .line 179
    .line 180
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v9, "function_episodes_pop_episodes"

    .line 185
    .line 186
    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    const-string v0, "favorite"

    .line 191
    .line 192
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v10, "function_favorite"

    .line 197
    .line 198
    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    const-string v0, "more"

    .line 203
    .line 204
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string v11, "function_more"

    .line 209
    .line 210
    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    const-string v0, "more_feedback"

    .line 215
    .line 216
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string v12, "function_more_feedback"

    .line 221
    .line 222
    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    const-string v0, "more_pop"

    .line 227
    .line 228
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string v13, "function_more_pop"

    .line 233
    .line 234
    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    const-string v0, "more_pop_audio_track_setting"

    .line 239
    .line 240
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-string v14, "function_more_pop_audio_track_setting"

    .line 245
    .line 246
    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    const-string v0, "more_pop_mute_setting"

    .line 251
    .line 252
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-string v15, "function_more_pop_mute_setting"

    .line 257
    .line 258
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    const-string v0, "more_pop_subtitle_setting"

    .line 263
    .line 264
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    move-object/from16 v16, v2

    .line 269
    .line 270
    const-string v2, "function_more_pop_subtitle_setting"

    .line 271
    .line 272
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string v2, "return"

    .line 277
    .line 278
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    move-object/from16 v17, v0

    .line 283
    .line 284
    const-string v0, "function_return"

    .line 285
    .line 286
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const-string v2, "speed"

    .line 291
    .line 292
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    move-object/from16 v18, v0

    .line 297
    .line 298
    const-string v0, "function_speed"

    .line 299
    .line 300
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const-string v2, "speed_pop"

    .line 305
    .line 306
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    move-object/from16 v19, v0

    .line 311
    .line 312
    const-string v0, "function_speed_setting"

    .line 313
    .line 314
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string/jumbo v2, "video_quality"

    .line 319
    .line 320
    .line 321
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    move-object/from16 v20, v0

    .line 326
    .line 327
    const-string v0, "function_video_quality"

    .line 328
    .line 329
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string/jumbo v2, "video_quality_pop"

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    move-object/from16 v21, v0

    .line 341
    .line 342
    const-string v0, "function_video_quality_setting"

    .line 343
    .line 344
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const-string v2, "pause_playback"

    .line 349
    .line 350
    move-object/from16 v22, v0

    .line 351
    .line 352
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-string v2, "seek_process"

    .line 361
    .line 362
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 367
    .line 368
    .line 369
    move-result-object v23

    .line 370
    const-string v1, "tips"

    .line 371
    .line 372
    const-string v2, "playback_failed"

    .line 373
    .line 374
    move-object/from16 v24, v0

    .line 375
    .line 376
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const-string/jumbo v2, "video_loading"

    .line 385
    .line 386
    .line 387
    move-object/from16 v25, v0

    .line 388
    .line 389
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const-string/jumbo v2, "watch_ad_unlock_episodes"

    .line 398
    .line 399
    .line 400
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 405
    .line 406
    .line 407
    move-result-object v26

    .line 408
    move-object/from16 v2, v16

    .line 409
    .line 410
    move-object/from16 v16, v17

    .line 411
    .line 412
    move-object/from16 v17, v18

    .line 413
    .line 414
    move-object/from16 v18, v19

    .line 415
    .line 416
    move-object/from16 v19, v20

    .line 417
    .line 418
    move-object/from16 v20, v21

    .line 419
    .line 420
    move-object/from16 v21, v22

    .line 421
    .line 422
    move-object/from16 v22, v24

    .line 423
    .line 424
    move-object/from16 v24, v25

    .line 425
    .line 426
    move-object/from16 v25, v0

    .line 427
    .line 428
    filled-new-array/range {v2 .. v26}, [Lkotlin/Pair;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v0}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    sput-object v0, Lcom/uc/browser/core/shortdrama/player/t1;->l:Ljava/util/Map;

    .line 437
    .line 438
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialDramaTitle"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rankingType"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/t1;->a:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lcom/uc/browser/core/shortdrama/player/t1;->b:J

    .line 4
    iput-object p5, p0, Lcom/uc/browser/core/shortdrama/player/t1;->c:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Lcom/uc/browser/core/shortdrama/player/t1;->d:Ljava/lang/String;

    .line 6
    iput-object p7, p0, Lcom/uc/browser/core/shortdrama/player/t1;->e:Ljava/lang/String;

    .line 7
    iput p8, p0, Lcom/uc/browser/core/shortdrama/player/t1;->f:I

    const/4 p1, 0x1

    .line 8
    invoke-static {p4, p1}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    move-result p2

    iput p2, p0, Lcom/uc/browser/core/shortdrama/player/t1;->g:I

    .line 9
    iput p1, p0, Lcom/uc/browser/core/shortdrama/player/t1;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    move-wide v0, p2

    :goto_0
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, p4

    :goto_1
    and-int/lit8 v3, p9, 0x8

    .line 10
    const-string v4, ""

    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object v3, p5

    :goto_2
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_3

    move-object v5, v4

    goto :goto_3

    :cond_3
    move-object v5, p6

    :goto_3
    and-int/lit8 v6, p9, 0x20

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    move-object v4, p7

    :goto_4
    and-int/lit8 v6, p9, 0x40

    if-eqz v6, :cond_5

    const/4 v6, 0x0

    move/from16 p10, v6

    :goto_5
    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move p6, v2

    move-object p7, v3

    move-object/from16 p9, v4

    move-object p8, v5

    goto :goto_6

    :cond_5
    move/from16 p10, p8

    goto :goto_5

    :goto_6
    invoke-direct/range {p2 .. p10}, Lcom/uc/browser/core/shortdrama/player/t1;-><init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic b(Lcom/uc/browser/core/shortdrama/player/t1;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/collections/q0;->emptyMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/uc/browser/core/shortdrama/player/t1;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static f(Lcom/uc/browser/core/shortdrama/player/t1;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/collections/q0;->emptyMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "name"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "extras"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "exposure"

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1, v0}, Lcom/uc/browser/core/shortdrama/player/t1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "extras"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "click"

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/uc/browser/core/shortdrama/player/t1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/HashMap;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/uc/browser/core/shortdrama/player/t1;->h:Lcom/uc/browser/core/shortdrama/player/r1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-wide v5, v3, Lcom/uc/browser/core/shortdrama/player/r1;->a:J

    .line 13
    .line 14
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v5, v0, Lcom/uc/browser/core/shortdrama/player/t1;->b:J

    .line 20
    .line 21
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    cmp-long v5, v5, v8

    .line 30
    .line 31
    if-lez v5, :cond_1

    .line 32
    .line 33
    move-object v5, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v5, v4

    .line 36
    :goto_0
    if-nez v3, :cond_2

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    iget v6, v0, Lcom/uc/browser/core/shortdrama/player/t1;->g:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget v6, v0, Lcom/uc/browser/core/shortdrama/player/t1;->i:I

    .line 44
    .line 45
    :goto_1
    const-string v7, "entry"

    .line 46
    .line 47
    iget-object v8, v0, Lcom/uc/browser/core/shortdrama/player/t1;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const-string v7, "page"

    .line 54
    .line 55
    const-string v8, "page_ucbrowser_short_drama_player"

    .line 56
    .line 57
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    const-string v7, "page_h5"

    .line 62
    .line 63
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    const-string v7, "spma"

    .line 68
    .line 69
    const-string v8, "short_drama"

    .line 70
    .line 71
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const-string v7, "spmb"

    .line 76
    .line 77
    const-string v13, "short_drama_player"

    .line 78
    .line 79
    invoke-static {v7, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    new-instance v7, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v14, "short_drama.short_drama_player."

    .line 86
    .line 87
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v14, "."

    .line 94
    .line 95
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const-string v14, "spm"

    .line 106
    .line 107
    invoke-static {v14, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    const-string v7, "ev_ct"

    .line 112
    .line 113
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    const-string v7, "ev_sub"

    .line 118
    .line 119
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    const-string v7, "c"

    .line 124
    .line 125
    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    const-string v1, "d"

    .line 130
    .line 131
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v18

    .line 135
    const-string v1, "player_impl"

    .line 136
    .line 137
    const-string v2, "native"

    .line 138
    .line 139
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v19

    .line 143
    const-string v1, "player_engine"

    .line 144
    .line 145
    const-string v2, "apollo"

    .line 146
    .line 147
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 148
    .line 149
    .line 150
    move-result-object v20

    .line 151
    const-string v1, "protocol_version"

    .line 152
    .line 153
    const-string v2, "1"

    .line 154
    .line 155
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 156
    .line 157
    .line 158
    move-result-object v21

    .line 159
    iget-boolean v1, v0, Lcom/uc/browser/core/shortdrama/player/t1;->j:Z

    .line 160
    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    const-string v2, "0"

    .line 165
    .line 166
    :goto_2
    const-string v1, "favorite_status"

    .line 167
    .line 168
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object v22

    .line 172
    if-eqz v5, :cond_4

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    goto :goto_3

    .line 179
    :cond_4
    move-object v1, v4

    .line 180
    :goto_3
    const-string v2, ""

    .line 181
    .line 182
    if-nez v1, :cond_5

    .line 183
    .line 184
    move-object v1, v2

    .line 185
    :cond_5
    const-string v5, "drama_id"

    .line 186
    .line 187
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object v23

    .line 191
    const-string v1, "tab_type"

    .line 192
    .line 193
    iget-object v5, v0, Lcom/uc/browser/core/shortdrama/player/t1;->d:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196
    .line 197
    .line 198
    move-result-object v24

    .line 199
    const-string v1, "ranking_type"

    .line 200
    .line 201
    iget-object v5, v0, Lcom/uc/browser/core/shortdrama/player/t1;->e:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 204
    .line 205
    .line 206
    move-result-object v25

    .line 207
    iget v1, v0, Lcom/uc/browser/core/shortdrama/player/t1;->f:I

    .line 208
    .line 209
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-lez v1, :cond_6

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_6
    move-object v5, v4

    .line 217
    :goto_4
    if-eqz v5, :cond_7

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    goto :goto_5

    .line 224
    :cond_7
    move-object v1, v4

    .line 225
    :goto_5
    if-nez v1, :cond_8

    .line 226
    .line 227
    move-object v1, v2

    .line 228
    :cond_8
    const-string v5, "rank"

    .line 229
    .line 230
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 231
    .line 232
    .line 233
    move-result-object v26

    .line 234
    if-eqz v3, :cond_9

    .line 235
    .line 236
    iget-object v1, v3, Lcom/uc/browser/core/shortdrama/player/r1;->b:Ljava/lang/String;

    .line 237
    .line 238
    if-nez v1, :cond_b

    .line 239
    .line 240
    :cond_9
    if-eqz p3, :cond_a

    .line 241
    .line 242
    iget-object v1, v0, Lcom/uc/browser/core/shortdrama/player/t1;->c:Ljava/lang/String;

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_a
    move-object v1, v4

    .line 246
    :cond_b
    :goto_6
    if-nez v1, :cond_c

    .line 247
    .line 248
    move-object v1, v2

    .line 249
    :cond_c
    const-string v5, "drama_title"

    .line 250
    .line 251
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 252
    .line 253
    .line 254
    move-result-object v27

    .line 255
    if-eqz v3, :cond_d

    .line 256
    .line 257
    iget-object v1, v3, Lcom/uc/browser/core/shortdrama/player/r1;->j:Ljava/util/List;

    .line 258
    .line 259
    if-eqz v1, :cond_d

    .line 260
    .line 261
    move-object/from16 v28, v1

    .line 262
    .line 263
    check-cast v28, Ljava/lang/Iterable;

    .line 264
    .line 265
    const/16 v32, 0x0

    .line 266
    .line 267
    const/16 v33, 0x3e

    .line 268
    .line 269
    const-string v29, ","

    .line 270
    .line 271
    const/16 v30, 0x0

    .line 272
    .line 273
    const/16 v31, 0x0

    .line 274
    .line 275
    invoke-static/range {v28 .. v33}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    goto :goto_7

    .line 280
    :cond_d
    move-object v1, v4

    .line 281
    :goto_7
    if-nez v1, :cond_e

    .line 282
    .line 283
    move-object v1, v2

    .line 284
    :cond_e
    const-string v5, "drama_plot"

    .line 285
    .line 286
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 287
    .line 288
    .line 289
    move-result-object v28

    .line 290
    const-string v1, "episode_num"

    .line 291
    .line 292
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 297
    .line 298
    .line 299
    move-result-object v29

    .line 300
    if-eqz v3, :cond_f

    .line 301
    .line 302
    iget v1, v3, Lcom/uc/browser/core/shortdrama/player/r1;->g:I

    .line 303
    .line 304
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    goto :goto_8

    .line 313
    :cond_f
    move-object v1, v4

    .line 314
    :goto_8
    if-nez v1, :cond_10

    .line 315
    .line 316
    move-object v1, v2

    .line 317
    :cond_10
    const-string v5, "episodes_total"

    .line 318
    .line 319
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 320
    .line 321
    .line 322
    move-result-object v30

    .line 323
    if-eqz v3, :cond_11

    .line 324
    .line 325
    iget-object v1, v3, Lcom/uc/browser/core/shortdrama/player/r1;->k:Ljava/util/List;

    .line 326
    .line 327
    if-eqz v1, :cond_11

    .line 328
    .line 329
    move-object/from16 v31, v1

    .line 330
    .line 331
    check-cast v31, Ljava/lang/Iterable;

    .line 332
    .line 333
    const/16 v35, 0x0

    .line 334
    .line 335
    const/16 v36, 0x3e

    .line 336
    .line 337
    const-string v32, ","

    .line 338
    .line 339
    const/16 v33, 0x0

    .line 340
    .line 341
    const/16 v34, 0x0

    .line 342
    .line 343
    invoke-static/range {v31 .. v36}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    goto :goto_9

    .line 348
    :cond_11
    move-object v1, v4

    .line 349
    :goto_9
    if-nez v1, :cond_12

    .line 350
    .line 351
    move-object v1, v2

    .line 352
    :cond_12
    const-string v5, "tags"

    .line 353
    .line 354
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 355
    .line 356
    .line 357
    move-result-object v31

    .line 358
    if-eqz v3, :cond_13

    .line 359
    .line 360
    iget-object v4, v3, Lcom/uc/browser/core/shortdrama/player/r1;->l:Ljava/lang/String;

    .line 361
    .line 362
    :cond_13
    if-nez v4, :cond_14

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_14
    move-object v2, v4

    .line 366
    :goto_a
    const-string v1, "channel"

    .line 367
    .line 368
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 369
    .line 370
    .line 371
    move-result-object v32

    .line 372
    filled-new-array/range {v9 .. v32}, [Lkotlin/Pair;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v1}, Lkotlin/collections/q0;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    return-object v1
.end method

.method public final d(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "extras"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "custom"

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/uc/browser/core/shortdrama/player/t1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/t1;->l:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v1, "click"

    .line 10
    .line 11
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v1, "2101"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, "exposure"

    .line 21
    .line 22
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string v1, "2201"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v1, "19999"

    .line 32
    .line 33
    :goto_0
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v3, v2

    .line 44
    :goto_1
    const-string v4, ""

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    move-object v3, v4

    .line 49
    :cond_3
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    move-object v0, v2

    .line 59
    :goto_2
    if-nez v0, :cond_5

    .line 60
    .line 61
    move-object v0, v4

    .line 62
    :cond_5
    const-string v5, "short_drama"

    .line 63
    .line 64
    const-string v6, "ev_ct"

    .line 65
    .line 66
    const-string v7, "ev_ac"

    .line 67
    .line 68
    invoke-static {v7, p1, v6, v5}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string v6, "event_type"

    .line 73
    .line 74
    invoke-virtual {v5, v6, p2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-virtual {p0, v3, v0, p2}, Lcom/uc/browser/core/shortdrama/player/t1;->c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/HashMap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_6

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/util/Map$Entry;

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v5, v6, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/t1;->k:Ljava/util/Set;

    .line 119
    .line 120
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    const-string v0, "event_id"

    .line 127
    .line 128
    invoke-virtual {v5, v0, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "arg1"

    .line 132
    .line 133
    invoke-virtual {v5, v0, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-eqz p3, :cond_a

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    check-cast p3, Ljava/util/Map$Entry;

    .line 155
    .line 156
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    if-eqz p3, :cond_8

    .line 167
    .line 168
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    goto :goto_5

    .line 173
    :cond_8
    move-object p3, v2

    .line 174
    :goto_5
    if-nez p3, :cond_9

    .line 175
    .line 176
    move-object p3, v4

    .line 177
    :cond_9
    invoke-virtual {v5, v0, p3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_a
    const-string p1, "nbusi"

    .line 182
    .line 183
    new-array p2, p2, [Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {p1, v5, p2}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method
